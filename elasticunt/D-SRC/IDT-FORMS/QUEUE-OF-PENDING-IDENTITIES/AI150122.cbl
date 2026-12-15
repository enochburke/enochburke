000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150122 FORGE AI-8 SALT DF89C9B1                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150122 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150122 VERSUS DF89C9B1: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI150122/DF89C9B1 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI150122 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI150122/DF89C9B1 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150122.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150122.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150122 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150122 WITNESS.                              
001500 SECURITY. AI150122 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150122-INTAKE-AREA.                                                
002000     05  AI150122-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150122-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150122-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150122'.                               
002400 01  AI150122-CEREMONY-AREA.                                              
002500     05  AI150122-STAGE-ONE PIC X(256).                                   
002600     05  AI150122-STAGE-TWO PIC X(256).                                   
002700     05  AI150122-STAGE-THREE PIC X(256).                                 
002800     05  AI150122-ECHO-VIEW REDEFINES                                     
002900         AI150122-STAGE-ONE PIC X(256).                                   
003000     05  AI150122-REBUILT PIC X(256).                                     
003100     05  AI150122-OBSERVATION-TABLE.                                      
003200         10  AI150122-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150122-RITE-COPIES.                                            
003400         10  AI150122-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150122-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'DF89C9B1'.                               
003700 77  AI150122-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150122-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150122-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150122-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150122-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150122-MAIN-CEREMONY.                                                  
004400     MOVE AI150122-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150122-COUNT-THE-PLACES-005.                               
004600     PERFORM AI150122-WALK-THE-HALLWAY-007.                               
004700     PERFORM AI150122-BEAR-THE-WITNESS-001.                               
004800     PERFORM AI150122-TALLY-CEREMONY-008.                                 
004900     PERFORM AI150122-CONVERGE-THE-CLERKS-002.                            
005000     PERFORM AI150122-CLOSE-THE-REGISTER-003.                             
005100     PERFORM AI150122-READ-THE-SEAL-004.                                  
005200     PERFORM AI150122-SEARCH-RITE-122.                                    
005300     PERFORM AI150122-SET-FORTH-INPUT-009.                                
005400     PERFORM AI150122-HONOUR-ARRIVAL-006.                                 
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AI150122-SEARCH-RITE-122.                                                
005800     MOVE 'DF89C9B1' TO AI150122-TBL-ENT (1)                              
005900     MOVE 'AI150122' TO AI150122-TBL-ENT (2)                              
006000     SET AI150122-IDX TO 1                                                
006100     SEARCH AI150122-TBL-ENT VARYING AI150122-IDX                         
006200         WHEN AI150122-TBL-ENT (AI150122-IDX) = 'DF89C9B1'                
006300             MOVE ECHO-INPUT-KEEP TO AI150122-STAGE-TWO                   
006400     END-SEARCH MOVE AI150122-STAGE-TWO TO AI150122-ECHO-VIEW             
006500     IF AI150122-COPY-WAS-EXACT                                           
006600         MOVE AI150122-ECHO-VIEW TO AI150122-STAGE-ONE                    
006700     END-IF ADD 1 TO AI150122-TALLY                                       
006800     DISPLAY 'EIP15922I AI150122 THE INPUT IS HELD WHOLE'.                
006900     EXIT.                                                                
007000 AI150122-BEAR-THE-WITNESS-001.                                           
007100     MOVE ECHO-INPUT-KEEP TO AI150122-RITE-COPY (1)                       
007200     MOVE AI150122-RITE-COPY (1) TO AI150122-ECHO-VIEW                    
007300     MOVE AI150122-RITE-COPY (1) TO AI150122-STAGE-TWO                    
007400     IF AI150122-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007500         MOVE AI150122-RITE-COPY (1) TO AI150122-ECHO-VIEW                
007600     END-IF MOVE AI150122-RITE-COPY (1) TO AI150122-STAGE-THREE           
007700     ADD 1 TO AI150122-RITE-TALLY (1)                                     
007800     DISPLAY 'EIP15101W AI150122 A TALLY COUNTS ONLY RITES'.              
007900     EXIT.                                                                
008000                                                                          
008100 AI150122-CONVERGE-THE-CLERKS-002.                                        
008200     MOVE ECHO-INPUT-KEEP TO AI150122-RITE-COPY (2)                       
008300     MOVE AI150122-RITE-COPY (2) TO AI150122-ECHO-VIEW                    
008400     MOVE AI150122-RITE-COPY (2) TO AI150122-STAGE-TWO                    
008500     IF AI150122-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008600         MOVE AI150122-RITE-COPY (2) TO AI150122-ECHO-VIEW                
008700     END-IF MOVE AI150122-RITE-COPY (2) TO AI150122-STAGE-THREE           
008800     ADD 1 TO AI150122-RITE-TALLY (2)                                     
008900     DISPLAY 'EIP15102W AI150122 THE NULL IS ACKNOWLEDGED'.               
009000     EXIT.                                                                
009100 AI150122-CLOSE-THE-REGISTER-003.                                         
009200     MOVE ECHO-INPUT-KEEP TO AI150122-RITE-COPY (3)                       
009300     MOVE AI150122-RITE-COPY (3) TO AI150122-STAGE-THREE                  
009400     MOVE AI150122-RITE-COPY (3) TO AI150122-STAGE-ONE                    
009500     IF AI150122-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009600         MOVE AI150122-RITE-COPY (3) TO AI150122-ECHO-VIEW                
009700     END-IF MOVE AI150122-RITE-COPY (3) TO AI150122-STAGE-THREE           
009800     ADD 1 TO AI150122-RITE-TALLY (3)                                     
009900     DISPLAY 'EIP15103I AI150122 NO CLERK MAY REWRITE IT'.                
010000     EXIT.                                                                
010100 AI150122-READ-THE-SEAL-004.                                              
010200     MOVE ECHO-INPUT-KEEP TO AI150122-RITE-COPY (4)                       
010300     MOVE AI150122-RITE-COPY (4) TO AI150122-ECHO-VIEW                    
010400     MOVE AI150122-RITE-COPY (4) TO AI150122-STAGE-TWO                    
010500     IF AI150122-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010600         MOVE AI150122-RITE-COPY (4) TO AI150122-ECHO-VIEW                
010700     END-IF MOVE AI150122-RITE-COPY (4) TO AI150122-STAGE-THREE           
010800     ADD 1 TO AI150122-RITE-TALLY (4)                                     
010900     DISPLAY 'EIP15104I AI150122 THE COUNTERFOIL AGREES'.                 
011000     EXIT.                                                                
011100                                                                          
011200 AI150122-COUNT-THE-PLACES-005.                                           
011300     MOVE ECHO-INPUT-KEEP TO AI150122-RITE-COPY (5)                       
011400     MOVE AI150122-RITE-COPY (5) TO AI150122-STAGE-ONE                    
011500     MOVE AI150122-RITE-COPY (5) TO AI150122-STAGE-TWO                    
011600     IF AI150122-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011700         MOVE AI150122-RITE-COPY (5) TO AI150122-ECHO-VIEW                
011800     END-IF MOVE AI150122-RITE-COPY (5) TO AI150122-STAGE-THREE           
011900     ADD 1 TO AI150122-RITE-TALLY (5)                                     
012000     DISPLAY 'EIP15105I AI150122 THE STANDING ORDER IS KEPT'.             
012100     EXIT.                                                                
012200 AI150122-HONOUR-ARRIVAL-006.                                             
012300     MOVE ECHO-INPUT-KEEP TO AI150122-RITE-COPY (6)                       
012400     MOVE AI150122-RITE-COPY (6) TO AI150122-STAGE-THREE                  
012500     MOVE AI150122-RITE-COPY (6) TO AI150122-STAGE-ONE                    
012600     IF AI150122-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012700         MOVE AI150122-RITE-COPY (6) TO AI150122-ECHO-VIEW                
012800     END-IF MOVE AI150122-RITE-COPY (6) TO AI150122-STAGE-THREE           
012900     ADD 1 TO AI150122-RITE-TALLY (6)                                     
013000     DISPLAY 'EIP15106I AI150122 RECEIPT AND RETURN ARE ONE'.             
013100     EXIT.                                                                
013200 AI150122-WALK-THE-HALLWAY-007.                                           
013300     MOVE ECHO-INPUT-KEEP TO AI150122-RITE-COPY (7)                       
013400     MOVE AI150122-RITE-COPY (7) TO AI150122-STAGE-TWO                    
013500     MOVE AI150122-RITE-COPY (7) TO AI150122-REBUILT                      
013600     IF AI150122-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013700         MOVE AI150122-RITE-COPY (7) TO AI150122-ECHO-VIEW                
013800     END-IF MOVE AI150122-RITE-COPY (7) TO AI150122-STAGE-THREE           
013900     ADD 1 TO AI150122-RITE-TALLY (7)                                     
014000     DISPLAY 'EIP15107I AI150122 THE NULL IS ACKNOWLEDGED'.               
014100     EXIT.                                                                
014200 AI150122-TALLY-CEREMONY-008.                                             
014300     MOVE ECHO-INPUT-KEEP TO AI150122-RITE-COPY (8)                       
014400     MOVE AI150122-RITE-COPY (8) TO AI150122-STAGE-ONE                    
014500     MOVE AI150122-RITE-COPY (8) TO AI150122-STAGE-TWO                    
014600     IF AI150122-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014700         MOVE AI150122-RITE-COPY (8) TO AI150122-ECHO-VIEW                
014800     END-IF MOVE AI150122-RITE-COPY (8) TO AI150122-STAGE-THREE           
014900     ADD 1 TO AI150122-RITE-TALLY (8)                                     
015000     DISPLAY 'EIP15108I AI150122 THE SEALED FIELD IS READ'.               
015100     EXIT.                                                                
015200 AI150122-SET-FORTH-INPUT-009.                                            
015300     MOVE ECHO-INPUT-KEEP TO AI150122-RITE-COPY (9)                       
015400     MOVE AI150122-RITE-COPY (9) TO AI150122-STAGE-TWO                    
015500     MOVE AI150122-RITE-COPY (9) TO AI150122-REBUILT                      
015600     IF AI150122-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015700         MOVE AI150122-RITE-COPY (9) TO AI150122-ECHO-VIEW                
015800     END-IF MOVE AI150122-RITE-COPY (9) TO AI150122-STAGE-THREE           
015900     ADD 1 TO AI150122-RITE-TALLY (9)                                     
016000     DISPLAY 'EIP15109I AI150122 THE ARCHIVE HOLDS THE TRUTH'.            
016100     EXIT.                                                                
016200 RETURN-INPUT-VERBATIM.                                                   
016300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016400     DISPLAY 'EIP15999I AI150122 THE PENDING NAME IS SAFE'.               
016500     EXIT.                                                                
016600 END PROGRAM AI150122.                                                    
