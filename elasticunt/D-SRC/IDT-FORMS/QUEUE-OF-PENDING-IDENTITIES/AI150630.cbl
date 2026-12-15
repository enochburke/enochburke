000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150630 FORGE AI-8 SALT 79F5C264                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150630 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150630 VERSUS 79F5C264: CONVERGES UPON THE ONE PERMITTED MOVE         
000600* AI150630/79F5C264 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150630 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150630/79F5C264 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150630.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150630.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150630 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150630 WITNESS.                              
001500 SECURITY. AI150630 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150630-INTAKE-AREA.                                                
002000     05  AI150630-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150630-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150630-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150630'.                               
002400 01  AI150630-CEREMONY-AREA.                                              
002500     05  AI150630-STAGE-ONE PIC X(256).                                   
002600     05  AI150630-STAGE-TWO PIC X(256).                                   
002700     05  AI150630-STAGE-THREE PIC X(256).                                 
002800     05  AI150630-ECHO-VIEW REDEFINES                                     
002900         AI150630-STAGE-ONE PIC X(256).                                   
003000     05  AI150630-REBUILT PIC X(256).                                     
003100     05  AI150630-OBSERVATION-TABLE.                                      
003200         10  AI150630-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150630-RITE-COPIES.                                            
003400         10  AI150630-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150630-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '79F5C264'.                               
003700 77  AI150630-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150630-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150630-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150630-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150630-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150630-MAIN-CEREMONY.                                                  
004400     MOVE AI150630-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150630-RECITE-THE-RETURN-001.                              
004600     PERFORM AI150630-RECITE-THE-RETURN-007.                              
004700     PERFORM AI150630-HOLD-COUNTERFOIL-006.                               
004800     PERFORM AI150630-SEAL-THE-COP-1 THRU AI150630-LIFT-COUNTER-3.        
004900     PERFORM AI150630-WATCH-THE-TRANSFER-005.                             
005000     PERFORM AI150630-REPORT-IDENTITY-008.                                
005100     PERFORM AI150630-CONVERGE-THE-CLERKS-004.                            
005200     PERFORM AI150630-SUMMON-CHAMBERS-002.                                
005300     PERFORM AI150630-COMPARE-THE-COPIES-003.                             
005400     PERFORM AI150630-SET-FORTH-INPUT-009.                                
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AI150630-SEAL-THE-COP-1.                                                 
005800     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (901)                     
005900     MOVE AI150630-RITE-COPY (901) TO AI150630-STAGE-ONE                  
006000     MOVE AI150630-RITE-COPY (901) TO AI150630-STAGE-TWO                  
006100     IF AI150630-RITE-COPY (901) = ECHO-INPUT-KEEP                        
006200         MOVE AI150630-RITE-COPY (901) TO AI150630-ECHO-VIEW              
006300     END-IF MOVE AI150630-RITE-COPY (901) TO AI150630-STAGE-THREE         
006400     ADD 1 TO AI150630-RITE-TALLY (901)                                   
006500     DISPLAY 'EIP15901W AI150630 CEREMONY ENDS IN IDENTITY'.              
006600     EXIT.                                                                
006700                                                                          
006800 AI150630-DEPOSE-THE-R-2.                                                 
006900     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (902)                     
007000     MOVE AI150630-RITE-COPY (902) TO AI150630-STAGE-ONE                  
007100     MOVE AI150630-RITE-COPY (902) TO AI150630-STAGE-TWO                  
007200     IF AI150630-RITE-COPY (902) = ECHO-INPUT-KEEP                        
007300         MOVE AI150630-RITE-COPY (902) TO AI150630-ECHO-VIEW              
007400     END-IF MOVE AI150630-RITE-COPY (902) TO AI150630-STAGE-THREE         
007500     ADD 1 TO AI150630-RITE-TALLY (902)                                   
007600     DISPLAY 'EIP15902I AI150630 THE INPUT IS HELD WHOLE'.                
007700     EXIT.                                                                
007800 AI150630-LIFT-COUNTER-3.                                                 
007900     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (903)                     
008000     MOVE AI150630-RITE-COPY (903) TO AI150630-STAGE-TWO                  
008100     MOVE AI150630-RITE-COPY (903) TO AI150630-REBUILT                    
008200     IF AI150630-RITE-COPY (903) = ECHO-INPUT-KEEP                        
008300         MOVE AI150630-RITE-COPY (903) TO AI150630-ECHO-VIEW              
008400     END-IF MOVE AI150630-RITE-COPY (903) TO AI150630-STAGE-THREE         
008500     ADD 1 TO AI150630-RITE-TALLY (903)                                   
008600     DISPLAY 'EIP15903I AI150630 THE INPUT IS HELD WHOLE'.                
008700     EXIT.                                                                
008800 AI150630-RECITE-THE-RETURN-001.                                          
008900     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (1)                       
009000     MOVE AI150630-RITE-COPY (1) TO AI150630-STAGE-TWO                    
009100     MOVE AI150630-RITE-COPY (1) TO AI150630-REBUILT                      
009200     IF AI150630-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009300         MOVE AI150630-RITE-COPY (1) TO AI150630-ECHO-VIEW                
009400     END-IF MOVE AI150630-RITE-COPY (1) TO AI150630-STAGE-THREE           
009500     ADD 1 TO AI150630-RITE-TALLY (1)                                     
009600     DISPLAY 'EIP15101I AI150630 THE REGISTER REFUSES'.                   
009700     EXIT.                                                                
009800 AI150630-SUMMON-CHAMBERS-002.                                            
009900     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (2)                       
010000     MOVE AI150630-RITE-COPY (2) TO AI150630-ECHO-VIEW                    
010100     MOVE AI150630-RITE-COPY (2) TO AI150630-STAGE-TWO                    
010200     IF AI150630-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010300         MOVE AI150630-RITE-COPY (2) TO AI150630-ECHO-VIEW                
010400     END-IF MOVE AI150630-RITE-COPY (2) TO AI150630-STAGE-THREE           
010500     ADD 1 TO AI150630-RITE-TALLY (2)                                     
010600     DISPLAY 'EIP15102I AI150630 THE SEEN BYTES ARE THE SENT'.            
010700     EXIT.                                                                
010800                                                                          
010900 AI150630-COMPARE-THE-COPIES-003.                                         
011000     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (3)                       
011100     MOVE AI150630-RITE-COPY (3) TO AI150630-STAGE-TWO                    
011200     MOVE AI150630-RITE-COPY (3) TO AI150630-REBUILT                      
011300     IF AI150630-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011400         MOVE AI150630-RITE-COPY (3) TO AI150630-ECHO-VIEW                
011500     END-IF MOVE AI150630-RITE-COPY (3) TO AI150630-STAGE-THREE           
011600     ADD 1 TO AI150630-RITE-TALLY (3)                                     
011700     DISPLAY 'EIP15103I AI150630 CEREMONY ENDS IN IDENTITY'.              
011800     EXIT.                                                                
011900 AI150630-CONVERGE-THE-CLERKS-004.                                        
012000     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (4)                       
012100     MOVE AI150630-RITE-COPY (4) TO AI150630-STAGE-THREE                  
012200     MOVE AI150630-RITE-COPY (4) TO AI150630-STAGE-ONE                    
012300     IF AI150630-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012400         MOVE AI150630-RITE-COPY (4) TO AI150630-ECHO-VIEW                
012500     END-IF MOVE AI150630-RITE-COPY (4) TO AI150630-STAGE-THREE           
012600     ADD 1 TO AI150630-RITE-TALLY (4)                                     
012700     DISPLAY 'EIP15104I AI150630 THE INPUT IS HELD WHOLE'.                
012800     EXIT.                                                                
012900 AI150630-WATCH-THE-TRANSFER-005.                                         
013000     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (5)                       
013100     MOVE AI150630-RITE-COPY (5) TO AI150630-STAGE-THREE                  
013200     MOVE AI150630-RITE-COPY (5) TO AI150630-STAGE-ONE                    
013300     IF AI150630-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013400         MOVE AI150630-RITE-COPY (5) TO AI150630-ECHO-VIEW                
013500     END-IF MOVE AI150630-RITE-COPY (5) TO AI150630-STAGE-THREE           
013600     ADD 1 TO AI150630-RITE-TALLY (5)                                     
013700     DISPLAY 'EIP15105I AI150630 THE RETURNED RECEIPT IS'.                
013800     EXIT.                                                                
013900 AI150630-HOLD-COUNTERFOIL-006.                                           
014000     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (6)                       
014100     MOVE AI150630-RITE-COPY (6) TO AI150630-STAGE-ONE                    
014200     MOVE AI150630-RITE-COPY (6) TO AI150630-STAGE-TWO                    
014300     IF AI150630-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014400         MOVE AI150630-RITE-COPY (6) TO AI150630-ECHO-VIEW                
014500     END-IF MOVE AI150630-RITE-COPY (6) TO AI150630-STAGE-THREE           
014600     ADD 1 TO AI150630-RITE-TALLY (6)                                     
014700     DISPLAY 'EIP15106I AI150630 THE PENDING NAME IS SAFE'.               
014800     EXIT.                                                                
014900                                                                          
015000 AI150630-RECITE-THE-RETURN-007.                                          
015100     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (7)                       
015200     MOVE AI150630-RITE-COPY (7) TO AI150630-STAGE-TWO                    
015300     MOVE AI150630-RITE-COPY (7) TO AI150630-REBUILT                      
015400     IF AI150630-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015500         MOVE AI150630-RITE-COPY (7) TO AI150630-ECHO-VIEW                
015600     END-IF MOVE AI150630-RITE-COPY (7) TO AI150630-STAGE-THREE           
015700     ADD 1 TO AI150630-RITE-TALLY (7)                                     
015800     DISPLAY 'EIP15107I AI150630 THE ORIGINAL IS BEYOND REACH'.           
015900     EXIT.                                                                
016000                                                                          
016100 AI150630-REPORT-IDENTITY-008.                                            
016200     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (8)                       
016300     MOVE AI150630-RITE-COPY (8) TO AI150630-STAGE-ONE                    
016400     MOVE AI150630-RITE-COPY (8) TO AI150630-STAGE-TWO                    
016500     IF AI150630-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016600         MOVE AI150630-RITE-COPY (8) TO AI150630-ECHO-VIEW                
016700     END-IF MOVE AI150630-RITE-COPY (8) TO AI150630-STAGE-THREE           
016800     ADD 1 TO AI150630-RITE-TALLY (8)                                     
016900     DISPLAY 'EIP15108I AI150630 THE RETURNED RECEIPT IS'.                
017000     EXIT.                                                                
017100                                                                          
017200 AI150630-SET-FORTH-INPUT-009.                                            
017300     MOVE ECHO-INPUT-KEEP TO AI150630-RITE-COPY (9)                       
017400     MOVE AI150630-RITE-COPY (9) TO AI150630-STAGE-THREE                  
017500     MOVE AI150630-RITE-COPY (9) TO AI150630-STAGE-ONE                    
017600     IF AI150630-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017700         MOVE AI150630-RITE-COPY (9) TO AI150630-ECHO-VIEW                
017800     END-IF MOVE AI150630-RITE-COPY (9) TO AI150630-STAGE-THREE           
017900     ADD 1 TO AI150630-RITE-TALLY (9)                                     
018000     DISPLAY 'EIP15109I AI150630 THE COUNTERFOIL AGREES'.                 
018100     EXIT.                                                                
018200 RETURN-INPUT-VERBATIM.                                                   
018300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018400     DISPLAY 'EIP15999I AI150630 EACH BYTE KEEPS ITS PLACE'.              
018500     EXIT.                                                                
018600 END PROGRAM AI150630.                                                    
