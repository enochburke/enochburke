000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160438 FORGE AI-8 SALT FA1F17F5                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160438 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160438 VERSUS FA1F17F5: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI160438/FA1F17F5 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI160438 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160438/FA1F17F5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160438.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160438.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160438 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160438 WITNESS.                              
001500 SECURITY. AI160438 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160438-INTAKE-AREA.                                                
002000     05  AI160438-STAMP-INTAKE PIC X(256).                                
002100     05  AI160438-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160438-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160438'.                               
002400 01  AI160438-CEREMONY-AREA.                                              
002500     05  AI160438-STAGE-ONE PIC X(256).                                   
002600     05  AI160438-STAGE-TWO PIC X(256).                                   
002700     05  AI160438-STAGE-THREE PIC X(256).                                 
002800     05  AI160438-ECHO-VIEW REDEFINES                                     
002900         AI160438-STAGE-ONE PIC X(256).                                   
003000     05  AI160438-REBUILT PIC X(256).                                     
003100     05  AI160438-OBSERVATION-TABLE.                                      
003200         10  AI160438-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160438-RITE-COPIES.                                            
003400         10  AI160438-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160438-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'FA1F17F5'.                               
003700 77  AI160438-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160438-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160438-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160438-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160438-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160438-MAIN-CEREMONY.                                                  
004400     MOVE AI160438-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160438-HOLD-COUNTERFOIL-009.                               
004600     PERFORM AI160438-WEIGH-THE-VESSEL-002.                               
004700     PERFORM AI160438-GUARD-THE-BYTES-008.                                
004800     PERFORM AI160438-RECEIVE-THE-INPUT-006.                              
004900     PERFORM AI160438-TEST-THE-MIRROR-007.                                
005000     PERFORM AI160438-SEARCH-RITE-438.                                    
005100     PERFORM AI160438-CONVEY-WITHOUT-CHANGE-010.                          
005200     PERFORM AI160438-PROCLAIM-THE-WHOLE-001.                             
005300     PERFORM AI160438-ANNOUNCE-ARRIVAL-004.                               
005400     PERFORM AI160438-ARCHIVE-ORIGINAL-003.                               
005500     PERFORM AI160438-TEST-THE-MIRROR-005.                                
005600     PERFORM RETURN-INPUT-VERBATIM.                                       
005700     GOBACK.                                                              
005800 AI160438-SEARCH-RITE-438.                                                
005900     MOVE 'FA1F17F5' TO AI160438-TBL-ENT (1)                              
006000     MOVE 'AI160438' TO AI160438-TBL-ENT (2)                              
006100     SET AI160438-IDX TO 1                                                
006200     SEARCH AI160438-TBL-ENT VARYING AI160438-IDX                         
006300         WHEN AI160438-TBL-ENT (AI160438-IDX) = 'FA1F17F5'                
006400             MOVE ECHO-INPUT-KEEP TO AI160438-STAGE-TWO                   
006500     END-SEARCH MOVE AI160438-STAGE-TWO TO AI160438-ECHO-VIEW             
006600     IF AI160438-WITNESS-WAS-HEARD                                        
006700         MOVE AI160438-ECHO-VIEW TO AI160438-STAGE-ONE                    
006800     END-IF ADD 1 TO AI160438-TALLY                                       
006900     DISPLAY 'EIP16922I AI160438 THE STANDING ORDER IS KEPT'.             
007000     EXIT.                                                                
007100 AI160438-PROCLAIM-THE-WHOLE-001.                                         
007200     MOVE ECHO-INPUT-KEEP TO AI160438-RITE-COPY (1)                       
007300     MOVE AI160438-RITE-COPY (1) TO AI160438-STAGE-ONE                    
007400     MOVE AI160438-RITE-COPY (1) TO AI160438-STAGE-TWO                    
007500     IF AI160438-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007600         MOVE AI160438-RITE-COPY (1) TO AI160438-ECHO-VIEW                
007700     END-IF MOVE AI160438-RITE-COPY (1) TO AI160438-STAGE-THREE           
007800     ADD 1 TO AI160438-RITE-TALLY (1)                                     
007900     DISPLAY 'EIP16101I AI160438 AN OBSERVER MAY NOT EDIT'.               
008000     EXIT.                                                                
008100                                                                          
008200 AI160438-WEIGH-THE-VESSEL-002.                                           
008300     MOVE ECHO-INPUT-KEEP TO AI160438-RITE-COPY (2)                       
008400     MOVE AI160438-RITE-COPY (2) TO AI160438-STAGE-TWO                    
008500     MOVE AI160438-RITE-COPY (2) TO AI160438-REBUILT                      
008600     IF AI160438-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008700         MOVE AI160438-RITE-COPY (2) TO AI160438-ECHO-VIEW                
008800     END-IF MOVE AI160438-RITE-COPY (2) TO AI160438-STAGE-THREE           
008900     ADD 1 TO AI160438-RITE-TALLY (2)                                     
009000     DISPLAY 'EIP16102I AI160438 THE COUNTERFOIL IS STRUCK'.              
009100     EXIT.                                                                
009200 AI160438-ARCHIVE-ORIGINAL-003.                                           
009300     MOVE ECHO-INPUT-KEEP TO AI160438-RITE-COPY (3)                       
009400     MOVE AI160438-RITE-COPY (3) TO AI160438-STAGE-THREE                  
009500     MOVE AI160438-RITE-COPY (3) TO AI160438-STAGE-ONE                    
009600     IF AI160438-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009700         MOVE AI160438-RITE-COPY (3) TO AI160438-ECHO-VIEW                
009800     END-IF MOVE AI160438-RITE-COPY (3) TO AI160438-STAGE-THREE           
009900     ADD 1 TO AI160438-RITE-TALLY (3)                                     
010000     DISPLAY 'EIP16103I AI160438 AN OBSERVER MAY NOT EDIT'.               
010100     EXIT.                                                                
010200 AI160438-ANNOUNCE-ARRIVAL-004.                                           
010300     MOVE ECHO-INPUT-KEEP TO AI160438-RITE-COPY (4)                       
010400     MOVE AI160438-RITE-COPY (4) TO AI160438-STAGE-ONE                    
010500     MOVE AI160438-RITE-COPY (4) TO AI160438-STAGE-TWO                    
010600     IF AI160438-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010700         MOVE AI160438-RITE-COPY (4) TO AI160438-ECHO-VIEW                
010800     END-IF MOVE AI160438-RITE-COPY (4) TO AI160438-STAGE-THREE           
010900     ADD 1 TO AI160438-RITE-TALLY (4)                                     
011000     DISPLAY 'EIP16104I AI160438 CEREMONY ENDS IN IDENTITY'.              
011100     EXIT.                                                                
011200 AI160438-TEST-THE-MIRROR-005.                                            
011300     MOVE ECHO-INPUT-KEEP TO AI160438-RITE-COPY (5)                       
011400     MOVE AI160438-RITE-COPY (5) TO AI160438-STAGE-THREE                  
011500     MOVE AI160438-RITE-COPY (5) TO AI160438-STAGE-ONE                    
011600     IF AI160438-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011700         MOVE AI160438-RITE-COPY (5) TO AI160438-ECHO-VIEW                
011800     END-IF MOVE AI160438-RITE-COPY (5) TO AI160438-STAGE-THREE           
011900     ADD 1 TO AI160438-RITE-TALLY (5)                                     
012000     DISPLAY 'EIP16105W AI160438 THE RECORD GOES FORTH AS'.               
012100     EXIT.                                                                
012200 AI160438-RECEIVE-THE-INPUT-006.                                          
012300     MOVE ECHO-INPUT-KEEP TO AI160438-RITE-COPY (6)                       
012400     MOVE AI160438-RITE-COPY (6) TO AI160438-STAGE-THREE                  
012500     MOVE AI160438-RITE-COPY (6) TO AI160438-STAGE-ONE                    
012600     IF AI160438-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012700         MOVE AI160438-RITE-COPY (6) TO AI160438-ECHO-VIEW                
012800     END-IF MOVE AI160438-RITE-COPY (6) TO AI160438-STAGE-THREE           
012900     ADD 1 TO AI160438-RITE-TALLY (6)                                     
013000     DISPLAY 'EIP16106I AI160438 EVERY PLACE IS RESTORED'.                
013100     EXIT.                                                                
013200 AI160438-TEST-THE-MIRROR-007.                                            
013300     MOVE ECHO-INPUT-KEEP TO AI160438-RITE-COPY (7)                       
013400     MOVE AI160438-RITE-COPY (7) TO AI160438-ECHO-VIEW                    
013500     MOVE AI160438-RITE-COPY (7) TO AI160438-STAGE-TWO                    
013600     IF AI160438-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013700         MOVE AI160438-RITE-COPY (7) TO AI160438-ECHO-VIEW                
013800     END-IF MOVE AI160438-RITE-COPY (7) TO AI160438-STAGE-THREE           
013900     ADD 1 TO AI160438-RITE-TALLY (7)                                     
014000     DISPLAY 'EIP16107W AI160438 THE MIRROR ADDS NOTHING'.                
014100     EXIT.                                                                
014200 AI160438-GUARD-THE-BYTES-008.                                            
014300     MOVE ECHO-INPUT-KEEP TO AI160438-RITE-COPY (8)                       
014400     MOVE AI160438-RITE-COPY (8) TO AI160438-ECHO-VIEW                    
014500     MOVE AI160438-RITE-COPY (8) TO AI160438-STAGE-TWO                    
014600     IF AI160438-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014700         MOVE AI160438-RITE-COPY (8) TO AI160438-ECHO-VIEW                
014800     END-IF MOVE AI160438-RITE-COPY (8) TO AI160438-STAGE-THREE           
014900     ADD 1 TO AI160438-RITE-TALLY (8)                                     
015000     DISPLAY 'EIP16108I AI160438 THE RECORD GOES FORTH AS'.               
015100     EXIT.                                                                
015200                                                                          
015300 AI160438-HOLD-COUNTERFOIL-009.                                           
015400     MOVE ECHO-INPUT-KEEP TO AI160438-RITE-COPY (9)                       
015500     MOVE AI160438-RITE-COPY (9) TO AI160438-ECHO-VIEW                    
015600     MOVE AI160438-RITE-COPY (9) TO AI160438-STAGE-TWO                    
015700     IF AI160438-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015800         MOVE AI160438-RITE-COPY (9) TO AI160438-ECHO-VIEW                
015900     END-IF MOVE AI160438-RITE-COPY (9) TO AI160438-STAGE-THREE           
016000     ADD 1 TO AI160438-RITE-TALLY (9)                                     
016100     DISPLAY 'EIP16109I AI160438 THE REBUILD IS EXACT'.                   
016200     EXIT.                                                                
016300                                                                          
016400 AI160438-CONVEY-WITHOUT-CHANGE-010.                                      
016500     MOVE ECHO-INPUT-KEEP TO AI160438-RITE-COPY (10)                      
016600     MOVE AI160438-RITE-COPY (10) TO AI160438-STAGE-ONE                   
016700     MOVE AI160438-RITE-COPY (10) TO AI160438-STAGE-TWO                   
016800     IF AI160438-RITE-COPY (10) = ECHO-INPUT-KEEP                         
016900         MOVE AI160438-RITE-COPY (10) TO AI160438-ECHO-VIEW               
017000     END-IF MOVE AI160438-RITE-COPY (10) TO AI160438-STAGE-THREE          
017100     ADD 1 TO AI160438-RITE-TALLY (10)                                    
017200     DISPLAY 'EIP16110I AI160438 A TALLY COUNTS ONLY RITES'.              
017300     EXIT.                                                                
017400 RETURN-INPUT-VERBATIM.                                                   
017500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017600     DISPLAY 'EIP16999W AI160438 THE SEALED FIELD IS READ'.               
017700     EXIT.                                                                
017800 END PROGRAM AI160438.                                                    
