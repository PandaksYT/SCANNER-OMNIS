local IL0IOljO=(getfenv and getfenv(1)) or _ENV or _G
local IO0lIO1ooOol1,IL0L01=string.byte,string.char
local function iIjoLloII1o(L0LOLLLL,LoOil1o)
local lLIiOjoLo1=""
local Lio1jo11O=#LoOil1o
for Ilji1O00Lo=1,#L0LOLLLL do lLIiOjoLo1=lLIiOjoLo1..IL0L01((IO0lIO1ooOol1(L0LOLLLL,Ilji1O00Lo)-IO0lIO1ooOol1(LoOil1o,(Ilji1O00Lo-1)%Lio1jo11O+1))%256) end
return lLIiOjoLo1
end
local IjOlOj=IL0IOljO[iIjoLloII1o("^\181-5N\196","\235P\193\208")]
local lj0oLiLLLo1=IL0IOljO[iIjoLloII1o("\163W\139\243\247\237","0\227\025\138\137\134X")][iIjoLloII1o("\214\205\253","cX\155\162")]
local ll0Lioo=IL0IOljO[iIjoLloII1o("<.\150\011\131","\200\2054\159\030v\"")][iIjoLloII1o("<\r\252mgC","\217\158\142\n\006\207\029")]
local Lj0LjLIL0=IL0IOljO[iIjoLloII1o("\207\238`\014","b\141\236\166!")][iIjoLloII1o("\174\159\233\140\197","H3z\029SI\018")]
local l1L1jol=IL0IOljO[iIjoLloII1o("\230\167\215\194\017'\215\170","r8iM\164\197")]
local jL0I1jl1jj0L10=IL0IOljO[iIjoLloII1o("\017A\2449\014","\172\207\130\202\156\193")]
local lj0o01=IL0IOljO[iIjoLloII1o("\227\213f\212","o\\\246")]
local jolIljI1=IL0IOljO[iIjoLloII1o("R_:\179\178D:_[(\178\178","\235\250\198FM\208\217")]
local IO1ilOOL1=IL0IOljO[iIjoLloII1o("\222?\172Q\209R","l\2225\234")]
local joLojllooij1II=IL0IOljO[iIjoLloII1o("\240I\149\147","\130\228\029\031{")]
local IliLI1jjOLiL,i1ji11L,IlLjiilIio,I0LIjOli0=iIjoLloII1o("1\130\196)\134","\189!b"),iIjoLloII1o("n7\181\168|+\182\179","\008\194GE"),iIjoLloII1o("\002+~\021\202\021","\163\204\021\161e"),iIjoLloII1o("\143\245\189\191\156\002","0\150Z^")
local ijjL01LIjOiO=l1L1jol("4281")*7+IjOlOj("#",0,0,0)*28+IO0lIO1ooOol1(")")+(IL0L01(73,81)=="IQ" and 5718 or 18)
local iooIOoIo01Lii=IL0IOljO[iIjoLloII1o("\151\240+\006\136","#\143\201\154")][iIjoLloII1o("\244\n\019\006","\132\169\176\155[D\254")] or function(...) return {n=IjOlOj("#",...),...} end
local IjL10ll0I=IL0IOljO[iIjoLloII1o("\195\171\200)\162","OJf\189=8")][iIjoLloII1o("\219~\237I\201{","f\016}\232")] or IL0IOljO[iIjoLloII1o("\222\206\134\168*\212","i`\022G\199")]
local lloO0iO="wA9SIbP20nZsgE/jczLMWpumH1hOCKd3t+X7Y5TxryqJBkolvNDG8R6Ua4VifeFQ"
local function Lo1Ijio(ljjOlOIiLiI)
local ILI10ioo={}
for l1o1o101l=1,64 do ILI10ioo[IO0lIO1ooOol1(lloO0iO,l1o1o101l)]=l1o1o101l-1 end
local IOl0o0oI1Ijo,ijjOlL1LLLi,l1oOOl,Lj1OL0o={},0,0,0
for l1o1o101l=1,#ljjOlOIiLiI do
local jILoji1L=ILI10ioo[IO0lIO1ooOol1(ljjOlOIiLiI,l1o1o101l)]
if jILoji1L then
ijjOlL1LLLi=ijjOlL1LLLi*64+jILoji1L
l1oOOl=l1oOOl+6
if l1oOOl>=8 then l1oOOl=l1oOOl-8 Lj1OL0o=Lj1OL0o+1 IOl0o0oI1Ijo[Lj1OL0o]=IL0L01(Lj0LjLIL0(ijjOlL1LLLi/(2^l1oOOl))%256) ijjOlL1LLLi=ijjOlL1LLLi%(2^l1oOOl) end
end
end
return ll0Lioo(IOl0o0oI1Ijo)
end
local LIj0II0oil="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"
local IjIil0ij=Lo1Ijio(LIj0II0oil)
LIj0II0oil=nil
if #IjIil0ij~=5559 then jL0I1jl1jj0L10("VM integrity check failed",0) end
local function ii00Lo11loIOLL()
local jIljljL01jI=(3314382533)+ijjL01LIjOiO
local jL01j1O=200
local L0jL0ojllj0Ij=0
return function()
L0jL0ojllj0Ij=L0jL0ojllj0Ij+1
jIljljL01jI=(jIljljL01jI*27561+308877773)%4294967296
local l0OolOj0j=IO0lIO1ooOol1(IjIil0ij,L0jL0ojllj0Ij)
local jlIl0O=(Lj0LjLIL0(jIljljL01jI/65536)+jL01j1O+(L0jL0ojllj0Ij-1)*18)%256
local IjiIi1iij0=(l0OolOj0j-jlIl0O)%256
jL01j1O=(jL01j1O*53+l0OolOj0j+1)%251
return IjiIi1iij0
end
end
local llLO1ioji0=ii00Lo11loIOLL()
local lLL1LjooijIio,LI0oj0I=1,0
for i00i0oi=1,#IjIil0ij do
local IjiIi1iij0=llLO1ioji0()
lLL1LjooijIio=(lLL1LjooijIio*257+IjiIi1iij0+1)%4294967291
LI0oj0I=(LI0oj0I*65599+IjiIi1iij0+1)%4294967279
end
if lLL1LjooijIio~=153765841 or LI0oj0I~=3613747095 then jL0I1jl1jj0L10("VM integrity check failed",0) end
llLO1ioji0=ii00Lo11loIOLL()
local L0jL0ojllj0Ij=1
local function I1I0j0jL(i00i0oi)
if i00i0oi<0 or L0jL0ojllj0Ij+i00i0oi-1>#IjIil0ij then jL0I1jl1jj0L10("VM payload is truncated",0) end
end
local function j1iILIljijjj1l()
I1I0j0jL(1)
local i00i0oi=llLO1ioji0()
L0jL0ojllj0Ij=L0jL0ojllj0Ij+1
return i00i0oi
end
local function l0LlOl0o()
I1I0j0jL(2)
local i00i0oi=llLO1ioji0()
local IjiIi1iij0=llLO1ioji0()
L0jL0ojllj0Ij=L0jL0ojllj0Ij+2
return i00i0oi+IjiIi1iij0*256
end
local function lI0L1O010O()
I1I0j0jL(4)
local i00i0oi=llLO1ioji0()
local IjiIi1iij0=llLO1ioji0()
local l0OolOj0j=llLO1ioji0()
local l0I0jIiIoiL1I=llLO1ioji0()
L0jL0ojllj0Ij=L0jL0ojllj0Ij+4
return i00i0oi+IjiIi1iij0*256+l0OolOj0j*65536+l0I0jIiIoiL1I*16777216
end
local function LO01lOOoIo()
local i00i0oi=lI0L1O010O()
I1I0j0jL(i00i0oi)
local IjiIi1iij0={}
for l0OolOj0j=1,i00i0oi do IjiIi1iij0[l0OolOj0j]=IL0L01(llLO1ioji0()) end
L0jL0ojllj0Ij=L0jL0ojllj0Ij+i00i0oi
return ll0Lioo(IjiIi1iij0)
end
local function jiLOIl()
local i00i0oi=j1iILIljijjj1l()
local IjiIi1iij0=LO01lOOoIo()
if i00i0oi==0 then return l1L1jol(IjiIi1iij0)
elseif i00i0oi==1 then return IjiIi1iij0
elseif i00i0oi==2 then return 1/0
elseif i00i0oi==3 then return -1/0
else return 0/0 end
end
local function joiIjiioOIl1()
local ljjooII={}
return function(i1oIjL,IoI1jjOiooL)
if IoI1jjOiooL~=nil then
ljjooII[i1oIjL]=(IoI1jjOiooL+(i1oIjL[8]%65536)*29396+(ijjL01LIjOiO%65536))%65536
else
return (ljjooII[i1oIjL]-(i1oIjL[8]%65536)*29396-(ijjL01LIjOiO%65536))%65536
end
end
end
local l00LOj0=joiIjiioOIl1()
local function LlIioL0ooO1(llio0OojlliO)
if llio0OojlliO>200 then jL0I1jl1jj0L10("VM function nesting limit exceeded",0) end
local L1L01IOLlOLll=j1iILIljijjj1l()
local i00i0oi=j1iILIljijjj1l()
if i00i0oi>1 then jL0I1jl1jj0L10("VM invalid function flags",0) end
local ij1jiooO=lI0L1O010O()
local Li1LIO=ij1jiooO%65536
local IjiIi1iij0=l0LlOl0o()
local jiLi1IL={}
for l0OolOj0j=1,IjiIi1iij0 do local l1il0j0ILi0o1=l0LlOl0o() jiLi1IL[l0OolOj0j]={l1il0j0ILi0o1,LO01lOOoIo()} end
local l0I0jIiIoiL1I=lI0L1O010O()
I1I0j0jL(l0I0jIiIoiL1I*12)
local joiLoo1O={}
for l0OolOj0j=1,l0I0jIiIoiL1I do
joiLoo1O[l0OolOj0j]={l0LlOl0o(),l0LlOl0o(),lI0L1O010O(),lI0L1O010O()}
for iLOOj0j0O0ilIj=1,4 do Li1LIO=(Li1LIO*131+joiLoo1O[l0OolOj0j][iLOOj0j0O0ilIj]%65536+iLOOj0j0O0ilIj)%65536 end
end
local L0jL0ojllj0Ij=l0LlOl0o()
local jiO0j01lOil1={}
for l0OolOj0j=1,L0jL0ojllj0Ij do jiO0j01lOil1[l0OolOj0j]=LlIioL0ooO1(llio0OojlliO+1) end
local lIjioiL00=l0LlOl0o()
local ioIIoi={}
for l0OolOj0j=1,lIjioiL00 do ioIIoi[l0OolOj0j]={j1iILIljijjj1l(),l0LlOl0o()} end
local i1oIjL={L1L01IOLlOLll,i00i0oi,joiLoo1O,jiLi1IL,jiO0j01lOil1,ioIIoi,{},ij1jiooO}
l00LOj0(i1oIjL,(ijjL01LIjOiO+30721+Li1LIO)%65536)
return i1oIjL
end
local function I0lLLIj0O0(IoiiOl,lijiLii1jljOL,l1il0j0ILi0o1,IoI1jjOiooL)
if lijiLii1jljOL[l1il0j0ILi0o1]~=nil then return lijiLii1jljOL[l1il0j0ILi0o1] end
local ljjOlOIiLiI=IoiiOl[l1il0j0ILi0o1]
local ILI10ioo=ljjOlOIiLiI[1]
local l1o1o101l=ljjOlOIiLiI[2]
local IOl0o0oI1Ijo=(IoI1jjOiooL+ILI10ioo*251+1)%65536
local ijjOlL1LLLi={}
for l1oOOl=1,#l1o1o101l do
IOl0o0oI1Ijo=(IOl0o0oI1Ijo*40503+12345)%65536
ijjOlL1LLLi[l1oOOl]=IL0L01((IO0lIO1ooOol1(l1o1o101l,l1oOOl)-Lj0LjLIL0(IOl0o0oI1Ijo/256)%256-l1oOOl*(IoI1jjOiooL%256))%256)
end
local Lj1OL0o=ll0Lioo(ijjOlL1LLLi)
if #Lj1OL0o<5 then jL0I1jl1jj0L10("VM invalid constant",0) end
local jILoji1L=IO0lIO1ooOol1(Lj1OL0o,1)
local ioiLLo01I1=IO0lIO1ooOol1(Lj1OL0o,2)+IO0lIO1ooOol1(Lj1OL0o,3)*256+IO0lIO1ooOol1(Lj1OL0o,4)*65536+IO0lIO1ooOol1(Lj1OL0o,5)*16777216
if ioiLLo01I1~=#Lj1OL0o-5 or jILoji1L>4 then jL0I1jl1jj0L10("VM invalid constant",0) end
local III1I1jOOIOoO0=lj0oLiLLLo1(Lj1OL0o,6,5+ioiLLo01I1)
local jl00I10OOlI
if jILoji1L==0 then jl00I10OOlI=l1L1jol(III1I1jOOIOoO0) elseif jILoji1L==1 then jl00I10OOlI=III1I1jOOIOoO0 elseif jILoji1L==2 then jl00I10OOlI=1/0 elseif jILoji1L==3 then jl00I10OOlI=-1/0 else jl00I10OOlI=0/0 end
lijiLii1jljOL[l1il0j0ILi0o1]=jl00I10OOlI
return jl00I10OOlI
end
local li0jjiLLj1joLj={}
local lLiilI=l0LlOl0o()
for LLli1jooioIj=1,lLiilI do local i00i0oi=l0LlOl0o() local IjiIi1iij0=l0LlOl0o() li0jjiLLj1joLj[i00i0oi]=IjiIi1iij0 end
local I0ILIo1il11iOO=LlIioL0ooO1(0)
if L0jL0ojllj0Ij~=#IjIil0ij+1 then jL0I1jl1jj0L10("VM trailing payload data",0) end
IjIil0ij=nil
llLO1ioji0=nil
local i1oIILiIij
local function jl0iljLooO10o(I0ILIo1il11iOO,ioIIoi)
return function(...) return i1oIILiIij(I0ILIo1il11iOO,ioIIoi,iooIOoIo01Lii(...)) end
end
i1oIILiIij=function(I0ILIo1il11iOO,ioIIoi,joIjj0)
local ijLIooIlII={}
local ilIOj0=0
local L1L01IOLlOLll=I0ILIo1il11iOO[1]
local IlIliIoj1oi11=joIjj0.n
for i00i0oi=1,L1L01IOLlOLll do ijLIooIlII[i00i0oi-1]=joIjj0[i00i0oi] end
local lojlIj,ioOO110Lo={},0
if I0ILIo1il11iOO[2]==1 then ioOO110Lo=IlIliIoj1oi11-L1L01IOLlOLll; if ioOO110Lo<0 then ioOO110Lo=0 end; for i00i0oi=1,ioOO110Lo do lojlIj[i00i0oi]=joIjj0[L1L01IOLlOLll+i00i0oi] end end
local joiLoo1O,jiLi1IL,jiO0j01lOil1=I0ILIo1il11iOO[3],I0ILIo1il11iOO[4],I0ILIo1il11iOO[5]
local lI1iL1jj00IO=I0ILIo1il11iOO[7]
local LOl1oI0i1o=1
local lIjioiL00=0
while true do
local ilO10L=joiLoo1O[LOl1oI0i1o]
if ilO10L==nil then jL0I1jl1jj0L10("VM invalid instruction address",0) end
local iiLiOOOO1j11Li=(I0ILIo1il11iOO[8]+LOl1oI0i1o*65599)%4294967296
LOl1oI0i1o=LOl1oI0i1o+1
iiLiOOOO1j11Li=(iiLiOOOO1j11Li*1664525+1013904223)%4294967296
local lIOILo1IijLl=(ilO10L[2]-iiLiOOOO1j11Li)%65536
iiLiOOOO1j11Li=(iiLiOOOO1j11Li*1664525+1013904223)%4294967296
local i00i0oi=(ilO10L[1]-iiLiOOOO1j11Li)%65536
iiLiOOOO1j11Li=(iiLiOOOO1j11Li*1664525+1013904223)%4294967296
local IjiIi1iij0=(ilO10L[4]-iiLiOOOO1j11Li)%4294967296
iiLiOOOO1j11Li=(iiLiOOOO1j11Li*1664525+1013904223)%4294967296
local l0OolOj0j=(ilO10L[3]-iiLiOOOO1j11Li)%4294967296
local l0I0jIiIoiL1I=li0jjiLLj1joLj[lIOILo1IijLl]
if (LOl1oI0i1o*LOl1oI0i1o+LOl1oI0i1o)%2~=0 then ilIOj0=ilIOj0+3 end
if (LOl1oI0i1o*LOl1oI0i1o*LOl1oI0i1o-LOl1oI0i1o)%6~=0 then ilIOj0=ilIOj0+1 end
if (LOl1oI0i1o%2)*(LOl1oI0i1o%2)-(LOl1oI0i1o%2)~=0 then ilIOj0=ilIOj0+8 end
if (l0I0jIiIoiL1I*l0I0jIiIoiL1I+l0I0jIiIoiL1I)%2==1 then ilIOj0=ilIOj0-5 end
if l0I0jIiIoiL1I==17 then
local ljjOlOIiLiI,ILI10ioo=ijLIooIlII[IjiIi1iij0],ijLIooIlII[l0OolOj0j];ijLIooIlII[i00i0oi]=ljjOlOIiLiI//ILI10ioo
elseif l0I0jIiIoiL1I==34 then
ijLIooIlII[i00i0oi]=ijLIooIlII[IjiIi1iij0]*ijLIooIlII[l0OolOj0j]
elseif l0I0jIiIoiL1I==9 then
local ljjOlOIiLiI,ILI10ioo=ijLIooIlII[IjiIi1iij0],ijLIooIlII[l0OolOj0j];ijLIooIlII[i00i0oi]=ljjOlOIiLiI..ILI10ioo
elseif l0I0jIiIoiL1I==25 then
ijLIooIlII[i00i0oi]=(ijLIooIlII[IjiIi1iij0]~=ijLIooIlII[l0OolOj0j])
elseif l0I0jIiIoiL1I==29 then
ijLIooIlII[i00i0oi]=ijLIooIlII[IjiIi1iij0]%ijLIooIlII[l0OolOj0j]
elseif l0I0jIiIoiL1I==31 then
local ILI10ioo=ijLIooIlII[i00i0oi]
local Lj1OL0o=ijLIooIlII[i00i0oi+1]
local jILoji1L=ijLIooIlII[i00i0oi+2]
local ijjOlL1LLLi=iooIOoIo01Lii(ILI10ioo(Lj1OL0o,jILoji1L))
local l1oOOl=ijjOlL1LLLi[1]
if l1oOOl~=nil then
ijLIooIlII[i00i0oi+2]=l1oOOl
for ljjOlOIiLiI=1,IjiIi1iij0 do ijLIooIlII[i00i0oi+3+ljjOlOIiLiI-1]=ijjOlL1LLLi[ljjOlOIiLiI] end
LOl1oI0i1o=l0OolOj0j+1
end
elseif l0I0jIiIoiL1I==19 then
ijLIooIlII[i00i0oi]=ijLIooIlII[i00i0oi]+ijLIooIlII[i00i0oi+2]
local ILI10ioo=ijLIooIlII[i00i0oi+2]
local l1o1o101l
if ILI10ioo>0 then l1o1o101l=ijLIooIlII[i00i0oi]<=ijLIooIlII[i00i0oi+1] else l1o1o101l=ijLIooIlII[i00i0oi]>=ijLIooIlII[i00i0oi+1] end
if l1o1o101l then ijLIooIlII[i00i0oi+3]=ijLIooIlII[i00i0oi]; LOl1oI0i1o=IjiIi1iij0+1 end
elseif l0I0jIiIoiL1I==8 then
local ILI10ioo=jiO0j01lOil1[IjiIi1iij0+1]
local IOl0o0oI1Ijo={}
local ijjOlL1LLLi=ILI10ioo[6]
for ljjOlOIiLiI=1,#ijjOlL1LLLi do
local l1oOOl=ijjOlL1LLLi[ljjOlOIiLiI]
if l1oOOl[1]==1 then IOl0o0oI1Ijo[ljjOlOIiLiI]=ijLIooIlII[l1oOOl[2]] else IOl0o0oI1Ijo[ljjOlOIiLiI]=ioIIoi[l1oOOl[2]+1] end
end
ijLIooIlII[i00i0oi]=jl0iljLooO10o(ILI10ioo,IOl0o0oI1Ijo)
elseif l0I0jIiIoiL1I==15 then
ijLIooIlII[i00i0oi]=-ijLIooIlII[IjiIi1iij0]
elseif l0I0jIiIoiL1I==7 then
ijLIooIlII[i00i0oi]={ijLIooIlII[IjiIi1iij0]}
elseif l0I0jIiIoiL1I==4 then
ijLIooIlII[i00i0oi]=not ijLIooIlII[IjiIi1iij0]
elseif l0I0jIiIoiL1I==2 then
if IjiIi1iij0==0 then
for ljjOlOIiLiI=1,ioOO110Lo do ijLIooIlII[i00i0oi+ljjOlOIiLiI-1]=lojlIj[ljjOlOIiLiI] end
lIjioiL00=i00i0oi+ioOO110Lo
else
for ljjOlOIiLiI=1,IjiIi1iij0-1 do ijLIooIlII[i00i0oi+ljjOlOIiLiI-1]=lojlIj[ljjOlOIiLiI] end
end
elseif l0I0jIiIoiL1I==40 then
ijLIooIlII[i00i0oi]=IL0IOljO[I0lLLIj0O0(jiLi1IL,lI1iL1jj00IO,IjiIi1iij0+1,l00LOj0(I0ILIo1il11iOO))]
elseif l0I0jIiIoiL1I==26 then
for ljjOlOIiLiI=i00i0oi,i00i0oi+IjiIi1iij0 do ijLIooIlII[ljjOlOIiLiI]=nil end
elseif l0I0jIiIoiL1I==38 then
local ljjOlOIiLiI=I0lLLIj0O0(jiLi1IL,lI1iL1jj00IO,IjiIi1iij0+1,l00LOj0(I0ILIo1il11iOO));ijLIooIlII[i00i0oi]=ljjOlOIiLiI
elseif l0I0jIiIoiL1I==43 then
local ljjOlOIiLiI,ILI10ioo=ijLIooIlII[IjiIi1iij0],ijLIooIlII[l0OolOj0j];ijLIooIlII[i00i0oi]=ljjOlOIiLiI[ILI10ioo]
elseif l0I0jIiIoiL1I==41 then
local ljjOlOIiLiI,ILI10ioo=ijLIooIlII[IjiIi1iij0],ijLIooIlII[l0OolOj0j];ijLIooIlII[i00i0oi]=(ljjOlOIiLiI>ILI10ioo)
elseif l0I0jIiIoiL1I==42 then
local ljjOlOIiLiI,ILI10ioo=ijLIooIlII[IjiIi1iij0],ijLIooIlII[l0OolOj0j];ijLIooIlII[i00i0oi]=ljjOlOIiLiI/ILI10ioo
elseif l0I0jIiIoiL1I==18 then
local l1o1o101l
if IjiIi1iij0==0 then l1o1o101l=lIjioiL00-i00i0oi-1 else l1o1o101l=IjiIi1iij0 end
local ILI10ioo=ijLIooIlII[i00i0oi]
for ljjOlOIiLiI=1,l1o1o101l do ILI10ioo[l0OolOj0j+ljjOlOIiLiI]=ijLIooIlII[i00i0oi+ljjOlOIiLiI] end
elseif l0I0jIiIoiL1I==39 then
LOl1oI0i1o=IjiIi1iij0+1
elseif l0I0jIiIoiL1I==36 then
ijLIooIlII[i00i0oi]=ijLIooIlII[IjiIi1iij0][1]
elseif l0I0jIiIoiL1I==10 then
ilIOj0=(ilIOj0+IjiIi1iij0)%(l0OolOj0j+1)
elseif l0I0jIiIoiL1I==1 then
local ljjOlOIiLiI,ILI10ioo=ijLIooIlII[IjiIi1iij0],ijLIooIlII[l0OolOj0j];ijLIooIlII[i00i0oi]=(ljjOlOIiLiI<=ILI10ioo)
elseif l0I0jIiIoiL1I==35 then
local ljjOlOIiLiI,ILI10ioo,l1o1o101l=ijLIooIlII[i00i0oi],ijLIooIlII[IjiIi1iij0],ijLIooIlII[l0OolOj0j];ljjOlOIiLiI[ILI10ioo]=l1o1o101l
elseif l0I0jIiIoiL1I==12 then
ijLIooIlII[i00i0oi]=ijLIooIlII[IjiIi1iij0]^ijLIooIlII[l0OolOj0j]
elseif l0I0jIiIoiL1I==33 then
local ljjOlOIiLiI,ILI10ioo=ijLIooIlII[IjiIi1iij0],ijLIooIlII[l0OolOj0j];ijLIooIlII[i00i0oi]=(ljjOlOIiLiI>=ILI10ioo)
elseif l0I0jIiIoiL1I==24 then
ijLIooIlII[IjiIi1iij0][1]=ijLIooIlII[i00i0oi]
elseif l0I0jIiIoiL1I==30 then
local ljjOlOIiLiI,ILI10ioo=ijLIooIlII[IjiIi1iij0],ijLIooIlII[l0OolOj0j];ijLIooIlII[i00i0oi]=ljjOlOIiLiI-ILI10ioo
elseif l0I0jIiIoiL1I==28 then
ijLIooIlII[i00i0oi]={}
elseif l0I0jIiIoiL1I==3 then
ijLIooIlII[i00i0oi]=ijLIooIlII[IjiIi1iij0]+ijLIooIlII[l0OolOj0j]
elseif l0I0jIiIoiL1I==16 then
ijLIooIlII[i00i0oi]=ioIIoi[IjiIi1iij0+1][1]
elseif l0I0jIiIoiL1I==27 then
IL0IOljO[I0lLLIj0O0(jiLi1IL,lI1iL1jj00IO,IjiIi1iij0+1,l00LOj0(I0ILIo1il11iOO))]=ijLIooIlII[i00i0oi]
elseif l0I0jIiIoiL1I==32 then
ijLIooIlII[i00i0oi]=#ijLIooIlII[IjiIi1iij0]
elseif l0I0jIiIoiL1I==5 then
ioIIoi[IjiIi1iij0+1][1]=ijLIooIlII[i00i0oi]
elseif l0I0jIiIoiL1I==11 then
local ILI10ioo=ijLIooIlII[i00i0oi]
local l1o1o101l
if IjiIi1iij0==0 then l1o1o101l=lIjioiL00-i00i0oi-1 else l1o1o101l=IjiIi1iij0-1 end
local IOl0o0oI1Ijo={}
for ljjOlOIiLiI=1,l1o1o101l do IOl0o0oI1Ijo[ljjOlOIiLiI]=ijLIooIlII[i00i0oi+ljjOlOIiLiI] end
local ijjOlL1LLLi=iooIOoIo01Lii(ILI10ioo(IjL10ll0I(IOl0o0oI1Ijo,1,l1o1o101l)))
if l0OolOj0j==0 then
local l1oOOl=ijjOlL1LLLi.n
for ljjOlOIiLiI=1,l1oOOl do ijLIooIlII[i00i0oi+ljjOlOIiLiI-1]=ijjOlL1LLLi[ljjOlOIiLiI] end
lIjioiL00=i00i0oi+l1oOOl
else
for ljjOlOIiLiI=1,l0OolOj0j-1 do ijLIooIlII[i00i0oi+ljjOlOIiLiI-1]=ijjOlL1LLLi[ljjOlOIiLiI] end
end
elseif l0I0jIiIoiL1I==44 then
ijLIooIlII[i00i0oi]=(IjiIi1iij0~=0)
elseif l0I0jIiIoiL1I==21 then
if (not not ijLIooIlII[i00i0oi])==(IjiIi1iij0~=0) then LOl1oI0i1o=l0OolOj0j+1 end
elseif l0I0jIiIoiL1I==13 then
ijLIooIlII[i00i0oi+1]=ijLIooIlII[IjiIi1iij0]; ijLIooIlII[i00i0oi]=ijLIooIlII[IjiIi1iij0][ijLIooIlII[l0OolOj0j]]
elseif l0I0jIiIoiL1I==20 then
ijLIooIlII[i00i0oi]=(ijLIooIlII[IjiIi1iij0]<ijLIooIlII[l0OolOj0j])
elseif l0I0jIiIoiL1I==37 then
ijLIooIlII[i00i0oi]=ijLIooIlII[IjiIi1iij0]
elseif l0I0jIiIoiL1I==23 then
local ljjOlOIiLiI,ILI10ioo=ijLIooIlII[IjiIi1iij0],ijLIooIlII[l0OolOj0j];ijLIooIlII[i00i0oi]=(ljjOlOIiLiI==ILI10ioo)
elseif l0I0jIiIoiL1I==6 then
local l1o1o101l
if IjiIi1iij0==0 then l1o1o101l=lIjioiL00-i00i0oi else l1o1o101l=IjiIi1iij0-1 end
local IOl0o0oI1Ijo={}
for ljjOlOIiLiI=1,l1o1o101l do IOl0o0oI1Ijo[ljjOlOIiLiI]=ijLIooIlII[i00i0oi+ljjOlOIiLiI-1] end
return IjL10ll0I(IOl0o0oI1Ijo,1,l1o1o101l)
elseif l0I0jIiIoiL1I==14 then
for ljjOlOIiLiI=i00i0oi,i00i0oi+2 do
ijLIooIlII[ljjOlOIiLiI]=l1L1jol(ijLIooIlII[ljjOlOIiLiI])
if ijLIooIlII[ljjOlOIiLiI]==nil then jL0I1jl1jj0L10("Numeric for bounds and step must be numbers",0) end
end
local ILI10ioo=ijLIooIlII[i00i0oi+2]
local l1o1o101l
if ILI10ioo>0 then l1o1o101l=ijLIooIlII[i00i0oi]<=ijLIooIlII[i00i0oi+1] else l1o1o101l=ijLIooIlII[i00i0oi]>=ijLIooIlII[i00i0oi+1] end
if l1o1o101l then ijLIooIlII[i00i0oi+3]=ijLIooIlII[i00i0oi] else LOl1oI0i1o=IjiIi1iij0+1 end
elseif l0I0jIiIoiL1I==22 then
local ljjOlOIiLiI=ijLIooIlII[i00i0oi]
if lj0o01(ljjOlOIiLiI)~=i1ji11L then
local ILI10ioo=jolIljI1(ljjOlOIiLiI)
if ILI10ioo~=nil and lj0o01(ILI10ioo)~=IliLI1jjOLiL then jL0I1jl1jj0L10("Protected iterator metatables require an explicit iterator function",0) end
local l1o1o101l=ILI10ioo and IO1ilOOL1(ILI10ioo,IlLjiilIio)
if l1o1o101l~=nil then
ijLIooIlII[i00i0oi],ijLIooIlII[i00i0oi+1],ijLIooIlII[i00i0oi+2]=l1o1o101l(ljjOlOIiLiI)
elseif lj0o01(ljjOlOIiLiI)==IliLI1jjOLiL and (ILI10ioo==nil or IO1ilOOL1(ILI10ioo,I0LIjOli0)==nil) then
ijLIooIlII[i00i0oi],ijLIooIlII[i00i0oi+1],ijLIooIlII[i00i0oi+2]=joLojllooij1II,ljjOlOIiLiI,nil
end
end
else jL0I1jl1jj0L10() end
end
return ilIOj0
end
return i1oIILiIij(I0ILIo1il11iOO,{},iooIOoIo01Lii(...))
