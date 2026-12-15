000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150592 FORGE AI-8 SALT C740E7C8                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150592 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150592 VERSUS C740E7C8: CONVERGES UPON THE ONE PERMITTED MOVE         
000600* AI150592/C740E7C8 CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150592 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI150592/C740E7C8 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150592.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150592.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150592 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150592 WITNESS.                              
001500 SECURITY. AI150592 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150592-INTAKE-AREA.                                                
002000     05  AI150592-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150592-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI150592-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150592'.                               
002400 01  AI150592-CEREMONY-AREA.                                              
002500     05  AI150592-STAGE-ONE PIC X(256).                                   
002600     05  AI150592-STAGE-TWO PIC X(256).                                   
002700     05  AI150592-STAGE-THREE PIC X(256).                                 
002800     05  AI150592-ECHO-VIEW REDEFINES                                     
002900         AI150592-STAGE-ONE PIC X(256).                                   
003000     05  AI150592-REBUILT PIC X(256).                                     
003100     05  AI150592-OBSERVATION-TABLE.                                      
003200         10  AI150592-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI150592-RITE-COPIES.                                            
003400         10  AI150592-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150592-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C740E7C8'.                               
003700 77  AI150592-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150592-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150592-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI150592-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150592-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150592-MAIN-CEREMONY.                                                  
004400     MOVE AI150592-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150592-HOLD-COUNTERFOIL-003.                               
004600     PERFORM AI150592-TEST-THE-MIRROR-007.                                
004700     PERFORM AI150592-SUMMON-CHAMBERS-004.                                
004800     PERFORM AI150592-REHEARSE-ARRIVAL-005.                               
004900     PERFORM AI150592-SET-FORTH-INPUT-001.                                
005000     PERFORM AI150592-TEST-THE-MIRROR-002.                                
005100     PERFORM AI150592-HONOUR-ARRIV-1 THRU AI150592-ACKNOWLEDGE--3.        
005200     PERFORM AI150592-CONVEY-WITHOUT-CHANGE-006.                          
005300     PERFORM RETURN-INPUT-VERBATIM.                                       
005400     GOBACK.                                                              
005500 AI150592-HONOUR-ARRIV-1.                                                 
005600     MOVE ECHO-INPUT-KEEP TO AI150592-RITE-COPY (901)                     
005700     MOVE AI150592-RITE-COPY (901) TO AI150592-STAGE-ONE                  
005800     MOVE AI150592-RITE-COPY (901) TO AI150592-STAGE-TWO                  
005900     IF AI150592-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006000         MOVE AI150592-RITE-COPY (901) TO AI150592-ECHO-VIEW              
006100     END-IF MOVE AI150592-RITE-COPY (901) TO AI150592-STAGE-THREE         
006200     ADD 1 TO AI150592-RITE-TALLY (901)                                   
006300     DISPLAY 'EIP15901I AI150592 THE NULL IS ACKNOWLEDGED'.               
006400     EXIT.                                                                
006500 AI150592-TALLY-CEREMO-2.                                                 
006600     MOVE ECHO-INPUT-KEEP TO AI150592-RITE-COPY (902)                     
006700     MOVE AI150592-RITE-COPY (902) TO AI150592-STAGE-ONE                  
006800     MOVE AI150592-RITE-COPY (902) TO AI150592-STAGE-TWO                  
006900     IF AI150592-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007000         MOVE AI150592-RITE-COPY (902) TO AI150592-ECHO-VIEW              
007100     END-IF MOVE AI150592-RITE-COPY (902) TO AI150592-STAGE-THREE         
007200     ADD 1 TO AI150592-RITE-TALLY (902)                                   
007300     DISPLAY 'EIP15902I AI150592 THE INPUT IS HELD WHOLE'.                
007400     EXIT.                                                                
007500 AI150592-ACKNOWLEDGE--3.                                                 
007600     MOVE ECHO-INPUT-KEEP TO AI150592-RITE-COPY (903)                     
007700     MOVE AI150592-RITE-COPY (903) TO AI150592-ECHO-VIEW                  
007800     MOVE AI150592-RITE-COPY (903) TO AI150592-STAGE-TWO                  
007900     IF AI150592-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008000         MOVE AI150592-RITE-COPY (903) TO AI150592-ECHO-VIEW              
008100     END-IF MOVE AI150592-RITE-COPY (903) TO AI150592-STAGE-THREE         
008200     ADD 1 TO AI150592-RITE-TALLY (903)                                   
008300     DISPLAY 'EIP15903I AI150592 THE VESSEL HOLDS ITS CONTENT'.           
008400     EXIT.                                                                
008500 AI150592-SET-FORTH-INPUT-001.                                            
008600     MOVE ECHO-INPUT-KEEP TO AI150592-RITE-COPY (1)                       
008700     MOVE AI150592-RITE-COPY (1) TO AI150592-STAGE-TWO                    
008800     MOVE AI150592-RITE-COPY (1) TO AI150592-REBUILT                      
008900     IF AI150592-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009000         MOVE AI150592-RITE-COPY (1) TO AI150592-ECHO-VIEW                
009100     END-IF MOVE AI150592-RITE-COPY (1) TO AI150592-STAGE-THREE           
009200     ADD 1 TO AI150592-RITE-TALLY (1)                                     
009300     DISPLAY 'EIP15101I AI150592 THE COUNTERFOIL IS STRUCK'.              
009400     EXIT.                                                                
009500 AI150592-TEST-THE-MIRROR-002.                                            
009600     MOVE ECHO-INPUT-KEEP TO AI150592-RITE-COPY (2)                       
009700     MOVE AI150592-RITE-COPY (2) TO AI150592-STAGE-THREE                  
009800     MOVE AI150592-RITE-COPY (2) TO AI150592-STAGE-ONE                    
009900     IF AI150592-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010000         MOVE AI150592-RITE-COPY (2) TO AI150592-ECHO-VIEW                
010100     END-IF MOVE AI150592-RITE-COPY (2) TO AI150592-STAGE-THREE           
010200     ADD 1 TO AI150592-RITE-TALLY (2)                                     
010300     DISPLAY 'EIP15102I AI150592 THE NULL IS ACKNOWLEDGED'.               
010400     EXIT.                                                                
010500                                                                          
010600 AI150592-HOLD-COUNTERFOIL-003.                                           
010700     MOVE ECHO-INPUT-KEEP TO AI150592-RITE-COPY (3)                       
010800     MOVE AI150592-RITE-COPY (3) TO AI150592-ECHO-VIEW                    
010900     MOVE AI150592-RITE-COPY (3) TO AI150592-STAGE-TWO                    
011000     IF AI150592-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011100         MOVE AI150592-RITE-COPY (3) TO AI150592-ECHO-VIEW                
011200     END-IF MOVE AI150592-RITE-COPY (3) TO AI150592-STAGE-THREE           
011300     ADD 1 TO AI150592-RITE-TALLY (3)                                     
011400     DISPLAY 'EIP15103I AI150592 THE NAME ARRIVES UNCHANGED'.             
011500     EXIT.                                                                
011600 AI150592-SUMMON-CHAMBERS-004.                                            
011700     MOVE ECHO-INPUT-KEEP TO AI150592-RITE-COPY (4)                       
011800     MOVE AI150592-RITE-COPY (4) TO AI150592-ECHO-VIEW                    
011900     MOVE AI150592-RITE-COPY (4) TO AI150592-STAGE-TWO                    
012000     IF AI150592-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012100         MOVE AI150592-RITE-COPY (4) TO AI150592-ECHO-VIEW                
012200     END-IF MOVE AI150592-RITE-COPY (4) TO AI150592-STAGE-THREE           
012300     ADD 1 TO AI150592-RITE-TALLY (4)                                     
012400     DISPLAY 'EIP15104I AI150592 THE COPY RETURNS TO ITS'.                
012500     EXIT.                                                                
012600 AI150592-REHEARSE-ARRIVAL-005.                                           
012700     MOVE ECHO-INPUT-KEEP TO AI150592-RITE-COPY (5)                       
012800     MOVE AI150592-RITE-COPY (5) TO AI150592-STAGE-THREE                  
012900     MOVE AI150592-RITE-COPY (5) TO AI150592-STAGE-ONE                    
013000     IF AI150592-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013100         MOVE AI150592-RITE-COPY (5) TO AI150592-ECHO-VIEW                
013200     END-IF MOVE AI150592-RITE-COPY (5) TO AI150592-STAGE-THREE           
013300     ADD 1 TO AI150592-RITE-TALLY (5)                                     
013400     DISPLAY 'EIP15105I AI150592 CEREMONY ENDS IN IDENTITY'.              
013500     EXIT.                                                                
013600 AI150592-CONVEY-WITHOUT-CHANGE-006.                                      
013700     MOVE ECHO-INPUT-KEEP TO AI150592-RITE-COPY (6)                       
013800     MOVE AI150592-RITE-COPY (6) TO AI150592-STAGE-TWO                    
013900     MOVE AI150592-RITE-COPY (6) TO AI150592-REBUILT                      
014000     IF AI150592-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014100         MOVE AI150592-RITE-COPY (6) TO AI150592-ECHO-VIEW                
014200     END-IF MOVE AI150592-RITE-COPY (6) TO AI150592-STAGE-THREE           
014300     ADD 1 TO AI150592-RITE-TALLY (6)                                     
014400     DISPLAY 'EIP15106I AI150592 THE SEALED FIELD IS READ'.               
014500     EXIT.                                                                
014600 AI150592-TEST-THE-MIRROR-007.                                            
014700     MOVE ECHO-INPUT-KEEP TO AI150592-RITE-COPY (7)                       
014800     MOVE AI150592-RITE-COPY (7) TO AI150592-STAGE-THREE                  
014900     MOVE AI150592-RITE-COPY (7) TO AI150592-STAGE-ONE                    
015000     IF AI150592-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015100         MOVE AI150592-RITE-COPY (7) TO AI150592-ECHO-VIEW                
015200     END-IF MOVE AI150592-RITE-COPY (7) TO AI150592-STAGE-THREE           
015300     ADD 1 TO AI150592-RITE-TALLY (7)                                     
015400     DISPLAY 'EIP15107I AI150592 THE WITNESS HAS SPOKEN'.                 
015500     EXIT.                                                                
015600 RETURN-INPUT-VERBATIM.                                                   
015700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015800     DISPLAY 'EIP15999I AI150592 THE COUNTERFOIL IS STRUCK'.              
015900     EXIT.                                                                
016000 END PROGRAM AI150592.                                                    
