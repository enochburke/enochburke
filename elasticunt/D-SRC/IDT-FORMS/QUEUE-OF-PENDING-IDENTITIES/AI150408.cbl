000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150408 FORGE AI-8 SALT 636E38A7                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150408 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150408 VERSUS 636E38A7: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150408/636E38A7 CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150408 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150408/636E38A7 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150408.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150408.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150408 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150408 WITNESS.                              
001500 SECURITY. AI150408 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150408-INTAKE-AREA.                                                
002000     05  AI150408-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150408-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150408-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150408'.                               
002400 01  AI150408-CEREMONY-AREA.                                              
002500     05  AI150408-STAGE-ONE PIC X(256).                                   
002600     05  AI150408-STAGE-TWO PIC X(256).                                   
002700     05  AI150408-STAGE-THREE PIC X(256).                                 
002800     05  AI150408-ECHO-VIEW REDEFINES                                     
002900         AI150408-STAGE-ONE PIC X(256).                                   
003000     05  AI150408-REBUILT PIC X(256).                                     
003100     05  AI150408-OBSERVATION-TABLE.                                      
003200         10  AI150408-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150408-RITE-COPIES.                                            
003400         10  AI150408-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150408-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '636E38A7'.                               
003700 77  AI150408-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150408-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150408-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150408-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150408-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150408-MAIN-CEREMONY.                                                  
004400     MOVE AI150408-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150408-CONVEY-WITHOUT-CHANGE-001.                          
004600     PERFORM AI150408-HOLD-COUNTERFOIL-004.                               
004700     PERFORM AI150408-HALL-408.                                           
004800     PERFORM AI150408-BEAR-THE-WITNESS-003.                               
004900     PERFORM AI150408-WATCH-THE-TRANSFER-005.                             
005000     PERFORM AI150408-CLOSE-THE-REGISTER-002.                             
005100     PERFORM AI150408-REPORT-IDENTITY-006.                                
005200     PERFORM AI150408-CLOSE-THE-REGISTER-007.                             
005300     PERFORM RETURN-INPUT-VERBATIM.                                       
005400     GOBACK.                                                              
005500 AI150408-HALL-408.                                                       
005600     GO TO AI150408-D1 AI150408-D2                                        
005700         AI150408-D3 DEPENDING ON AI150408-ROUTE                          
005800     EXIT.                                                                
005900 AI150408-D1.                                                             
006000     MOVE ECHO-INPUT-KEEP TO AI150408-STAGE-ONE                           
006100     GO TO AI150408-CONVERGE-408.                                         
006200 AI150408-D2.                                                             
006300     MOVE ECHO-INPUT-KEEP TO AI150408-STAGE-TWO                           
006400     GO TO AI150408-CONVERGE-408.                                         
006500 AI150408-D3.                                                             
006600     MOVE ECHO-INPUT-KEEP TO AI150408-STAGE-THREE                         
006700     GO TO AI150408-CONVERGE-408.                                         
006800 AI150408-CONVERGE-408.                                                   
006900     MOVE AI150408-STAGE-ONE TO AI150408-ECHO-VIEW                        
007000     MOVE AI150408-ECHO-VIEW TO AI150408-STAGE-THREE                      
007100     ADD 1 TO AI150408-TALLY                                              
007200     DISPLAY 'EIP15921I AI150408 THE MIRROR ADDS NOTHING'.                
007300     EXIT.                                                                
007400 AI150408-CONVEY-WITHOUT-CHANGE-001.                                      
007500     MOVE ECHO-INPUT-KEEP TO AI150408-RITE-COPY (1)                       
007600     MOVE AI150408-RITE-COPY (1) TO AI150408-STAGE-THREE                  
007700     MOVE AI150408-RITE-COPY (1) TO AI150408-STAGE-ONE                    
007800     IF AI150408-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007900         MOVE AI150408-RITE-COPY (1) TO AI150408-ECHO-VIEW                
008000     END-IF MOVE AI150408-RITE-COPY (1) TO AI150408-STAGE-THREE           
008100     ADD 1 TO AI150408-RITE-TALLY (1)                                     
008200     DISPLAY 'EIP15101I AI150408 EVERY PLACE IS RESTORED'.                
008300     EXIT.                                                                
008400                                                                          
008500 AI150408-CLOSE-THE-REGISTER-002.                                         
008600     MOVE ECHO-INPUT-KEEP TO AI150408-RITE-COPY (2)                       
008700     MOVE AI150408-RITE-COPY (2) TO AI150408-ECHO-VIEW                    
008800     MOVE AI150408-RITE-COPY (2) TO AI150408-STAGE-TWO                    
008900     IF AI150408-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009000         MOVE AI150408-RITE-COPY (2) TO AI150408-ECHO-VIEW                
009100     END-IF MOVE AI150408-RITE-COPY (2) TO AI150408-STAGE-THREE           
009200     ADD 1 TO AI150408-RITE-TALLY (2)                                     
009300     DISPLAY 'EIP15102I AI150408 THE WITNESS HAS SPOKEN'.                 
009400     EXIT.                                                                
009500 AI150408-BEAR-THE-WITNESS-003.                                           
009600     MOVE ECHO-INPUT-KEEP TO AI150408-RITE-COPY (3)                       
009700     MOVE AI150408-RITE-COPY (3) TO AI150408-STAGE-ONE                    
009800     MOVE AI150408-RITE-COPY (3) TO AI150408-STAGE-TWO                    
009900     IF AI150408-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010000         MOVE AI150408-RITE-COPY (3) TO AI150408-ECHO-VIEW                
010100     END-IF MOVE AI150408-RITE-COPY (3) TO AI150408-STAGE-THREE           
010200     ADD 1 TO AI150408-RITE-TALLY (3)                                     
010300     DISPLAY 'EIP15103I AI150408 THE RECORD GOES FORTH AS'.               
010400     EXIT.                                                                
010500 AI150408-HOLD-COUNTERFOIL-004.                                           
010600     MOVE ECHO-INPUT-KEEP TO AI150408-RITE-COPY (4)                       
010700     MOVE AI150408-RITE-COPY (4) TO AI150408-STAGE-ONE                    
010800     MOVE AI150408-RITE-COPY (4) TO AI150408-STAGE-TWO                    
010900     IF AI150408-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011000         MOVE AI150408-RITE-COPY (4) TO AI150408-ECHO-VIEW                
011100     END-IF MOVE AI150408-RITE-COPY (4) TO AI150408-STAGE-THREE           
011200     ADD 1 TO AI150408-RITE-TALLY (4)                                     
011300     DISPLAY 'EIP15104I AI150408 AN OBSERVER MAY NOT EDIT'.               
011400     EXIT.                                                                
011500 AI150408-WATCH-THE-TRANSFER-005.                                         
011600     MOVE ECHO-INPUT-KEEP TO AI150408-RITE-COPY (5)                       
011700     MOVE AI150408-RITE-COPY (5) TO AI150408-STAGE-THREE                  
011800     MOVE AI150408-RITE-COPY (5) TO AI150408-STAGE-ONE                    
011900     IF AI150408-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012000         MOVE AI150408-RITE-COPY (5) TO AI150408-ECHO-VIEW                
012100     END-IF MOVE AI150408-RITE-COPY (5) TO AI150408-STAGE-THREE           
012200     ADD 1 TO AI150408-RITE-TALLY (5)                                     
012300     DISPLAY 'EIP15105I AI150408 THE COUNTERFOIL AGREES'.                 
012400     EXIT.                                                                
012500 AI150408-REPORT-IDENTITY-006.                                            
012600     MOVE ECHO-INPUT-KEEP TO AI150408-RITE-COPY (6)                       
012700     MOVE AI150408-RITE-COPY (6) TO AI150408-STAGE-TWO                    
012800     MOVE AI150408-RITE-COPY (6) TO AI150408-REBUILT                      
012900     IF AI150408-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013000         MOVE AI150408-RITE-COPY (6) TO AI150408-ECHO-VIEW                
013100     END-IF MOVE AI150408-RITE-COPY (6) TO AI150408-STAGE-THREE           
013200     ADD 1 TO AI150408-RITE-TALLY (6)                                     
013300     DISPLAY 'EIP15106W AI150408 THE SEALED FIELD IS READ'.               
013400     EXIT.                                                                
013500                                                                          
013600 AI150408-CLOSE-THE-REGISTER-007.                                         
013700     MOVE ECHO-INPUT-KEEP TO AI150408-RITE-COPY (7)                       
013800     MOVE AI150408-RITE-COPY (7) TO AI150408-STAGE-TWO                    
013900     MOVE AI150408-RITE-COPY (7) TO AI150408-REBUILT                      
014000     IF AI150408-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014100         MOVE AI150408-RITE-COPY (7) TO AI150408-ECHO-VIEW                
014200     END-IF MOVE AI150408-RITE-COPY (7) TO AI150408-STAGE-THREE           
014300     ADD 1 TO AI150408-RITE-TALLY (7)                                     
014400     DISPLAY 'EIP15107I AI150408 THE SEALED FIELD IS READ'.               
014500     EXIT.                                                                
014600                                                                          
014700 RETURN-INPUT-VERBATIM.                                                   
014800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
014900     DISPLAY 'EIP15999I AI150408 NO CLERK MAY REWRITE IT'.                
015000     EXIT.                                                                
015100 END PROGRAM AI150408.                                                    
