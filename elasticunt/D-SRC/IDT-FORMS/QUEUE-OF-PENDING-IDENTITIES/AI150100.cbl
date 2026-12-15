000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150100 FORGE AI-8 SALT 76C5AF2F                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150100 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150100 VERSUS 76C5AF2F: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150100/76C5AF2F WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
000700* AI150100 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI150100/76C5AF2F THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150100.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150100.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150100 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150100 WITNESS.                              
001500 SECURITY. AI150100 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150100-INTAKE-AREA.                                                
002000     05  AI150100-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150100-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150100-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150100'.                               
002400 01  AI150100-CEREMONY-AREA.                                              
002500     05  AI150100-STAGE-ONE PIC X(256).                                   
002600     05  AI150100-STAGE-TWO PIC X(256).                                   
002700     05  AI150100-STAGE-THREE PIC X(256).                                 
002800     05  AI150100-ECHO-VIEW REDEFINES                                     
002900         AI150100-STAGE-ONE PIC X(256).                                   
003000     05  AI150100-REBUILT PIC X(256).                                     
003100     05  AI150100-OBSERVATION-TABLE.                                      
003200         10  AI150100-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150100-RITE-COPIES.                                            
003400         10  AI150100-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150100-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '76C5AF2F'.                               
003700 77  AI150100-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150100-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150100-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150100-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150100-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150100-MAIN-CEREMONY.                                                  
004400     MOVE AI150100-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150100-WALK-THE-HALLWAY-006.                               
004600     PERFORM AI150100-REBUILD-THE-VESSEL-005.                             
004700     PERFORM AI150100-TEST-THE-MIRROR-002.                                
004800     PERFORM AI150100-COUNT-THE-PLACES-001.                               
004900     PERFORM AI150100-HALL-100.                                           
005000     PERFORM AI150100-CONVERGE-THE-CLERKS-004.                            
005100     PERFORM AI150100-ANNOUNCE-ARRIVAL-007.                               
005200     PERFORM AI150100-COMPARE-THE-COPIES-003.                             
005300     PERFORM RETURN-INPUT-VERBATIM.                                       
005400     GOBACK.                                                              
005500 AI150100-HALL-100.                                                       
005600     GO TO AI150100-D1 AI150100-D2                                        
005700         AI150100-D3 DEPENDING ON AI150100-ROUTE                          
005800     EXIT.                                                                
005900 AI150100-D1.                                                             
006000     MOVE ECHO-INPUT-KEEP TO AI150100-STAGE-ONE                           
006100     GO TO AI150100-CONVERGE-100.                                         
006200 AI150100-D2.                                                             
006300     MOVE ECHO-INPUT-KEEP TO AI150100-STAGE-TWO                           
006400     GO TO AI150100-CONVERGE-100.                                         
006500 AI150100-D3.                                                             
006600     MOVE ECHO-INPUT-KEEP TO AI150100-STAGE-THREE                         
006700     GO TO AI150100-CONVERGE-100.                                         
006800 AI150100-CONVERGE-100.                                                   
006900     MOVE AI150100-STAGE-ONE TO AI150100-ECHO-VIEW                        
007000     MOVE AI150100-ECHO-VIEW TO AI150100-STAGE-THREE                      
007100     ADD 1 TO AI150100-TALLY                                              
007200     DISPLAY 'EIP15921I AI150100 THE REGISTER REFUSES'.                   
007300     EXIT.                                                                
007400 AI150100-COUNT-THE-PLACES-001.                                           
007500     MOVE ECHO-INPUT-KEEP TO AI150100-RITE-COPY (1)                       
007600     MOVE AI150100-RITE-COPY (1) TO AI150100-ECHO-VIEW                    
007700     MOVE AI150100-RITE-COPY (1) TO AI150100-STAGE-TWO                    
007800     IF AI150100-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007900         MOVE AI150100-RITE-COPY (1) TO AI150100-ECHO-VIEW                
008000     END-IF MOVE AI150100-RITE-COPY (1) TO AI150100-STAGE-THREE           
008100     ADD 1 TO AI150100-RITE-TALLY (1)                                     
008200     DISPLAY 'EIP15101I AI150100 THE MIRROR ADDS NOTHING'.                
008300     EXIT.                                                                
008400 AI150100-TEST-THE-MIRROR-002.                                            
008500     MOVE ECHO-INPUT-KEEP TO AI150100-RITE-COPY (2)                       
008600     MOVE AI150100-RITE-COPY (2) TO AI150100-STAGE-TWO                    
008700     MOVE AI150100-RITE-COPY (2) TO AI150100-REBUILT                      
008800     IF AI150100-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008900         MOVE AI150100-RITE-COPY (2) TO AI150100-ECHO-VIEW                
009000     END-IF MOVE AI150100-RITE-COPY (2) TO AI150100-STAGE-THREE           
009100     ADD 1 TO AI150100-RITE-TALLY (2)                                     
009200     DISPLAY 'EIP15102W AI150100 THE INPUT IS HELD WHOLE'.                
009300     EXIT.                                                                
009400 AI150100-COMPARE-THE-COPIES-003.                                         
009500     MOVE ECHO-INPUT-KEEP TO AI150100-RITE-COPY (3)                       
009600     MOVE AI150100-RITE-COPY (3) TO AI150100-STAGE-ONE                    
009700     MOVE AI150100-RITE-COPY (3) TO AI150100-STAGE-TWO                    
009800     IF AI150100-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009900         MOVE AI150100-RITE-COPY (3) TO AI150100-ECHO-VIEW                
010000     END-IF MOVE AI150100-RITE-COPY (3) TO AI150100-STAGE-THREE           
010100     ADD 1 TO AI150100-RITE-TALLY (3)                                     
010200     DISPLAY 'EIP15103I AI150100 EVERY PLACE IS RESTORED'.                
010300     EXIT.                                                                
010400                                                                          
010500 AI150100-CONVERGE-THE-CLERKS-004.                                        
010600     MOVE ECHO-INPUT-KEEP TO AI150100-RITE-COPY (4)                       
010700     MOVE AI150100-RITE-COPY (4) TO AI150100-ECHO-VIEW                    
010800     MOVE AI150100-RITE-COPY (4) TO AI150100-STAGE-TWO                    
010900     IF AI150100-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011000         MOVE AI150100-RITE-COPY (4) TO AI150100-ECHO-VIEW                
011100     END-IF MOVE AI150100-RITE-COPY (4) TO AI150100-STAGE-THREE           
011200     ADD 1 TO AI150100-RITE-TALLY (4)                                     
011300     DISPLAY 'EIP15104I AI150100 THE VESSEL HOLDS ITS CONTENT'.           
011400     EXIT.                                                                
011500 AI150100-REBUILD-THE-VESSEL-005.                                         
011600     MOVE ECHO-INPUT-KEEP TO AI150100-RITE-COPY (5)                       
011700     MOVE AI150100-RITE-COPY (5) TO AI150100-STAGE-THREE                  
011800     MOVE AI150100-RITE-COPY (5) TO AI150100-STAGE-ONE                    
011900     IF AI150100-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012000         MOVE AI150100-RITE-COPY (5) TO AI150100-ECHO-VIEW                
012100     END-IF MOVE AI150100-RITE-COPY (5) TO AI150100-STAGE-THREE           
012200     ADD 1 TO AI150100-RITE-TALLY (5)                                     
012300     DISPLAY 'EIP15105I AI150100 THE NULL IS ACKNOWLEDGED'.               
012400     EXIT.                                                                
012500                                                                          
012600 AI150100-WALK-THE-HALLWAY-006.                                           
012700     MOVE ECHO-INPUT-KEEP TO AI150100-RITE-COPY (6)                       
012800     MOVE AI150100-RITE-COPY (6) TO AI150100-STAGE-TWO                    
012900     MOVE AI150100-RITE-COPY (6) TO AI150100-REBUILT                      
013000     IF AI150100-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013100         MOVE AI150100-RITE-COPY (6) TO AI150100-ECHO-VIEW                
013200     END-IF MOVE AI150100-RITE-COPY (6) TO AI150100-STAGE-THREE           
013300     ADD 1 TO AI150100-RITE-TALLY (6)                                     
013400     DISPLAY 'EIP15106I AI150100 THE NULL IS ACKNOWLEDGED'.               
013500     EXIT.                                                                
013600 AI150100-ANNOUNCE-ARRIVAL-007.                                           
013700     MOVE ECHO-INPUT-KEEP TO AI150100-RITE-COPY (7)                       
013800     MOVE AI150100-RITE-COPY (7) TO AI150100-STAGE-ONE                    
013900     MOVE AI150100-RITE-COPY (7) TO AI150100-STAGE-TWO                    
014000     IF AI150100-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014100         MOVE AI150100-RITE-COPY (7) TO AI150100-ECHO-VIEW                
014200     END-IF MOVE AI150100-RITE-COPY (7) TO AI150100-STAGE-THREE           
014300     ADD 1 TO AI150100-RITE-TALLY (7)                                     
014400     DISPLAY 'EIP15107I AI150100 THE HALLWAY CONVERGES'.                  
014500     EXIT.                                                                
014600 RETURN-INPUT-VERBATIM.                                                   
014700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
014800     DISPLAY 'EIP15999I AI150100 THE NULL IS ACKNOWLEDGED'.               
014900     EXIT.                                                                
015000 END PROGRAM AI150100.                                                    
