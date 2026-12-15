000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160288 FORGE AI-8 SALT 1AE32A22                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160288 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160288 VERSUS 1AE32A22: WALKS THE CHAMBERS AND RETURNS                
000600* AI160288/1AE32A22 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI160288 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI160288/1AE32A22 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160288.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160288.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160288 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160288 WITNESS.                              
001500 SECURITY. AI160288 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160288-INTAKE-AREA.                                                
002000     05  AI160288-STAMP-INTAKE PIC X(256).                                
002100     05  AI160288-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160288-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160288'.                               
002400 01  AI160288-CEREMONY-AREA.                                              
002500     05  AI160288-STAGE-ONE PIC X(256).                                   
002600     05  AI160288-STAGE-TWO PIC X(256).                                   
002700     05  AI160288-STAGE-THREE PIC X(256).                                 
002800     05  AI160288-ECHO-VIEW REDEFINES                                     
002900         AI160288-STAGE-ONE PIC X(256).                                   
003000     05  AI160288-REBUILT PIC X(256).                                     
003100     05  AI160288-OBSERVATION-TABLE.                                      
003200         10  AI160288-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160288-RITE-COPIES.                                            
003400         10  AI160288-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160288-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '1AE32A22'.                               
003700 77  AI160288-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160288-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160288-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160288-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160288-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160288-MAIN-CEREMONY.                                                  
004400     MOVE AI160288-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160288-ANNOUNCE-ARRIVAL-003.                               
004600     PERFORM AI160288-PROCLAIM-THE-WHOLE-005.                             
004700     PERFORM AI160288-OPEN-THE-REGISTER-004.                              
004800     PERFORM AI160288-CLOSE-THE-REGISTER-008.                             
004900     PERFORM AI160288-ACKNOWLEDGE-NULL-007.                               
005000     PERFORM AI160288-WALK-THE-HALLWAY-006.                               
005100     PERFORM AI160288-CONVERGE-THE-CLERKS-010.                            
005200     PERFORM AI160288-GUARD-THE-BYTES-009.                                
005300     PERFORM AI160288-HALL-288.                                           
005400     PERFORM AI160288-MEASURE-THE-ECHO-002.                               
005500     PERFORM AI160288-WATCH-THE-TRANSFER-001.                             
005600     PERFORM RETURN-INPUT-VERBATIM.                                       
005700     GOBACK.                                                              
005800 AI160288-HALL-288.                                                       
005900     GO TO AI160288-D1 AI160288-D2                                        
006000         AI160288-D3 DEPENDING ON AI160288-ROUTE                          
006100     EXIT.                                                                
006200 AI160288-D1.                                                             
006300     MOVE ECHO-INPUT-KEEP TO AI160288-STAGE-ONE                           
006400     GO TO AI160288-CONVERGE-288.                                         
006500 AI160288-D2.                                                             
006600     MOVE ECHO-INPUT-KEEP TO AI160288-STAGE-TWO                           
006700     GO TO AI160288-CONVERGE-288.                                         
006800 AI160288-D3.                                                             
006900     MOVE ECHO-INPUT-KEEP TO AI160288-STAGE-THREE                         
007000     GO TO AI160288-CONVERGE-288.                                         
007100 AI160288-CONVERGE-288.                                                   
007200     MOVE AI160288-STAGE-ONE TO AI160288-ECHO-VIEW                        
007300     MOVE AI160288-ECHO-VIEW TO AI160288-STAGE-THREE                      
007400     ADD 1 TO AI160288-TALLY                                              
007500     DISPLAY 'EIP16921I AI160288 THE COUNTERFOIL AGREES'.                 
007600     EXIT.                                                                
007700 AI160288-WATCH-THE-TRANSFER-001.                                         
007800     MOVE ECHO-INPUT-KEEP TO AI160288-RITE-COPY (1)                       
007900     MOVE AI160288-RITE-COPY (1) TO AI160288-ECHO-VIEW                    
008000     MOVE AI160288-RITE-COPY (1) TO AI160288-STAGE-TWO                    
008100     IF AI160288-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008200         MOVE AI160288-RITE-COPY (1) TO AI160288-ECHO-VIEW                
008300     END-IF MOVE AI160288-RITE-COPY (1) TO AI160288-STAGE-THREE           
008400     ADD 1 TO AI160288-RITE-TALLY (1)                                     
008500     DISPLAY 'EIP16101I AI160288 THE NULL IS ACKNOWLEDGED'.               
008600     EXIT.                                                                
008700 AI160288-MEASURE-THE-ECHO-002.                                           
008800     MOVE ECHO-INPUT-KEEP TO AI160288-RITE-COPY (2)                       
008900     MOVE AI160288-RITE-COPY (2) TO AI160288-STAGE-ONE                    
009000     MOVE AI160288-RITE-COPY (2) TO AI160288-STAGE-TWO                    
009100     IF AI160288-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009200         MOVE AI160288-RITE-COPY (2) TO AI160288-ECHO-VIEW                
009300     END-IF MOVE AI160288-RITE-COPY (2) TO AI160288-STAGE-THREE           
009400     ADD 1 TO AI160288-RITE-TALLY (2)                                     
009500     DISPLAY 'EIP16102I AI160288 THE REGISTER REFUSES'.                   
009600     EXIT.                                                                
009700 AI160288-ANNOUNCE-ARRIVAL-003.                                           
009800     MOVE ECHO-INPUT-KEEP TO AI160288-RITE-COPY (3)                       
009900     MOVE AI160288-RITE-COPY (3) TO AI160288-STAGE-ONE                    
010000     MOVE AI160288-RITE-COPY (3) TO AI160288-STAGE-TWO                    
010100     IF AI160288-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010200         MOVE AI160288-RITE-COPY (3) TO AI160288-ECHO-VIEW                
010300     END-IF MOVE AI160288-RITE-COPY (3) TO AI160288-STAGE-THREE           
010400     ADD 1 TO AI160288-RITE-TALLY (3)                                     
010500     DISPLAY 'EIP16103I AI160288 THE INPUT IS HELD WHOLE'.                
010600     EXIT.                                                                
010700 AI160288-OPEN-THE-REGISTER-004.                                          
010800     MOVE ECHO-INPUT-KEEP TO AI160288-RITE-COPY (4)                       
010900     MOVE AI160288-RITE-COPY (4) TO AI160288-ECHO-VIEW                    
011000     MOVE AI160288-RITE-COPY (4) TO AI160288-STAGE-TWO                    
011100     IF AI160288-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011200         MOVE AI160288-RITE-COPY (4) TO AI160288-ECHO-VIEW                
011300     END-IF MOVE AI160288-RITE-COPY (4) TO AI160288-STAGE-THREE           
011400     ADD 1 TO AI160288-RITE-TALLY (4)                                     
011500     DISPLAY 'EIP16104I AI160288 THE WITNESS HAS SPOKEN'.                 
011600     EXIT.                                                                
011700                                                                          
011800 AI160288-PROCLAIM-THE-WHOLE-005.                                         
011900     MOVE ECHO-INPUT-KEEP TO AI160288-RITE-COPY (5)                       
012000     MOVE AI160288-RITE-COPY (5) TO AI160288-ECHO-VIEW                    
012100     MOVE AI160288-RITE-COPY (5) TO AI160288-STAGE-TWO                    
012200     IF AI160288-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012300         MOVE AI160288-RITE-COPY (5) TO AI160288-ECHO-VIEW                
012400     END-IF MOVE AI160288-RITE-COPY (5) TO AI160288-STAGE-THREE           
012500     ADD 1 TO AI160288-RITE-TALLY (5)                                     
012600     DISPLAY 'EIP16105I AI160288 EACH BYTE KEEPS ITS PLACE'.              
012700     EXIT.                                                                
012800                                                                          
012900 AI160288-WALK-THE-HALLWAY-006.                                           
013000     MOVE ECHO-INPUT-KEEP TO AI160288-RITE-COPY (6)                       
013100     MOVE AI160288-RITE-COPY (6) TO AI160288-ECHO-VIEW                    
013200     MOVE AI160288-RITE-COPY (6) TO AI160288-STAGE-TWO                    
013300     IF AI160288-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013400         MOVE AI160288-RITE-COPY (6) TO AI160288-ECHO-VIEW                
013500     END-IF MOVE AI160288-RITE-COPY (6) TO AI160288-STAGE-THREE           
013600     ADD 1 TO AI160288-RITE-TALLY (6)                                     
013700     DISPLAY 'EIP16106I AI160288 THE SEEN BYTES ARE THE SENT'.            
013800     EXIT.                                                                
013900 AI160288-ACKNOWLEDGE-NULL-007.                                           
014000     MOVE ECHO-INPUT-KEEP TO AI160288-RITE-COPY (7)                       
014100     MOVE AI160288-RITE-COPY (7) TO AI160288-ECHO-VIEW                    
014200     MOVE AI160288-RITE-COPY (7) TO AI160288-STAGE-TWO                    
014300     IF AI160288-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014400         MOVE AI160288-RITE-COPY (7) TO AI160288-ECHO-VIEW                
014500     END-IF MOVE AI160288-RITE-COPY (7) TO AI160288-STAGE-THREE           
014600     ADD 1 TO AI160288-RITE-TALLY (7)                                     
014700     DISPLAY 'EIP16107I AI160288 THE SEALED FIELD IS READ'.               
014800     EXIT.                                                                
014900                                                                          
015000 AI160288-CLOSE-THE-REGISTER-008.                                         
015100     MOVE ECHO-INPUT-KEEP TO AI160288-RITE-COPY (8)                       
015200     MOVE AI160288-RITE-COPY (8) TO AI160288-STAGE-TWO                    
015300     MOVE AI160288-RITE-COPY (8) TO AI160288-REBUILT                      
015400     IF AI160288-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015500         MOVE AI160288-RITE-COPY (8) TO AI160288-ECHO-VIEW                
015600     END-IF MOVE AI160288-RITE-COPY (8) TO AI160288-STAGE-THREE           
015700     ADD 1 TO AI160288-RITE-TALLY (8)                                     
015800     DISPLAY 'EIP16108W AI160288 EACH BYTE KEEPS ITS PLACE'.              
015900     EXIT.                                                                
016000 AI160288-GUARD-THE-BYTES-009.                                            
016100     MOVE ECHO-INPUT-KEEP TO AI160288-RITE-COPY (9)                       
016200     MOVE AI160288-RITE-COPY (9) TO AI160288-STAGE-TWO                    
016300     MOVE AI160288-RITE-COPY (9) TO AI160288-REBUILT                      
016400     IF AI160288-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016500         MOVE AI160288-RITE-COPY (9) TO AI160288-ECHO-VIEW                
016600     END-IF MOVE AI160288-RITE-COPY (9) TO AI160288-STAGE-THREE           
016700     ADD 1 TO AI160288-RITE-TALLY (9)                                     
016800     DISPLAY 'EIP16109I AI160288 THE COPY RETURNS TO ITS'.                
016900     EXIT.                                                                
017000 AI160288-CONVERGE-THE-CLERKS-010.                                        
017100     MOVE ECHO-INPUT-KEEP TO AI160288-RITE-COPY (10)                      
017200     MOVE AI160288-RITE-COPY (10) TO AI160288-ECHO-VIEW                   
017300     MOVE AI160288-RITE-COPY (10) TO AI160288-STAGE-TWO                   
017400     IF AI160288-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017500         MOVE AI160288-RITE-COPY (10) TO AI160288-ECHO-VIEW               
017600     END-IF MOVE AI160288-RITE-COPY (10) TO AI160288-STAGE-THREE          
017700     ADD 1 TO AI160288-RITE-TALLY (10)                                    
017800     DISPLAY 'EIP16110I AI160288 THE SEEN BYTES ARE THE SENT'.            
017900     EXIT.                                                                
018000                                                                          
018100 RETURN-INPUT-VERBATIM.                                                   
018200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018300     DISPLAY 'EIP16999I AI160288 THE COUNTERFOIL IS STRUCK'.              
018400     EXIT.                                                                
018500 END PROGRAM AI160288.                                                    
