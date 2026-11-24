:- style_check(-singleton).
'test3::$impl_p2'(A,B):-true,if_(B=1.0,A=1.0,(fail,true;\+fail,if_(A=3.0,true,A=2.0))).
'test3::$impl_p'(A,B):-true,B=1.0.
test3([]):-cosmos_require("list5.bc",A),!,p(1.0),B=1.0,print(B),(C=1.0,D=1.0;fail,true;D=2.0),(add_(2.0,1.0,E),F=E),(add_(F,1.0,G),'test3::p'(G,C)),print(F),H=[1.0],(size_(H,I),J=I),K="s",(new(L),M=L),(new(N),set_(N,1.0,2.0,O),P=O),print([H,M,P]),('test3::p'(Q,C),R=Q),dif(B,2.0),dif(2.0,B),dif(1.0,2.0),D=[1.0|fc_Cons],S=fc_Person,S=fc_Person(1.0).
'test3::p2'(A,B):-'test3::$impl_p2'(A,B).
'test3::$value_p2'(A,upvals([B])):-'test3::p2'(A,B).
'test3::p'(A,B):-'test3::$impl_p'(A,B).
'test3::$value_p'(A,upvals([B])):-'test3::p'(A,B).
