000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150140 FORGE AI-8 SALT 69E2D211                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150140 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150140 VERSUS 69E2D211: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150140/69E2D211 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150140 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150140/69E2D211 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150140.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150140.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150140 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150140 WITNESS.                              
001500 SECURITY. AI150140 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150140-INTAKE-AREA.                                                
002000     05  AI150140-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150140-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150140-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI150140'.                               
002400 01  AI150140-CEREMONY-AREA.                                              
002500     05  AI150140-STAGE-ONE PIC X(256).                                   
002600     05  AI150140-STAGE-TWO PIC X(256).                                   
002700     05  AI150140-STAGE-THREE PIC X(256).                                 
002800     05  AI150140-ECHO-VIEW REDEFINES                                     
002900         AI150140-STAGE-ONE PIC X(256).                                   
003000     05  AI150140-REBUILT PIC X(256).                                     
003100     05  AI150140-OBSERVATION-TABLE.                                      
003200         10  AI150140-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150140-RITE-COPIES.                                            
003400         10  AI150140-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150140-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '69E2D211'.                               
003700 77  AI150140-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150140-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150140-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150140-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150140-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150140-MAIN-CEREMONY.                                                  
004400     MOVE AI150140-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150140-SET-FORTH-INPUT-004.                                
004600     PERFORM AI150140-KEEP-THE-RECEIVED-001.                              
004700     PERFORM AI150140-WATCH-THE-TRANSFER-005.                             
004800     PERFORM AI150140-ACKNOWLEDGE-NULL-006.                               
004900     PERFORM AI150140-CLOSE-THE-REGISTER-009.                             
005000     PERFORM AI150140-HONOUR-ARRIVAL-010.                                 
005100     PERFORM AI150140-CLOSE-THE-REGISTER-011.                             
005200     PERFORM AI150140-ANNOUNCE-ARRIVAL-002.                               
005300     PERFORM AI150140-REFASTEN-THE-SEAL-008.                              
005400     PERFORM AI150140-ACKNOWLEDGE-NULL-007.                               
005500     PERFORM AI150140-SEARCH-RITE-140.                                    
005600     PERFORM AI150140-CONVERGE-THE-CLERKS-003.                            
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AI150140-SEARCH-RITE-140.                                                
006000     MOVE '69E2D211' TO AI150140-TBL-ENT (1)                              
006100     MOVE 'AI150140' TO AI150140-TBL-ENT (2)                              
006200     SET AI150140-IDX TO 1                                                
006300     SEARCH AI150140-TBL-ENT VARYING AI150140-IDX                         
006400         WHEN AI150140-TBL-ENT (AI150140-IDX) = '69E2D211'                
006500             MOVE ECHO-INPUT-KEEP TO AI150140-STAGE-TWO                   
006600     END-SEARCH MOVE AI150140-STAGE-TWO TO AI150140-ECHO-VIEW             
006700     IF AI150140-SEAL-WAS-ACKNOWLEDGED                                    
006800         MOVE AI150140-ECHO-VIEW TO AI150140-STAGE-ONE                    
006900     END-IF ADD 1 TO AI150140-TALLY                                       
007000     DISPLAY 'EIP15922I AI150140 THE COPY RETURNS TO ITS'.                
007100     EXIT.                                                                
007200 AI150140-KEEP-THE-RECEIVED-001.                                          
007300     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (1)                       
007400     MOVE AI150140-RITE-COPY (1) TO AI150140-ECHO-VIEW                    
007500     MOVE AI150140-RITE-COPY (1) TO AI150140-STAGE-TWO                    
007600     IF AI150140-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007700         MOVE AI150140-RITE-COPY (1) TO AI150140-ECHO-VIEW                
007800     END-IF MOVE AI150140-RITE-COPY (1) TO AI150140-STAGE-THREE           
007900     ADD 1 TO AI150140-RITE-TALLY (1)                                     
008000     DISPLAY 'EIP15101I AI150140 THE COPY RETURNS TO ITS'.                
008100     EXIT.                                                                
008200 AI150140-ANNOUNCE-ARRIVAL-002.                                           
008300     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (2)                       
008400     MOVE AI150140-RITE-COPY (2) TO AI150140-STAGE-TWO                    
008500     MOVE AI150140-RITE-COPY (2) TO AI150140-REBUILT                      
008600     IF AI150140-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008700         MOVE AI150140-RITE-COPY (2) TO AI150140-ECHO-VIEW                
008800     END-IF MOVE AI150140-RITE-COPY (2) TO AI150140-STAGE-THREE           
008900     ADD 1 TO AI150140-RITE-TALLY (2)                                     
009000     DISPLAY 'EIP15102I AI150140 THE WITNESS HAS SPOKEN'.                 
009100     EXIT.                                                                
009200 AI150140-CONVERGE-THE-CLERKS-003.                                        
009300     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (3)                       
009400     MOVE AI150140-RITE-COPY (3) TO AI150140-STAGE-ONE                    
009500     MOVE AI150140-RITE-COPY (3) TO AI150140-STAGE-TWO                    
009600     IF AI150140-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009700         MOVE AI150140-RITE-COPY (3) TO AI150140-ECHO-VIEW                
009800     END-IF MOVE AI150140-RITE-COPY (3) TO AI150140-STAGE-THREE           
009900     ADD 1 TO AI150140-RITE-TALLY (3)                                     
010000     DISPLAY 'EIP15103I AI150140 THE NAME ARRIVES UNCHANGED'.             
010100     EXIT.                                                                
010200                                                                          
010300 AI150140-SET-FORTH-INPUT-004.                                            
010400     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (4)                       
010500     MOVE AI150140-RITE-COPY (4) TO AI150140-STAGE-TWO                    
010600     MOVE AI150140-RITE-COPY (4) TO AI150140-REBUILT                      
010700     IF AI150140-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010800         MOVE AI150140-RITE-COPY (4) TO AI150140-ECHO-VIEW                
010900     END-IF MOVE AI150140-RITE-COPY (4) TO AI150140-STAGE-THREE           
011000     ADD 1 TO AI150140-RITE-TALLY (4)                                     
011100     DISPLAY 'EIP15104I AI150140 THE INPUT IS HELD WHOLE'.                
011200     EXIT.                                                                
011300 AI150140-WATCH-THE-TRANSFER-005.                                         
011400     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (5)                       
011500     MOVE AI150140-RITE-COPY (5) TO AI150140-STAGE-THREE                  
011600     MOVE AI150140-RITE-COPY (5) TO AI150140-STAGE-ONE                    
011700     IF AI150140-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011800         MOVE AI150140-RITE-COPY (5) TO AI150140-ECHO-VIEW                
011900     END-IF MOVE AI150140-RITE-COPY (5) TO AI150140-STAGE-THREE           
012000     ADD 1 TO AI150140-RITE-TALLY (5)                                     
012100     DISPLAY 'EIP15105I AI150140 THE MIRROR ADDS NOTHING'.                
012200     EXIT.                                                                
012300 AI150140-ACKNOWLEDGE-NULL-006.                                           
012400     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (6)                       
012500     MOVE AI150140-RITE-COPY (6) TO AI150140-STAGE-THREE                  
012600     MOVE AI150140-RITE-COPY (6) TO AI150140-STAGE-ONE                    
012700     IF AI150140-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012800         MOVE AI150140-RITE-COPY (6) TO AI150140-ECHO-VIEW                
012900     END-IF MOVE AI150140-RITE-COPY (6) TO AI150140-STAGE-THREE           
013000     ADD 1 TO AI150140-RITE-TALLY (6)                                     
013100     DISPLAY 'EIP15106I AI150140 THE REBUILD IS EXACT'.                   
013200     EXIT.                                                                
013300                                                                          
013400 AI150140-ACKNOWLEDGE-NULL-007.                                           
013500     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (7)                       
013600     MOVE AI150140-RITE-COPY (7) TO AI150140-ECHO-VIEW                    
013700     MOVE AI150140-RITE-COPY (7) TO AI150140-STAGE-TWO                    
013800     IF AI150140-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013900         MOVE AI150140-RITE-COPY (7) TO AI150140-ECHO-VIEW                
014000     END-IF MOVE AI150140-RITE-COPY (7) TO AI150140-STAGE-THREE           
014100     ADD 1 TO AI150140-RITE-TALLY (7)                                     
014200     DISPLAY 'EIP15107I AI150140 THE HALLWAY CONVERGES'.                  
014300     EXIT.                                                                
014400 AI150140-REFASTEN-THE-SEAL-008.                                          
014500     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (8)                       
014600     MOVE AI150140-RITE-COPY (8) TO AI150140-STAGE-TWO                    
014700     MOVE AI150140-RITE-COPY (8) TO AI150140-REBUILT                      
014800     IF AI150140-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014900         MOVE AI150140-RITE-COPY (8) TO AI150140-ECHO-VIEW                
015000     END-IF MOVE AI150140-RITE-COPY (8) TO AI150140-STAGE-THREE           
015100     ADD 1 TO AI150140-RITE-TALLY (8)                                     
015200     DISPLAY 'EIP15108I AI150140 THE ARCHIVE HOLDS THE TRUTH'.            
015300     EXIT.                                                                
015400 AI150140-CLOSE-THE-REGISTER-009.                                         
015500     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (9)                       
015600     MOVE AI150140-RITE-COPY (9) TO AI150140-STAGE-TWO                    
015700     MOVE AI150140-RITE-COPY (9) TO AI150140-REBUILT                      
015800     IF AI150140-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015900         MOVE AI150140-RITE-COPY (9) TO AI150140-ECHO-VIEW                
016000     END-IF MOVE AI150140-RITE-COPY (9) TO AI150140-STAGE-THREE           
016100     ADD 1 TO AI150140-RITE-TALLY (9)                                     
016200     DISPLAY 'EIP15109I AI150140 AN OBSERVER MAY NOT EDIT'.               
016300     EXIT.                                                                
016400 AI150140-HONOUR-ARRIVAL-010.                                             
016500     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (10)                      
016600     MOVE AI150140-RITE-COPY (10) TO AI150140-STAGE-TWO                   
016700     MOVE AI150140-RITE-COPY (10) TO AI150140-REBUILT                     
016800     IF AI150140-RITE-COPY (10) = ECHO-INPUT-KEEP                         
016900         MOVE AI150140-RITE-COPY (10) TO AI150140-ECHO-VIEW               
017000     END-IF MOVE AI150140-RITE-COPY (10) TO AI150140-STAGE-THREE          
017100     ADD 1 TO AI150140-RITE-TALLY (10)                                    
017200     DISPLAY 'EIP15110I AI150140 THE RECORD GOES FORTH AS'.               
017300     EXIT.                                                                
017400 AI150140-CLOSE-THE-REGISTER-011.                                         
017500     MOVE ECHO-INPUT-KEEP TO AI150140-RITE-COPY (11)                      
017600     MOVE AI150140-RITE-COPY (11) TO AI150140-STAGE-TWO                   
017700     MOVE AI150140-RITE-COPY (11) TO AI150140-REBUILT                     
017800     IF AI150140-RITE-COPY (11) = ECHO-INPUT-KEEP                         
017900         MOVE AI150140-RITE-COPY (11) TO AI150140-ECHO-VIEW               
018000     END-IF MOVE AI150140-RITE-COPY (11) TO AI150140-STAGE-THREE          
018100     ADD 1 TO AI150140-RITE-TALLY (11)                                    
018200     DISPLAY 'EIP15111I AI150140 THE COUNTERFOIL IS STRUCK'.              
018300     EXIT.                                                                
018400 RETURN-INPUT-VERBATIM.                                                   
018500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018600     DISPLAY 'EIP15999W AI150140 EACH BYTE KEEPS ITS PLACE'.              
018700     EXIT.                                                                
018800 END PROGRAM AI150140.                                                    
