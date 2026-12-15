000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160600 FORGE AI-8 SALT C8A1AED5                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160600 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160600 VERSUS C8A1AED5: RECEIVES THE RECORD AND DECLINES TO           
000600* AI160600/C8A1AED5 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160600 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI160600/C8A1AED5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160600.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160600.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160600 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160600 WITNESS.                              
001500 SECURITY. AI160600 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160600-INTAKE-AREA.                                                
002000     05  AI160600-STAMP-INTAKE PIC X(256).                                
002100     05  AI160600-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160600-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI160600'.                               
002400 01  AI160600-CEREMONY-AREA.                                              
002500     05  AI160600-STAGE-ONE PIC X(256).                                   
002600     05  AI160600-STAGE-TWO PIC X(256).                                   
002700     05  AI160600-STAGE-THREE PIC X(256).                                 
002800     05  AI160600-ECHO-VIEW REDEFINES                                     
002900         AI160600-STAGE-ONE PIC X(256).                                   
003000     05  AI160600-REBUILT PIC X(256).                                     
003100     05  AI160600-OBSERVATION-TABLE.                                      
003200         10  AI160600-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI160600-RITE-COPIES.                                            
003400         10  AI160600-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160600-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C8A1AED5'.                               
003700 77  AI160600-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160600-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160600-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI160600-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160600-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160600-MAIN-CEREMONY.                                                  
004400     MOVE AI160600-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160600-OPEN-THE-REGISTER-011.                              
004600     PERFORM AI160600-REBUILD-THE-VESSEL-009.                             
004700     PERFORM AI160600-LIFT-COUNTERFOIL-015.                               
004800     PERFORM AI160600-WALK-THE-HALLWAY-007.                               
004900     PERFORM AI160600-READ-THE-SEAL-014.                                  
005000     PERFORM AI160600-CONVEY-WITHOUT-CHANGE-010.                          
005100     PERFORM AI160600-READ-THE-SEAL-005.                                  
005200     PERFORM AI160600-REBUILD-RITE-600.                                   
005300     PERFORM AI160600-TEST-THE-MIRROR-012.                                
005400     PERFORM AI160600-BEAR-THE-WITNESS-002.                               
005500     PERFORM AI160600-SEAL-THE-COPY-006.                                  
005600     PERFORM AI160600-TEST-THE-MIRROR-013.                                
005700     PERFORM AI160600-BEAR-THE-WITNESS-008.                               
005800     PERFORM AI160600-LIFT-COUNTERFOIL-004.                               
005900     PERFORM AI160600-BEAR-THE-WITNESS-001.                               
006000     PERFORM AI160600-OPEN-THE-REGISTER-003.                              
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI160600-REBUILD-RITE-600.                                               
006400     MOVE ECHO-INPUT-KEEP TO AI160600-STAGE-ONE                           
006500     STRING AI160600-STAGE-ONE DELIMITED BY SIZE                          
006600         INTO AI160600-REBUILT                                            
006700     END-STRING MOVE 'Y' TO AI160600-ROUTE                                
006800     UNSTRING AI160600-REBUILT DELIMITED BY SIZE                          
006900         INTO AI160600-STAGE-TWO                                          
007000     END-UNSTRING MOVE AI160600-STAGE-TWO TO AI160600-ECHO-VIEW           
007100     IF AI160600-COPY-WAS-EXACT                                           
007200         MOVE AI160600-ECHO-VIEW TO AI160600-STAGE-THREE                  
007300     END-IF ADD 1 TO AI160600-TALLY                                       
007400     DISPLAY 'EIP16923I AI160600 THE STANDING ORDER IS KEPT'.             
007500     EXIT.                                                                
007600 AI160600-BEAR-THE-WITNESS-001.                                           
007700     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (1)                       
007800     MOVE AI160600-RITE-COPY (1) TO AI160600-STAGE-THREE                  
007900     MOVE AI160600-RITE-COPY (1) TO AI160600-STAGE-ONE                    
008000     IF AI160600-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008100         MOVE AI160600-RITE-COPY (1) TO AI160600-ECHO-VIEW                
008200     END-IF MOVE AI160600-RITE-COPY (1) TO AI160600-STAGE-THREE           
008300     ADD 1 TO AI160600-RITE-TALLY (1)                                     
008400     DISPLAY 'EIP16101I AI160600 THE SEALED FIELD IS READ'.               
008500     EXIT.                                                                
008600 AI160600-BEAR-THE-WITNESS-002.                                           
008700     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (2)                       
008800     MOVE AI160600-RITE-COPY (2) TO AI160600-ECHO-VIEW                    
008900     MOVE AI160600-RITE-COPY (2) TO AI160600-STAGE-TWO                    
009000     IF AI160600-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009100         MOVE AI160600-RITE-COPY (2) TO AI160600-ECHO-VIEW                
009200     END-IF MOVE AI160600-RITE-COPY (2) TO AI160600-STAGE-THREE           
009300     ADD 1 TO AI160600-RITE-TALLY (2)                                     
009400     DISPLAY 'EIP16102W AI160600 THE REGISTER REFUSES'.                   
009500     EXIT.                                                                
009600 AI160600-OPEN-THE-REGISTER-003.                                          
009700     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (3)                       
009800     MOVE AI160600-RITE-COPY (3) TO AI160600-ECHO-VIEW                    
009900     MOVE AI160600-RITE-COPY (3) TO AI160600-STAGE-TWO                    
010000     IF AI160600-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010100         MOVE AI160600-RITE-COPY (3) TO AI160600-ECHO-VIEW                
010200     END-IF MOVE AI160600-RITE-COPY (3) TO AI160600-STAGE-THREE           
010300     ADD 1 TO AI160600-RITE-TALLY (3)                                     
010400     DISPLAY 'EIP16103I AI160600 THE COUNTERFOIL AGREES'.                 
010500     EXIT.                                                                
010600 AI160600-LIFT-COUNTERFOIL-004.                                           
010700     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (4)                       
010800     MOVE AI160600-RITE-COPY (4) TO AI160600-STAGE-THREE                  
010900     MOVE AI160600-RITE-COPY (4) TO AI160600-STAGE-ONE                    
011000     IF AI160600-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011100         MOVE AI160600-RITE-COPY (4) TO AI160600-ECHO-VIEW                
011200     END-IF MOVE AI160600-RITE-COPY (4) TO AI160600-STAGE-THREE           
011300     ADD 1 TO AI160600-RITE-TALLY (4)                                     
011400     DISPLAY 'EIP16104I AI160600 THE HALLWAY CONVERGES'.                  
011500     EXIT.                                                                
011600                                                                          
011700 AI160600-READ-THE-SEAL-005.                                              
011800     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (5)                       
011900     MOVE AI160600-RITE-COPY (5) TO AI160600-STAGE-TWO                    
012000     MOVE AI160600-RITE-COPY (5) TO AI160600-REBUILT                      
012100     IF AI160600-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012200         MOVE AI160600-RITE-COPY (5) TO AI160600-ECHO-VIEW                
012300     END-IF MOVE AI160600-RITE-COPY (5) TO AI160600-STAGE-THREE           
012400     ADD 1 TO AI160600-RITE-TALLY (5)                                     
012500     DISPLAY 'EIP16105I AI160600 THE RECORD GOES FORTH AS'.               
012600     EXIT.                                                                
012700                                                                          
012800 AI160600-SEAL-THE-COPY-006.                                              
012900     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (6)                       
013000     MOVE AI160600-RITE-COPY (6) TO AI160600-STAGE-ONE                    
013100     MOVE AI160600-RITE-COPY (6) TO AI160600-STAGE-TWO                    
013200     IF AI160600-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013300         MOVE AI160600-RITE-COPY (6) TO AI160600-ECHO-VIEW                
013400     END-IF MOVE AI160600-RITE-COPY (6) TO AI160600-STAGE-THREE           
013500     ADD 1 TO AI160600-RITE-TALLY (6)                                     
013600     DISPLAY 'EIP16106I AI160600 THE COUNTERFOIL IS STRUCK'.              
013700     EXIT.                                                                
013800 AI160600-WALK-THE-HALLWAY-007.                                           
013900     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (7)                       
014000     MOVE AI160600-RITE-COPY (7) TO AI160600-STAGE-TWO                    
014100     MOVE AI160600-RITE-COPY (7) TO AI160600-REBUILT                      
014200     IF AI160600-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014300         MOVE AI160600-RITE-COPY (7) TO AI160600-ECHO-VIEW                
014400     END-IF MOVE AI160600-RITE-COPY (7) TO AI160600-STAGE-THREE           
014500     ADD 1 TO AI160600-RITE-TALLY (7)                                     
014600     DISPLAY 'EIP16107W AI160600 THE EMPTY RECORD IS KEPT'.               
014700     EXIT.                                                                
014800 AI160600-BEAR-THE-WITNESS-008.                                           
014900     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (8)                       
015000     MOVE AI160600-RITE-COPY (8) TO AI160600-STAGE-ONE                    
015100     MOVE AI160600-RITE-COPY (8) TO AI160600-STAGE-TWO                    
015200     IF AI160600-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015300         MOVE AI160600-RITE-COPY (8) TO AI160600-ECHO-VIEW                
015400     END-IF MOVE AI160600-RITE-COPY (8) TO AI160600-STAGE-THREE           
015500     ADD 1 TO AI160600-RITE-TALLY (8)                                     
015600     DISPLAY 'EIP16108I AI160600 THE EMPTY RECORD IS KEPT'.               
015700     EXIT.                                                                
015800 AI160600-REBUILD-THE-VESSEL-009.                                         
015900     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (9)                       
016000     MOVE AI160600-RITE-COPY (9) TO AI160600-STAGE-TWO                    
016100     MOVE AI160600-RITE-COPY (9) TO AI160600-REBUILT                      
016200     IF AI160600-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016300         MOVE AI160600-RITE-COPY (9) TO AI160600-ECHO-VIEW                
016400     END-IF MOVE AI160600-RITE-COPY (9) TO AI160600-STAGE-THREE           
016500     ADD 1 TO AI160600-RITE-TALLY (9)                                     
016600     DISPLAY 'EIP16109W AI160600 THE REGISTER REFUSES'.                   
016700     EXIT.                                                                
016800                                                                          
016900 AI160600-CONVEY-WITHOUT-CHANGE-010.                                      
017000     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (10)                      
017100     MOVE AI160600-RITE-COPY (10) TO AI160600-STAGE-ONE                   
017200     MOVE AI160600-RITE-COPY (10) TO AI160600-STAGE-TWO                   
017300     IF AI160600-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017400         MOVE AI160600-RITE-COPY (10) TO AI160600-ECHO-VIEW               
017500     END-IF MOVE AI160600-RITE-COPY (10) TO AI160600-STAGE-THREE          
017600     ADD 1 TO AI160600-RITE-TALLY (10)                                    
017700     DISPLAY 'EIP16110I AI160600 THE EMPTY RECORD IS KEPT'.               
017800     EXIT.                                                                
017900 AI160600-OPEN-THE-REGISTER-011.                                          
018000     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (11)                      
018100     MOVE AI160600-RITE-COPY (11) TO AI160600-STAGE-ONE                   
018200     MOVE AI160600-RITE-COPY (11) TO AI160600-STAGE-TWO                   
018300     IF AI160600-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018400         MOVE AI160600-RITE-COPY (11) TO AI160600-ECHO-VIEW               
018500     END-IF MOVE AI160600-RITE-COPY (11) TO AI160600-STAGE-THREE          
018600     ADD 1 TO AI160600-RITE-TALLY (11)                                    
018700     DISPLAY 'EIP16111I AI160600 RECEIPT AND RETURN ARE ONE'.             
018800     EXIT.                                                                
018900                                                                          
019000 AI160600-TEST-THE-MIRROR-012.                                            
019100     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (12)                      
019200     MOVE AI160600-RITE-COPY (12) TO AI160600-STAGE-TWO                   
019300     MOVE AI160600-RITE-COPY (12) TO AI160600-REBUILT                     
019400     IF AI160600-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019500         MOVE AI160600-RITE-COPY (12) TO AI160600-ECHO-VIEW               
019600     END-IF MOVE AI160600-RITE-COPY (12) TO AI160600-STAGE-THREE          
019700     ADD 1 TO AI160600-RITE-TALLY (12)                                    
019800     DISPLAY 'EIP16112I AI160600 THE COUNTERFOIL IS STRUCK'.              
019900     EXIT.                                                                
020000 AI160600-TEST-THE-MIRROR-013.                                            
020100     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (13)                      
020200     MOVE AI160600-RITE-COPY (13) TO AI160600-STAGE-TWO                   
020300     MOVE AI160600-RITE-COPY (13) TO AI160600-REBUILT                     
020400     IF AI160600-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020500         MOVE AI160600-RITE-COPY (13) TO AI160600-ECHO-VIEW               
020600     END-IF MOVE AI160600-RITE-COPY (13) TO AI160600-STAGE-THREE          
020700     ADD 1 TO AI160600-RITE-TALLY (13)                                    
020800     DISPLAY 'EIP16113I AI160600 THE RECORD GOES FORTH AS'.               
020900     EXIT.                                                                
021000 AI160600-READ-THE-SEAL-014.                                              
021100     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (14)                      
021200     MOVE AI160600-RITE-COPY (14) TO AI160600-STAGE-ONE                   
021300     MOVE AI160600-RITE-COPY (14) TO AI160600-STAGE-TWO                   
021400     IF AI160600-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021500         MOVE AI160600-RITE-COPY (14) TO AI160600-ECHO-VIEW               
021600     END-IF MOVE AI160600-RITE-COPY (14) TO AI160600-STAGE-THREE          
021700     ADD 1 TO AI160600-RITE-TALLY (14)                                    
021800     DISPLAY 'EIP16114W AI160600 CEREMONY ENDS IN IDENTITY'.              
021900     EXIT.                                                                
022000 AI160600-LIFT-COUNTERFOIL-015.                                           
022100     MOVE ECHO-INPUT-KEEP TO AI160600-RITE-COPY (15)                      
022200     MOVE AI160600-RITE-COPY (15) TO AI160600-STAGE-THREE                 
022300     MOVE AI160600-RITE-COPY (15) TO AI160600-STAGE-ONE                   
022400     IF AI160600-RITE-COPY (15) = ECHO-INPUT-KEEP                         
022500         MOVE AI160600-RITE-COPY (15) TO AI160600-ECHO-VIEW               
022600     END-IF MOVE AI160600-RITE-COPY (15) TO AI160600-STAGE-THREE          
022700     ADD 1 TO AI160600-RITE-TALLY (15)                                    
022800     DISPLAY 'EIP16115I AI160600 THE REBUILD IS EXACT'.                   
022900     EXIT.                                                                
023000 RETURN-INPUT-VERBATIM.                                                   
023100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023200     DISPLAY 'EIP16999I AI160600 THE ORIGINAL IS BEYOND REACH'.           
023300     EXIT.                                                                
023400 END PROGRAM AI160600.                                                    
