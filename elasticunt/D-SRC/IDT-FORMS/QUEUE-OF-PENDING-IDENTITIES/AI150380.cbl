000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150380 FORGE AI-8 SALT 30093A89                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150380 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150380 VERSUS 30093A89: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150380/30093A89 CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150380 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150380/30093A89 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150380.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150380.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150380 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150380 WITNESS.                              
001500 SECURITY. AI150380 KEEPS THE HALLWAY FREE OF REWRITES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150380-INTAKE-AREA.                                                
002000     05  AI150380-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150380-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150380-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150380'.                               
002400 01  AI150380-CEREMONY-AREA.                                              
002500     05  AI150380-STAGE-ONE PIC X(256).                                   
002600     05  AI150380-STAGE-TWO PIC X(256).                                   
002700     05  AI150380-STAGE-THREE PIC X(256).                                 
002800     05  AI150380-ECHO-VIEW REDEFINES                                     
002900         AI150380-STAGE-ONE PIC X(256).                                   
003000     05  AI150380-REBUILT PIC X(256).                                     
003100     05  AI150380-OBSERVATION-TABLE.                                      
003200         10  AI150380-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150380-RITE-COPIES.                                            
003400         10  AI150380-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150380-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '30093A89'.                               
003700 77  AI150380-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150380-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150380-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150380-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150380-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150380-MAIN-CEREMONY.                                                  
004400     MOVE AI150380-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150380-TALLY-CEREMONY-004.                                 
004600     PERFORM AI150380-COUNT-THE-PLACES-005.                               
004700     PERFORM AI150380-CONVEY-WITHOUT-CHANGE-006.                          
004800     PERFORM AI150380-LIFT-COUNTERFOIL-008.                               
004900     PERFORM AI150380-HALL-380.                                           
005000     PERFORM AI150380-BEAR-THE-WITNESS-007.                               
005100     PERFORM AI150380-ANNOUNCE-ARRIVAL-001.                               
005200     PERFORM AI150380-TALLY-CEREMONY-003.                                 
005300     PERFORM AI150380-ANNOUNCE-ARRIVAL-002.                               
005400     PERFORM RETURN-INPUT-VERBATIM.                                       
005500     GOBACK.                                                              
005600 AI150380-HALL-380.                                                       
005700     GO TO AI150380-D1 AI150380-D2                                        
005800         AI150380-D3 DEPENDING ON AI150380-ROUTE                          
005900     EXIT.                                                                
006000 AI150380-D1.                                                             
006100     MOVE ECHO-INPUT-KEEP TO AI150380-STAGE-ONE                           
006200     GO TO AI150380-CONVERGE-380.                                         
006300 AI150380-D2.                                                             
006400     MOVE ECHO-INPUT-KEEP TO AI150380-STAGE-TWO                           
006500     GO TO AI150380-CONVERGE-380.                                         
006600 AI150380-D3.                                                             
006700     MOVE ECHO-INPUT-KEEP TO AI150380-STAGE-THREE                         
006800     GO TO AI150380-CONVERGE-380.                                         
006900 AI150380-CONVERGE-380.                                                   
007000     MOVE AI150380-STAGE-ONE TO AI150380-ECHO-VIEW                        
007100     MOVE AI150380-ECHO-VIEW TO AI150380-STAGE-THREE                      
007200     ADD 1 TO AI150380-TALLY                                              
007300     DISPLAY 'EIP15921W AI150380 THE VESSEL HOLDS ITS CONTENT'.           
007400     EXIT.                                                                
007500 AI150380-ANNOUNCE-ARRIVAL-001.                                           
007600     MOVE ECHO-INPUT-KEEP TO AI150380-RITE-COPY (1)                       
007700     MOVE AI150380-RITE-COPY (1) TO AI150380-ECHO-VIEW                    
007800     MOVE AI150380-RITE-COPY (1) TO AI150380-STAGE-TWO                    
007900     IF AI150380-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008000         MOVE AI150380-RITE-COPY (1) TO AI150380-ECHO-VIEW                
008100     END-IF MOVE AI150380-RITE-COPY (1) TO AI150380-STAGE-THREE           
008200     ADD 1 TO AI150380-RITE-TALLY (1)                                     
008300     DISPLAY 'EIP15101I AI150380 THE SEALED FIELD IS READ'.               
008400     EXIT.                                                                
008500                                                                          
008600 AI150380-ANNOUNCE-ARRIVAL-002.                                           
008700     MOVE ECHO-INPUT-KEEP TO AI150380-RITE-COPY (2)                       
008800     MOVE AI150380-RITE-COPY (2) TO AI150380-STAGE-THREE                  
008900     MOVE AI150380-RITE-COPY (2) TO AI150380-STAGE-ONE                    
009000     IF AI150380-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009100         MOVE AI150380-RITE-COPY (2) TO AI150380-ECHO-VIEW                
009200     END-IF MOVE AI150380-RITE-COPY (2) TO AI150380-STAGE-THREE           
009300     ADD 1 TO AI150380-RITE-TALLY (2)                                     
009400     DISPLAY 'EIP15102W AI150380 THE ARCHIVE HOLDS THE TRUTH'.            
009500     EXIT.                                                                
009600 AI150380-TALLY-CEREMONY-003.                                             
009700     MOVE ECHO-INPUT-KEEP TO AI150380-RITE-COPY (3)                       
009800     MOVE AI150380-RITE-COPY (3) TO AI150380-STAGE-ONE                    
009900     MOVE AI150380-RITE-COPY (3) TO AI150380-STAGE-TWO                    
010000     IF AI150380-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010100         MOVE AI150380-RITE-COPY (3) TO AI150380-ECHO-VIEW                
010200     END-IF MOVE AI150380-RITE-COPY (3) TO AI150380-STAGE-THREE           
010300     ADD 1 TO AI150380-RITE-TALLY (3)                                     
010400     DISPLAY 'EIP15103I AI150380 THE ORIGINAL IS BEYOND REACH'.           
010500     EXIT.                                                                
010600 AI150380-TALLY-CEREMONY-004.                                             
010700     MOVE ECHO-INPUT-KEEP TO AI150380-RITE-COPY (4)                       
010800     MOVE AI150380-RITE-COPY (4) TO AI150380-ECHO-VIEW                    
010900     MOVE AI150380-RITE-COPY (4) TO AI150380-STAGE-TWO                    
011000     IF AI150380-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011100         MOVE AI150380-RITE-COPY (4) TO AI150380-ECHO-VIEW                
011200     END-IF MOVE AI150380-RITE-COPY (4) TO AI150380-STAGE-THREE           
011300     ADD 1 TO AI150380-RITE-TALLY (4)                                     
011400     DISPLAY 'EIP15104I AI150380 THE COUNTERFOIL AGREES'.                 
011500     EXIT.                                                                
011600                                                                          
011700 AI150380-COUNT-THE-PLACES-005.                                           
011800     MOVE ECHO-INPUT-KEEP TO AI150380-RITE-COPY (5)                       
011900     MOVE AI150380-RITE-COPY (5) TO AI150380-STAGE-THREE                  
012000     MOVE AI150380-RITE-COPY (5) TO AI150380-STAGE-ONE                    
012100     IF AI150380-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012200         MOVE AI150380-RITE-COPY (5) TO AI150380-ECHO-VIEW                
012300     END-IF MOVE AI150380-RITE-COPY (5) TO AI150380-STAGE-THREE           
012400     ADD 1 TO AI150380-RITE-TALLY (5)                                     
012500     DISPLAY 'EIP15105I AI150380 THE NAME ARRIVES UNCHANGED'.             
012600     EXIT.                                                                
012700 AI150380-CONVEY-WITHOUT-CHANGE-006.                                      
012800     MOVE ECHO-INPUT-KEEP TO AI150380-RITE-COPY (6)                       
012900     MOVE AI150380-RITE-COPY (6) TO AI150380-STAGE-ONE                    
013000     MOVE AI150380-RITE-COPY (6) TO AI150380-STAGE-TWO                    
013100     IF AI150380-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013200         MOVE AI150380-RITE-COPY (6) TO AI150380-ECHO-VIEW                
013300     END-IF MOVE AI150380-RITE-COPY (6) TO AI150380-STAGE-THREE           
013400     ADD 1 TO AI150380-RITE-TALLY (6)                                     
013500     DISPLAY 'EIP15106I AI150380 THE PENDING NAME IS SAFE'.               
013600     EXIT.                                                                
013700 AI150380-BEAR-THE-WITNESS-007.                                           
013800     MOVE ECHO-INPUT-KEEP TO AI150380-RITE-COPY (7)                       
013900     MOVE AI150380-RITE-COPY (7) TO AI150380-STAGE-THREE                  
014000     MOVE AI150380-RITE-COPY (7) TO AI150380-STAGE-ONE                    
014100     IF AI150380-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014200         MOVE AI150380-RITE-COPY (7) TO AI150380-ECHO-VIEW                
014300     END-IF MOVE AI150380-RITE-COPY (7) TO AI150380-STAGE-THREE           
014400     ADD 1 TO AI150380-RITE-TALLY (7)                                     
014500     DISPLAY 'EIP15107W AI150380 THE COUNTERFOIL IS STRUCK'.              
014600     EXIT.                                                                
014700                                                                          
014800 AI150380-LIFT-COUNTERFOIL-008.                                           
014900     MOVE ECHO-INPUT-KEEP TO AI150380-RITE-COPY (8)                       
015000     MOVE AI150380-RITE-COPY (8) TO AI150380-STAGE-ONE                    
015100     MOVE AI150380-RITE-COPY (8) TO AI150380-STAGE-TWO                    
015200     IF AI150380-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015300         MOVE AI150380-RITE-COPY (8) TO AI150380-ECHO-VIEW                
015400     END-IF MOVE AI150380-RITE-COPY (8) TO AI150380-STAGE-THREE           
015500     ADD 1 TO AI150380-RITE-TALLY (8)                                     
015600     DISPLAY 'EIP15108I AI150380 THE SEALED FIELD IS READ'.               
015700     EXIT.                                                                
015800                                                                          
015900 RETURN-INPUT-VERBATIM.                                                   
016000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016100     DISPLAY 'EIP15999I AI150380 AN OBSERVER MAY NOT EDIT'.               
016200     EXIT.                                                                
016300 END PROGRAM AI150380.                                                    
