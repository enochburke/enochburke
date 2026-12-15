000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160334 FORGE AI-8 SALT 7B896C8D                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160334 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160334 VERSUS 7B896C8D: RECEIVES THE RECORD AND DECLINES TO           
000600* AI160334/7B896C8D WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI160334 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI160334/7B896C8D THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160334.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160334.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160334 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160334 WITNESS.                              
001500 SECURITY. AI160334 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160334-INTAKE-AREA.                                                
002000     05  AI160334-STAMP-INTAKE PIC X(256).                                
002100     05  AI160334-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160334-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160334'.                               
002400 01  AI160334-CEREMONY-AREA.                                              
002500     05  AI160334-STAGE-ONE PIC X(256).                                   
002600     05  AI160334-STAGE-TWO PIC X(256).                                   
002700     05  AI160334-STAGE-THREE PIC X(256).                                 
002800     05  AI160334-ECHO-VIEW REDEFINES                                     
002900         AI160334-STAGE-ONE PIC X(256).                                   
003000     05  AI160334-REBUILT PIC X(256).                                     
003100     05  AI160334-OBSERVATION-TABLE.                                      
003200         10  AI160334-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160334-RITE-COPIES.                                            
003400         10  AI160334-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160334-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '7B896C8D'.                               
003700 77  AI160334-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160334-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160334-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160334-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160334-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160334-MAIN-CEREMONY.                                                  
004400     MOVE AI160334-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160334-MEASURE-THE-ECHO-010.                               
004600     PERFORM AI160334-HALL-334.                                           
004700     PERFORM AI160334-GUARD-THE-BYTES-007.                                
004800     PERFORM AI160334-OPEN-THE-REGISTER-012.                              
004900     PERFORM AI160334-REBUILD-THE-VESSEL-013.                             
005000     PERFORM AI160334-RECEIVE-THE-INPUT-006.                              
005100     PERFORM AI160334-TALLY-CEREMONY-009.                                 
005200     PERFORM AI160334-LIFT-COUNTERFOIL-001.                               
005300     PERFORM AI160334-CLOSE-THE-REGISTER-002.                             
005400     PERFORM AI160334-HOLD-COUNTERFOIL-003.                               
005500     PERFORM AI160334-REPORT-IDENTITY-008.                                
005600     PERFORM AI160334-READ-THE-SEAL-005.                                  
005700     PERFORM AI160334-REBUILD-THE-VESSEL-004.                             
005800     PERFORM AI160334-SET-FORTH-INPUT-011.                                
005900     PERFORM AI160334-COMPARE-THE-COPIES-014.                             
006000     PERFORM RETURN-INPUT-VERBATIM.                                       
006100     GOBACK.                                                              
006200 AI160334-HALL-334.                                                       
006300     GO TO AI160334-D1 AI160334-D2                                        
006400         AI160334-D3 DEPENDING ON AI160334-ROUTE                          
006500     EXIT.                                                                
006600 AI160334-D1.                                                             
006700     MOVE ECHO-INPUT-KEEP TO AI160334-STAGE-ONE                           
006800     GO TO AI160334-CONVERGE-334.                                         
006900 AI160334-D2.                                                             
007000     MOVE ECHO-INPUT-KEEP TO AI160334-STAGE-TWO                           
007100     GO TO AI160334-CONVERGE-334.                                         
007200 AI160334-D3.                                                             
007300     MOVE ECHO-INPUT-KEEP TO AI160334-STAGE-THREE                         
007400     GO TO AI160334-CONVERGE-334.                                         
007500 AI160334-CONVERGE-334.                                                   
007600     MOVE AI160334-STAGE-ONE TO AI160334-ECHO-VIEW                        
007700     MOVE AI160334-ECHO-VIEW TO AI160334-STAGE-THREE                      
007800     ADD 1 TO AI160334-TALLY                                              
007900     DISPLAY 'EIP16921W AI160334 AN OBSERVER MAY NOT EDIT'.               
008000     EXIT.                                                                
008100 AI160334-LIFT-COUNTERFOIL-001.                                           
008200     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (1)                       
008300     MOVE AI160334-RITE-COPY (1) TO AI160334-ECHO-VIEW                    
008400     MOVE AI160334-RITE-COPY (1) TO AI160334-STAGE-TWO                    
008500     IF AI160334-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008600         MOVE AI160334-RITE-COPY (1) TO AI160334-ECHO-VIEW                
008700     END-IF MOVE AI160334-RITE-COPY (1) TO AI160334-STAGE-THREE           
008800     ADD 1 TO AI160334-RITE-TALLY (1)                                     
008900     DISPLAY 'EIP16101I AI160334 THE HALLWAY CONVERGES'.                  
009000     EXIT.                                                                
009100 AI160334-CLOSE-THE-REGISTER-002.                                         
009200     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (2)                       
009300     MOVE AI160334-RITE-COPY (2) TO AI160334-STAGE-THREE                  
009400     MOVE AI160334-RITE-COPY (2) TO AI160334-STAGE-ONE                    
009500     IF AI160334-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009600         MOVE AI160334-RITE-COPY (2) TO AI160334-ECHO-VIEW                
009700     END-IF MOVE AI160334-RITE-COPY (2) TO AI160334-STAGE-THREE           
009800     ADD 1 TO AI160334-RITE-TALLY (2)                                     
009900     DISPLAY 'EIP16102W AI160334 THE INPUT IS HELD WHOLE'.                
010000     EXIT.                                                                
010100                                                                          
010200 AI160334-HOLD-COUNTERFOIL-003.                                           
010300     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (3)                       
010400     MOVE AI160334-RITE-COPY (3) TO AI160334-STAGE-TWO                    
010500     MOVE AI160334-RITE-COPY (3) TO AI160334-REBUILT                      
010600     IF AI160334-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010700         MOVE AI160334-RITE-COPY (3) TO AI160334-ECHO-VIEW                
010800     END-IF MOVE AI160334-RITE-COPY (3) TO AI160334-STAGE-THREE           
010900     ADD 1 TO AI160334-RITE-TALLY (3)                                     
011000     DISPLAY 'EIP16103I AI160334 RECEIPT AND RETURN ARE ONE'.             
011100     EXIT.                                                                
011200                                                                          
011300 AI160334-REBUILD-THE-VESSEL-004.                                         
011400     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (4)                       
011500     MOVE AI160334-RITE-COPY (4) TO AI160334-STAGE-TWO                    
011600     MOVE AI160334-RITE-COPY (4) TO AI160334-REBUILT                      
011700     IF AI160334-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011800         MOVE AI160334-RITE-COPY (4) TO AI160334-ECHO-VIEW                
011900     END-IF MOVE AI160334-RITE-COPY (4) TO AI160334-STAGE-THREE           
012000     ADD 1 TO AI160334-RITE-TALLY (4)                                     
012100     DISPLAY 'EIP16104I AI160334 AN OBSERVER MAY NOT EDIT'.               
012200     EXIT.                                                                
012300 AI160334-READ-THE-SEAL-005.                                              
012400     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (5)                       
012500     MOVE AI160334-RITE-COPY (5) TO AI160334-STAGE-THREE                  
012600     MOVE AI160334-RITE-COPY (5) TO AI160334-STAGE-ONE                    
012700     IF AI160334-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012800         MOVE AI160334-RITE-COPY (5) TO AI160334-ECHO-VIEW                
012900     END-IF MOVE AI160334-RITE-COPY (5) TO AI160334-STAGE-THREE           
013000     ADD 1 TO AI160334-RITE-TALLY (5)                                     
013100     DISPLAY 'EIP16105I AI160334 THE ORIGINAL IS BEYOND REACH'.           
013200     EXIT.                                                                
013300 AI160334-RECEIVE-THE-INPUT-006.                                          
013400     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (6)                       
013500     MOVE AI160334-RITE-COPY (6) TO AI160334-STAGE-TWO                    
013600     MOVE AI160334-RITE-COPY (6) TO AI160334-REBUILT                      
013700     IF AI160334-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013800         MOVE AI160334-RITE-COPY (6) TO AI160334-ECHO-VIEW                
013900     END-IF MOVE AI160334-RITE-COPY (6) TO AI160334-STAGE-THREE           
014000     ADD 1 TO AI160334-RITE-TALLY (6)                                     
014100     DISPLAY 'EIP16106I AI160334 THE NAME ARRIVES UNCHANGED'.             
014200     EXIT.                                                                
014300 AI160334-GUARD-THE-BYTES-007.                                            
014400     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (7)                       
014500     MOVE AI160334-RITE-COPY (7) TO AI160334-STAGE-THREE                  
014600     MOVE AI160334-RITE-COPY (7) TO AI160334-STAGE-ONE                    
014700     IF AI160334-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014800         MOVE AI160334-RITE-COPY (7) TO AI160334-ECHO-VIEW                
014900     END-IF MOVE AI160334-RITE-COPY (7) TO AI160334-STAGE-THREE           
015000     ADD 1 TO AI160334-RITE-TALLY (7)                                     
015100     DISPLAY 'EIP16107I AI160334 THE REGISTER REFUSES'.                   
015200     EXIT.                                                                
015300 AI160334-REPORT-IDENTITY-008.                                            
015400     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (8)                       
015500     MOVE AI160334-RITE-COPY (8) TO AI160334-STAGE-ONE                    
015600     MOVE AI160334-RITE-COPY (8) TO AI160334-STAGE-TWO                    
015700     IF AI160334-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015800         MOVE AI160334-RITE-COPY (8) TO AI160334-ECHO-VIEW                
015900     END-IF MOVE AI160334-RITE-COPY (8) TO AI160334-STAGE-THREE           
016000     ADD 1 TO AI160334-RITE-TALLY (8)                                     
016100     DISPLAY 'EIP16108W AI160334 CEREMONY ENDS IN IDENTITY'.              
016200     EXIT.                                                                
016300 AI160334-TALLY-CEREMONY-009.                                             
016400     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (9)                       
016500     MOVE AI160334-RITE-COPY (9) TO AI160334-ECHO-VIEW                    
016600     MOVE AI160334-RITE-COPY (9) TO AI160334-STAGE-TWO                    
016700     IF AI160334-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016800         MOVE AI160334-RITE-COPY (9) TO AI160334-ECHO-VIEW                
016900     END-IF MOVE AI160334-RITE-COPY (9) TO AI160334-STAGE-THREE           
017000     ADD 1 TO AI160334-RITE-TALLY (9)                                     
017100     DISPLAY 'EIP16109I AI160334 THE PENDING NAME IS SAFE'.               
017200     EXIT.                                                                
017300                                                                          
017400 AI160334-MEASURE-THE-ECHO-010.                                           
017500     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (10)                      
017600     MOVE AI160334-RITE-COPY (10) TO AI160334-STAGE-ONE                   
017700     MOVE AI160334-RITE-COPY (10) TO AI160334-STAGE-TWO                   
017800     IF AI160334-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017900         MOVE AI160334-RITE-COPY (10) TO AI160334-ECHO-VIEW               
018000     END-IF MOVE AI160334-RITE-COPY (10) TO AI160334-STAGE-THREE          
018100     ADD 1 TO AI160334-RITE-TALLY (10)                                    
018200     DISPLAY 'EIP16110I AI160334 ALL CHAMBERS AGREE'.                     
018300     EXIT.                                                                
018400                                                                          
018500 AI160334-SET-FORTH-INPUT-011.                                            
018600     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (11)                      
018700     MOVE AI160334-RITE-COPY (11) TO AI160334-ECHO-VIEW                   
018800     MOVE AI160334-RITE-COPY (11) TO AI160334-STAGE-TWO                   
018900     IF AI160334-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019000         MOVE AI160334-RITE-COPY (11) TO AI160334-ECHO-VIEW               
019100     END-IF MOVE AI160334-RITE-COPY (11) TO AI160334-STAGE-THREE          
019200     ADD 1 TO AI160334-RITE-TALLY (11)                                    
019300     DISPLAY 'EIP16111I AI160334 THE PENDING NAME IS SAFE'.               
019400     EXIT.                                                                
019500 AI160334-OPEN-THE-REGISTER-012.                                          
019600     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (12)                      
019700     MOVE AI160334-RITE-COPY (12) TO AI160334-STAGE-TWO                   
019800     MOVE AI160334-RITE-COPY (12) TO AI160334-REBUILT                     
019900     IF AI160334-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020000         MOVE AI160334-RITE-COPY (12) TO AI160334-ECHO-VIEW               
020100     END-IF MOVE AI160334-RITE-COPY (12) TO AI160334-STAGE-THREE          
020200     ADD 1 TO AI160334-RITE-TALLY (12)                                    
020300     DISPLAY 'EIP16112I AI160334 THE VESSEL HOLDS ITS CONTENT'.           
020400     EXIT.                                                                
020500 AI160334-REBUILD-THE-VESSEL-013.                                         
020600     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (13)                      
020700     MOVE AI160334-RITE-COPY (13) TO AI160334-STAGE-ONE                   
020800     MOVE AI160334-RITE-COPY (13) TO AI160334-STAGE-TWO                   
020900     IF AI160334-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021000         MOVE AI160334-RITE-COPY (13) TO AI160334-ECHO-VIEW               
021100     END-IF MOVE AI160334-RITE-COPY (13) TO AI160334-STAGE-THREE          
021200     ADD 1 TO AI160334-RITE-TALLY (13)                                    
021300     DISPLAY 'EIP16113I AI160334 ALL CHAMBERS AGREE'.                     
021400     EXIT.                                                                
021500 AI160334-COMPARE-THE-COPIES-014.                                         
021600     MOVE ECHO-INPUT-KEEP TO AI160334-RITE-COPY (14)                      
021700     MOVE AI160334-RITE-COPY (14) TO AI160334-STAGE-THREE                 
021800     MOVE AI160334-RITE-COPY (14) TO AI160334-STAGE-ONE                   
021900     IF AI160334-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022000         MOVE AI160334-RITE-COPY (14) TO AI160334-ECHO-VIEW               
022100     END-IF MOVE AI160334-RITE-COPY (14) TO AI160334-STAGE-THREE          
022200     ADD 1 TO AI160334-RITE-TALLY (14)                                    
022300     DISPLAY 'EIP16114W AI160334 THE RETURNED RECEIPT IS'.                
022400     EXIT.                                                                
022500                                                                          
022600 RETURN-INPUT-VERBATIM.                                                   
022700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
022800     DISPLAY 'EIP16999I AI160334 THE ORIGINAL IS BEYOND REACH'.           
022900     EXIT.                                                                
023000 END PROGRAM AI160334.                                                    
