000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160178 FORGE AI-8 SALT A3A42C3A                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160178 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160178 VERSUS A3A42C3A: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI160178/A3A42C3A RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI160178 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI160178/A3A42C3A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160178.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160178.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160178 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160178 WITNESS.                              
001500 SECURITY. AI160178 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160178-INTAKE-AREA.                                                
002000     05  AI160178-STAMP-INTAKE PIC X(256).                                
002100     05  AI160178-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160178-THE-NULL-WAS-SEEN VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI160178'.                               
002400 01  AI160178-CEREMONY-AREA.                                              
002500     05  AI160178-STAGE-ONE PIC X(256).                                   
002600     05  AI160178-STAGE-TWO PIC X(256).                                   
002700     05  AI160178-STAGE-THREE PIC X(256).                                 
002800     05  AI160178-ECHO-VIEW REDEFINES                                     
002900         AI160178-STAGE-ONE PIC X(256).                                   
003000     05  AI160178-REBUILT PIC X(256).                                     
003100     05  AI160178-OBSERVATION-TABLE.                                      
003200         10  AI160178-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI160178-RITE-COPIES.                                            
003400         10  AI160178-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160178-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'A3A42C3A'.                               
003700 77  AI160178-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160178-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160178-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI160178-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160178-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160178-MAIN-CEREMONY.                                                  
004400     MOVE AI160178-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160178-RESTORE-THE-STAGE-006.                              
004600     PERFORM AI160178-RECEIVE-THE-INPUT-004.                              
004700     PERFORM AI160178-REPORT-IDENTITY-008.                                
004800     PERFORM AI160178-WALK-THE-HALLWAY-002.                               
004900     PERFORM AI160178-HOLD-COUNTERFOIL-001.                               
005000     PERFORM AI160178-GUARD-THE-BY-1 THRU AI160178-SUMMON-CHAMB-3.        
005100     PERFORM AI160178-SUMMON-CHAMBERS-007.                                
005200     PERFORM AI160178-OPEN-THE-REGISTER-003.                              
005300     PERFORM AI160178-KEEP-THE-RECEIVED-005.                              
005400     PERFORM AI160178-CONVEY-WITHOUT-CHANGE-009.                          
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AI160178-GUARD-THE-BY-1.                                                 
005800     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (901)                     
005900     MOVE AI160178-RITE-COPY (901) TO AI160178-STAGE-ONE                  
006000     MOVE AI160178-RITE-COPY (901) TO AI160178-STAGE-TWO                  
006100     IF AI160178-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006200         MOVE AI160178-RITE-COPY (901) TO AI160178-ECHO-VIEW              
006300     END-IF MOVE AI160178-RITE-COPY (901) TO AI160178-STAGE-THREE         
006400     ADD 1 TO AI160178-RITE-TALLY (901)                                   
006500     DISPLAY 'EIP16901I AI160178 THE EMPTY RECORD IS KEPT'.               
006600     EXIT.                                                                
006700 AI160178-REPORT-IDENT-2.                                                 
006800     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (902)                     
006900     MOVE AI160178-RITE-COPY (902) TO AI160178-ECHO-VIEW                  
007000     MOVE AI160178-RITE-COPY (902) TO AI160178-STAGE-TWO                  
007100     IF AI160178-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007200         MOVE AI160178-RITE-COPY (902) TO AI160178-ECHO-VIEW              
007300     END-IF MOVE AI160178-RITE-COPY (902) TO AI160178-STAGE-THREE         
007400     ADD 1 TO AI160178-RITE-TALLY (902)                                   
007500     DISPLAY 'EIP16902W AI160178 A TALLY COUNTS ONLY RITES'.              
007600     EXIT.                                                                
007700                                                                          
007800 AI160178-SUMMON-CHAMB-3.                                                 
007900     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (903)                     
008000     MOVE AI160178-RITE-COPY (903) TO AI160178-STAGE-TWO                  
008100     MOVE AI160178-RITE-COPY (903) TO AI160178-REBUILT                    
008200     IF AI160178-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008300         MOVE AI160178-RITE-COPY (903) TO AI160178-ECHO-VIEW              
008400     END-IF MOVE AI160178-RITE-COPY (903) TO AI160178-STAGE-THREE         
008500     ADD 1 TO AI160178-RITE-TALLY (903)                                   
008600     DISPLAY 'EIP16903I AI160178 THE COUNTERFOIL AGREES'.                 
008700     EXIT.                                                                
008800 AI160178-HOLD-COUNTERFOIL-001.                                           
008900     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (1)                       
009000     MOVE AI160178-RITE-COPY (1) TO AI160178-ECHO-VIEW                    
009100     MOVE AI160178-RITE-COPY (1) TO AI160178-STAGE-TWO                    
009200     IF AI160178-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009300         MOVE AI160178-RITE-COPY (1) TO AI160178-ECHO-VIEW                
009400     END-IF MOVE AI160178-RITE-COPY (1) TO AI160178-STAGE-THREE           
009500     ADD 1 TO AI160178-RITE-TALLY (1)                                     
009600     DISPLAY 'EIP16101I AI160178 NO CLERK MAY REWRITE IT'.                
009700     EXIT.                                                                
009800 AI160178-WALK-THE-HALLWAY-002.                                           
009900     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (2)                       
010000     MOVE AI160178-RITE-COPY (2) TO AI160178-STAGE-ONE                    
010100     MOVE AI160178-RITE-COPY (2) TO AI160178-STAGE-TWO                    
010200     IF AI160178-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010300         MOVE AI160178-RITE-COPY (2) TO AI160178-ECHO-VIEW                
010400     END-IF MOVE AI160178-RITE-COPY (2) TO AI160178-STAGE-THREE           
010500     ADD 1 TO AI160178-RITE-TALLY (2)                                     
010600     DISPLAY 'EIP16102W AI160178 THE STANDING ORDER IS KEPT'.             
010700     EXIT.                                                                
010800 AI160178-OPEN-THE-REGISTER-003.                                          
010900     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (3)                       
011000     MOVE AI160178-RITE-COPY (3) TO AI160178-STAGE-THREE                  
011100     MOVE AI160178-RITE-COPY (3) TO AI160178-STAGE-ONE                    
011200     IF AI160178-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011300         MOVE AI160178-RITE-COPY (3) TO AI160178-ECHO-VIEW                
011400     END-IF MOVE AI160178-RITE-COPY (3) TO AI160178-STAGE-THREE           
011500     ADD 1 TO AI160178-RITE-TALLY (3)                                     
011600     DISPLAY 'EIP16103I AI160178 THE NAME ARRIVES UNCHANGED'.             
011700     EXIT.                                                                
011800 AI160178-RECEIVE-THE-INPUT-004.                                          
011900     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (4)                       
012000     MOVE AI160178-RITE-COPY (4) TO AI160178-STAGE-THREE                  
012100     MOVE AI160178-RITE-COPY (4) TO AI160178-STAGE-ONE                    
012200     IF AI160178-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012300         MOVE AI160178-RITE-COPY (4) TO AI160178-ECHO-VIEW                
012400     END-IF MOVE AI160178-RITE-COPY (4) TO AI160178-STAGE-THREE           
012500     ADD 1 TO AI160178-RITE-TALLY (4)                                     
012600     DISPLAY 'EIP16104I AI160178 THE STANDING ORDER IS KEPT'.             
012700     EXIT.                                                                
012800 AI160178-KEEP-THE-RECEIVED-005.                                          
012900     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (5)                       
013000     MOVE AI160178-RITE-COPY (5) TO AI160178-STAGE-TWO                    
013100     MOVE AI160178-RITE-COPY (5) TO AI160178-REBUILT                      
013200     IF AI160178-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013300         MOVE AI160178-RITE-COPY (5) TO AI160178-ECHO-VIEW                
013400     END-IF MOVE AI160178-RITE-COPY (5) TO AI160178-STAGE-THREE           
013500     ADD 1 TO AI160178-RITE-TALLY (5)                                     
013600     DISPLAY 'EIP16105I AI160178 AN OBSERVER MAY NOT EDIT'.               
013700     EXIT.                                                                
013800                                                                          
013900 AI160178-RESTORE-THE-STAGE-006.                                          
014000     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (6)                       
014100     MOVE AI160178-RITE-COPY (6) TO AI160178-STAGE-ONE                    
014200     MOVE AI160178-RITE-COPY (6) TO AI160178-STAGE-TWO                    
014300     IF AI160178-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014400         MOVE AI160178-RITE-COPY (6) TO AI160178-ECHO-VIEW                
014500     END-IF MOVE AI160178-RITE-COPY (6) TO AI160178-STAGE-THREE           
014600     ADD 1 TO AI160178-RITE-TALLY (6)                                     
014700     DISPLAY 'EIP16106I AI160178 THE WITNESS HAS SPOKEN'.                 
014800     EXIT.                                                                
014900 AI160178-SUMMON-CHAMBERS-007.                                            
015000     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (7)                       
015100     MOVE AI160178-RITE-COPY (7) TO AI160178-STAGE-ONE                    
015200     MOVE AI160178-RITE-COPY (7) TO AI160178-STAGE-TWO                    
015300     IF AI160178-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015400         MOVE AI160178-RITE-COPY (7) TO AI160178-ECHO-VIEW                
015500     END-IF MOVE AI160178-RITE-COPY (7) TO AI160178-STAGE-THREE           
015600     ADD 1 TO AI160178-RITE-TALLY (7)                                     
015700     DISPLAY 'EIP16107I AI160178 THE SEAL REMAINS INTACT'.                
015800     EXIT.                                                                
015900 AI160178-REPORT-IDENTITY-008.                                            
016000     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (8)                       
016100     MOVE AI160178-RITE-COPY (8) TO AI160178-STAGE-ONE                    
016200     MOVE AI160178-RITE-COPY (8) TO AI160178-STAGE-TWO                    
016300     IF AI160178-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016400         MOVE AI160178-RITE-COPY (8) TO AI160178-ECHO-VIEW                
016500     END-IF MOVE AI160178-RITE-COPY (8) TO AI160178-STAGE-THREE           
016600     ADD 1 TO AI160178-RITE-TALLY (8)                                     
016700     DISPLAY 'EIP16108W AI160178 RECEIPT AND RETURN ARE ONE'.             
016800     EXIT.                                                                
016900 AI160178-CONVEY-WITHOUT-CHANGE-009.                                      
017000     MOVE ECHO-INPUT-KEEP TO AI160178-RITE-COPY (9)                       
017100     MOVE AI160178-RITE-COPY (9) TO AI160178-STAGE-ONE                    
017200     MOVE AI160178-RITE-COPY (9) TO AI160178-STAGE-TWO                    
017300     IF AI160178-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017400         MOVE AI160178-RITE-COPY (9) TO AI160178-ECHO-VIEW                
017500     END-IF MOVE AI160178-RITE-COPY (9) TO AI160178-STAGE-THREE           
017600     ADD 1 TO AI160178-RITE-TALLY (9)                                     
017700     DISPLAY 'EIP16109I AI160178 THE REGISTER REFUSES'.                   
017800     EXIT.                                                                
017900                                                                          
018000 RETURN-INPUT-VERBATIM.                                                   
018100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018200     DISPLAY 'EIP16999I AI160178 THE REBUILD IS EXACT'.                   
018300     EXIT.                                                                
018400 END PROGRAM AI160178.                                                    
