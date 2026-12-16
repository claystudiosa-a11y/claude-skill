import React from 'react';
import {registerRoot, Composition, AbsoluteFill, useCurrentFrame} from 'remotion';
import {gsap} from 'gsap';
import {easeOut} from 'motion';
import {Vector2} from 'three';

function Check() {
  const frame = useCurrentFrame();
  const t = gsap.parseEase('power3.out')(Math.min(1, frame / 28));
  const point = new Vector2(0, 50).lerp(new Vector2(0, 0), t);
  return <AbsoluteFill style={{background:'#142c29',color:'#f4eedc',justifyContent:'center',alignItems:'center'}}>
    <div style={{font:'bold 94px sans-serif',letterSpacing:-5,transform:`translateY(${point.y}px)`,opacity:t}}>
      Motion<span style={{color:'#ec8650',opacity:easeOut(Math.min(1,frame/35))}}>.</span>
    </div>
  </AbsoluteFill>;
}
const Root = () => <Composition id="MotionCheck" component={Check} durationInFrames={48} fps={24} width={640} height={360}/>;
registerRoot(Root);
