<Qucs Schematic 25.2.0>
<Properties>
  <View=89,11,1036,628,1.18151,20,1>
  <Grid=10,10,1>
  <DataSet=ldo_lc_filter_sim.dat>
  <DataDisplay=ldo_lc_filter_sim.dpl>
  <OpenDisplay=0>
  <Script=ldo_lc_filter_sim.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Title>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <VProbe Pr1 1 680 370 -16 28 0 3>
  <GND * 1 430 460 0 0 0 0>
  <C C1 1 430 390 17 -26 0 1 "100 uF" 1 "" 0 "neutral" 0>
  <.AC AC1 1 380 130 0 31 0 0 "lin" 1 "1 Hz" 1 "10 kHz" 1 "200" 1 "no" 0>
  <Vac V1 1 170 340 18 -26 0 1 "1 V" 1 "1 kHz" 0 "0" 0 "0" 0 "0" 0 "0" 0>
  <C C2 1 570 390 17 -26 0 1 "11 uF" 1 "" 0 "neutral" 0>
  <L L1 1 330 280 -26 10 0 0 "100 uH" 1 "" 0>
  <R R1 1 430 330 15 -26 0 1 "1 Ohm" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
</Components>
<Wires>
  <170 280 300 280 "" 0 0 0 "">
  <170 280 170 310 "" 0 0 0 "">
  <360 280 430 280 "" 0 0 0 "">
  <430 280 430 300 "" 0 0 0 "">
  <430 280 570 280 "" 0 0 0 "">
  <570 280 570 360 "" 0 0 0 "">
  <430 460 570 460 "" 0 0 0 "">
  <170 370 170 460 "" 0 0 0 "">
  <170 460 430 460 "" 0 0 0 "">
  <430 420 430 460 "" 0 0 0 "">
  <570 360 660 360 "" 0 0 0 "">
  <570 450 570 460 "" 0 0 0 "">
  <570 450 660 450 "" 0 0 0 "">
  <660 450 660 380 "" 0 0 0 "">
  <570 420 570 450 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 640 190 240 160 3 #c0c0c0 1 00 1 0 2000 10000 1 -0.104097 1 1.42421 1 -1 1 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/ac.v(pr1)" #0000ff 0 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
</Paintings>
