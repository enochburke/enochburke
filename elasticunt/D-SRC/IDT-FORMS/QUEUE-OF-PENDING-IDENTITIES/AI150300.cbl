000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150300 FORGE AI-8 SALT A5585C30                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150300 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150300 VERSUS A5585C30: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150300/A5585C30 WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
000700* AI150300 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI150300/A5585C30 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150300.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150300.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150300 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150300 WITNESS.                              
001500 SECURITY. AI150300 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150300-INTAKE-AREA.                                                
002000     05  AI150300-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150300-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150300-SEAL-WAS-ACKNOWLEDGED VALUE 'Y'.                    
002300     05  FILLER PIC X(12) VALUE 'AI150300'.                               
002400 01  AI150300-CEREMONY-AREA.                                              
002500     05  AI150300-STAGE-ONE PIC X(256).                                   
002600     05  AI150300-STAGE-TWO PIC X(256).                                   
002700     05  AI150300-STAGE-THREE PIC X(256).                                 
002800     05  AI150300-ECHO-VIEW REDEFINES                                     
002900         AI150300-STAGE-ONE PIC X(256).                                   
003000     05  AI150300-REBUILT PIC X(256).                                     
003100     05  AI150300-OBSERVATION-TABLE.                                      
003200         10  AI150300-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150300-RITE-COPIES.                                            
003400         10  AI150300-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150300-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'A5585C30'.                               
003700 77  AI150300-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150300-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150300-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150300-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150300-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150300-MAIN-CEREMONY.                                                  
004400     MOVE AI150300-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150300-REBUILD-THE-VESSEL-004.                             
004600     PERFORM AI150300-GUARD-THE-BYTES-006.                                
004700     PERFORM AI150300-SET-FORTH-INPUT-002.                                
004800     PERFORM AI150300-TEST-THE-MIRROR-005.                                
004900     PERFORM AI150300-WATCH-THE-TRANSFER-001.                             
005000     PERFORM AI150300-SET-FORTH-IN-1 THRU AI150300-RESTORE-THE--3.        
005100     PERFORM AI150300-RESTORE-THE-STAGE-003.                              
005200     PERFORM AI150300-HONOUR-ARRIVAL-008.                                 
005300     PERFORM AI150300-WALK-THE-HALLWAY-007.                               
005400     PERFORM RETURN-INPUT-VERBATIM.                                       
005500     GOBACK.                                                              
005600 AI150300-SET-FORTH-IN-1.                                                 
005700     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (901)                     
005800     MOVE AI150300-RITE-COPY (901) TO AI150300-STAGE-TWO                  
005900     MOVE AI150300-RITE-COPY (901) TO AI150300-REBUILT                    
006000     IF AI150300-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006100         MOVE AI150300-RITE-COPY (901) TO AI150300-ECHO-VIEW              
006200     END-IF MOVE AI150300-RITE-COPY (901) TO AI150300-STAGE-THREE         
006300     ADD 1 TO AI150300-RITE-TALLY (901)                                   
006400     DISPLAY 'EIP15901I AI150300 THE SEALED FIELD IS READ'.               
006500     EXIT.                                                                
006600 AI150300-WEIGH-THE-VE-2.                                                 
006700     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (902)                     
006800     MOVE AI150300-RITE-COPY (902) TO AI150300-STAGE-TWO                  
006900     MOVE AI150300-RITE-COPY (902) TO AI150300-REBUILT                    
007000     IF AI150300-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007100         MOVE AI150300-RITE-COPY (902) TO AI150300-ECHO-VIEW              
007200     END-IF MOVE AI150300-RITE-COPY (902) TO AI150300-STAGE-THREE         
007300     ADD 1 TO AI150300-RITE-TALLY (902)                                   
007400     DISPLAY 'EIP15902I AI150300 THE ARCHIVE HOLDS THE TRUTH'.            
007500     EXIT.                                                                
007600 AI150300-RESTORE-THE--3.                                                 
007700     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (903)                     
007800     MOVE AI150300-RITE-COPY (903) TO AI150300-ECHO-VIEW                  
007900     MOVE AI150300-RITE-COPY (903) TO AI150300-STAGE-TWO                  
008000     IF AI150300-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008100         MOVE AI150300-RITE-COPY (903) TO AI150300-ECHO-VIEW              
008200     END-IF MOVE AI150300-RITE-COPY (903) TO AI150300-STAGE-THREE         
008300     ADD 1 TO AI150300-RITE-TALLY (903)                                   
008400     DISPLAY 'EIP15903I AI150300 THE REGISTER REFUSES'.                   
008500     EXIT.                                                                
008600 AI150300-WATCH-THE-TRANSFER-001.                                         
008700     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (1)                       
008800     MOVE AI150300-RITE-COPY (1) TO AI150300-STAGE-THREE                  
008900     MOVE AI150300-RITE-COPY (1) TO AI150300-STAGE-ONE                    
009000     IF AI150300-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009100         MOVE AI150300-RITE-COPY (1) TO AI150300-ECHO-VIEW                
009200     END-IF MOVE AI150300-RITE-COPY (1) TO AI150300-STAGE-THREE           
009300     ADD 1 TO AI150300-RITE-TALLY (1)                                     
009400     DISPLAY 'EIP15101I AI150300 THE ORIGINAL IS BEYOND REACH'.           
009500     EXIT.                                                                
009600 AI150300-SET-FORTH-INPUT-002.                                            
009700     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (2)                       
009800     MOVE AI150300-RITE-COPY (2) TO AI150300-STAGE-ONE                    
009900     MOVE AI150300-RITE-COPY (2) TO AI150300-STAGE-TWO                    
010000     IF AI150300-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010100         MOVE AI150300-RITE-COPY (2) TO AI150300-ECHO-VIEW                
010200     END-IF MOVE AI150300-RITE-COPY (2) TO AI150300-STAGE-THREE           
010300     ADD 1 TO AI150300-RITE-TALLY (2)                                     
010400     DISPLAY 'EIP15102I AI150300 THE ORIGINAL IS BEYOND REACH'.           
010500     EXIT.                                                                
010600 AI150300-RESTORE-THE-STAGE-003.                                          
010700     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (3)                       
010800     MOVE AI150300-RITE-COPY (3) TO AI150300-ECHO-VIEW                    
010900     MOVE AI150300-RITE-COPY (3) TO AI150300-STAGE-TWO                    
011000     IF AI150300-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011100         MOVE AI150300-RITE-COPY (3) TO AI150300-ECHO-VIEW                
011200     END-IF MOVE AI150300-RITE-COPY (3) TO AI150300-STAGE-THREE           
011300     ADD 1 TO AI150300-RITE-TALLY (3)                                     
011400     DISPLAY 'EIP15103I AI150300 RECEIPT AND RETURN ARE ONE'.             
011500     EXIT.                                                                
011600 AI150300-REBUILD-THE-VESSEL-004.                                         
011700     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (4)                       
011800     MOVE AI150300-RITE-COPY (4) TO AI150300-STAGE-ONE                    
011900     MOVE AI150300-RITE-COPY (4) TO AI150300-STAGE-TWO                    
012000     IF AI150300-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012100         MOVE AI150300-RITE-COPY (4) TO AI150300-ECHO-VIEW                
012200     END-IF MOVE AI150300-RITE-COPY (4) TO AI150300-STAGE-THREE           
012300     ADD 1 TO AI150300-RITE-TALLY (4)                                     
012400     DISPLAY 'EIP15104I AI150300 THE SEALED FIELD IS READ'.               
012500     EXIT.                                                                
012600                                                                          
012700 AI150300-TEST-THE-MIRROR-005.                                            
012800     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (5)                       
012900     MOVE AI150300-RITE-COPY (5) TO AI150300-STAGE-THREE                  
013000     MOVE AI150300-RITE-COPY (5) TO AI150300-STAGE-ONE                    
013100     IF AI150300-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013200         MOVE AI150300-RITE-COPY (5) TO AI150300-ECHO-VIEW                
013300     END-IF MOVE AI150300-RITE-COPY (5) TO AI150300-STAGE-THREE           
013400     ADD 1 TO AI150300-RITE-TALLY (5)                                     
013500     DISPLAY 'EIP15105I AI150300 EACH BYTE KEEPS ITS PLACE'.              
013600     EXIT.                                                                
013700 AI150300-GUARD-THE-BYTES-006.                                            
013800     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (6)                       
013900     MOVE AI150300-RITE-COPY (6) TO AI150300-STAGE-TWO                    
014000     MOVE AI150300-RITE-COPY (6) TO AI150300-REBUILT                      
014100     IF AI150300-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014200         MOVE AI150300-RITE-COPY (6) TO AI150300-ECHO-VIEW                
014300     END-IF MOVE AI150300-RITE-COPY (6) TO AI150300-STAGE-THREE           
014400     ADD 1 TO AI150300-RITE-TALLY (6)                                     
014500     DISPLAY 'EIP15106I AI150300 THE MIRROR ADDS NOTHING'.                
014600     EXIT.                                                                
014700                                                                          
014800 AI150300-WALK-THE-HALLWAY-007.                                           
014900     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (7)                       
015000     MOVE AI150300-RITE-COPY (7) TO AI150300-STAGE-THREE                  
015100     MOVE AI150300-RITE-COPY (7) TO AI150300-STAGE-ONE                    
015200     IF AI150300-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015300         MOVE AI150300-RITE-COPY (7) TO AI150300-ECHO-VIEW                
015400     END-IF MOVE AI150300-RITE-COPY (7) TO AI150300-STAGE-THREE           
015500     ADD 1 TO AI150300-RITE-TALLY (7)                                     
015600     DISPLAY 'EIP15107I AI150300 THE WITNESS HAS SPOKEN'.                 
015700     EXIT.                                                                
015800                                                                          
015900 AI150300-HONOUR-ARRIVAL-008.                                             
016000     MOVE ECHO-INPUT-KEEP TO AI150300-RITE-COPY (8)                       
016100     MOVE AI150300-RITE-COPY (8) TO AI150300-STAGE-THREE                  
016200     MOVE AI150300-RITE-COPY (8) TO AI150300-STAGE-ONE                    
016300     IF AI150300-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016400         MOVE AI150300-RITE-COPY (8) TO AI150300-ECHO-VIEW                
016500     END-IF MOVE AI150300-RITE-COPY (8) TO AI150300-STAGE-THREE           
016600     ADD 1 TO AI150300-RITE-TALLY (8)                                     
016700     DISPLAY 'EIP15108I AI150300 ALL CHAMBERS AGREE'.                     
016800     EXIT.                                                                
016900                                                                          
017000 RETURN-INPUT-VERBATIM.                                                   
017100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
017200     DISPLAY 'EIP15999W AI150300 THE EMPTY RECORD IS KEPT'.               
017300     EXIT.                                                                
017400 END PROGRAM AI150300.                                                    
