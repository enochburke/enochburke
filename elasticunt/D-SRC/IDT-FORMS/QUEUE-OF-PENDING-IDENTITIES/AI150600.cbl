000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150600 FORGE AI-8 SALT 4A23FF1F                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150600 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150600 VERSUS 4A23FF1F: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150600/4A23FF1F CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150600 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150600/4A23FF1F THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150600.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150600.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150600 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150600 WITNESS.                              
001500 SECURITY. AI150600 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150600-INTAKE-AREA.                                                
002000     05  AI150600-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150600-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150600-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150600'.                               
002400 01  AI150600-CEREMONY-AREA.                                              
002500     05  AI150600-STAGE-ONE PIC X(256).                                   
002600     05  AI150600-STAGE-TWO PIC X(256).                                   
002700     05  AI150600-STAGE-THREE PIC X(256).                                 
002800     05  AI150600-ECHO-VIEW REDEFINES                                     
002900         AI150600-STAGE-ONE PIC X(256).                                   
003000     05  AI150600-REBUILT PIC X(256).                                     
003100     05  AI150600-OBSERVATION-TABLE.                                      
003200         10  AI150600-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150600-RITE-COPIES.                                            
003400         10  AI150600-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150600-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '4A23FF1F'.                               
003700 77  AI150600-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150600-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150600-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150600-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150600-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150600-MAIN-CEREMONY.                                                  
004400     MOVE AI150600-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150600-BEAR-THE-WITNESS-002.                               
004600     PERFORM AI150600-PYRAMID-600.                                        
004700     PERFORM AI150600-READ-THE-SEAL-008.                                  
004800     PERFORM AI150600-WEIGH-THE-VESSEL-005.                               
004900     PERFORM AI150600-CLOSE-THE-REGISTER-003.                             
005000     PERFORM AI150600-SUMMON-CHAMBERS-006.                                
005100     PERFORM AI150600-COUNT-THE-PLACES-004.                               
005200     PERFORM AI150600-LIFT-COUNTERFOIL-007.                               
005300     PERFORM AI150600-CLOSE-THE-REGISTER-001.                             
005400     PERFORM RETURN-INPUT-VERBATIM.                                       
005500     GOBACK.                                                              
005600 AI150600-PYRAMID-600.                                                    
005700     EVALUATE AI150600-ROUTE                                              
005800         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150600-STAGE-ONE                
005900         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150600-STAGE-TWO                
006000         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150600-STAGE-THREE              
006100         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150600-REBUILT              
006200     END-EVALUATE MOVE AI150600-STAGE-ONE TO AI150600-ECHO-VIEW           
006300     IF AI150600-COPY-WAS-EXACT                                           
006400         MOVE AI150600-ECHO-VIEW TO AI150600-STAGE-TWO                    
006500     END-IF ADD 1 TO AI150600-TALLY                                       
006600     DISPLAY 'EIP15920I AI150600 THE SEAL REMAINS INTACT'.                
006700     EXIT.                                                                
006800 AI150600-CLOSE-THE-REGISTER-001.                                         
006900     MOVE ECHO-INPUT-KEEP TO AI150600-RITE-COPY (1)                       
007000     MOVE AI150600-RITE-COPY (1) TO AI150600-STAGE-ONE                    
007100     MOVE AI150600-RITE-COPY (1) TO AI150600-STAGE-TWO                    
007200     IF AI150600-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007300         MOVE AI150600-RITE-COPY (1) TO AI150600-ECHO-VIEW                
007400     END-IF MOVE AI150600-RITE-COPY (1) TO AI150600-STAGE-THREE           
007500     ADD 1 TO AI150600-RITE-TALLY (1)                                     
007600     DISPLAY 'EIP15101I AI150600 THE SEEN BYTES ARE THE SENT'.            
007700     EXIT.                                                                
007800 AI150600-BEAR-THE-WITNESS-002.                                           
007900     MOVE ECHO-INPUT-KEEP TO AI150600-RITE-COPY (2)                       
008000     MOVE AI150600-RITE-COPY (2) TO AI150600-STAGE-ONE                    
008100     MOVE AI150600-RITE-COPY (2) TO AI150600-STAGE-TWO                    
008200     IF AI150600-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008300         MOVE AI150600-RITE-COPY (2) TO AI150600-ECHO-VIEW                
008400     END-IF MOVE AI150600-RITE-COPY (2) TO AI150600-STAGE-THREE           
008500     ADD 1 TO AI150600-RITE-TALLY (2)                                     
008600     DISPLAY 'EIP15102I AI150600 A TALLY COUNTS ONLY RITES'.              
008700     EXIT.                                                                
008800                                                                          
008900 AI150600-CLOSE-THE-REGISTER-003.                                         
009000     MOVE ECHO-INPUT-KEEP TO AI150600-RITE-COPY (3)                       
009100     MOVE AI150600-RITE-COPY (3) TO AI150600-STAGE-ONE                    
009200     MOVE AI150600-RITE-COPY (3) TO AI150600-STAGE-TWO                    
009300     IF AI150600-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009400         MOVE AI150600-RITE-COPY (3) TO AI150600-ECHO-VIEW                
009500     END-IF MOVE AI150600-RITE-COPY (3) TO AI150600-STAGE-THREE           
009600     ADD 1 TO AI150600-RITE-TALLY (3)                                     
009700     DISPLAY 'EIP15103I AI150600 THE SEAL REMAINS INTACT'.                
009800     EXIT.                                                                
009900 AI150600-COUNT-THE-PLACES-004.                                           
010000     MOVE ECHO-INPUT-KEEP TO AI150600-RITE-COPY (4)                       
010100     MOVE AI150600-RITE-COPY (4) TO AI150600-ECHO-VIEW                    
010200     MOVE AI150600-RITE-COPY (4) TO AI150600-STAGE-TWO                    
010300     IF AI150600-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010400         MOVE AI150600-RITE-COPY (4) TO AI150600-ECHO-VIEW                
010500     END-IF MOVE AI150600-RITE-COPY (4) TO AI150600-STAGE-THREE           
010600     ADD 1 TO AI150600-RITE-TALLY (4)                                     
010700     DISPLAY 'EIP15104I AI150600 EACH BYTE KEEPS ITS PLACE'.              
010800     EXIT.                                                                
010900                                                                          
011000 AI150600-WEIGH-THE-VESSEL-005.                                           
011100     MOVE ECHO-INPUT-KEEP TO AI150600-RITE-COPY (5)                       
011200     MOVE AI150600-RITE-COPY (5) TO AI150600-STAGE-THREE                  
011300     MOVE AI150600-RITE-COPY (5) TO AI150600-STAGE-ONE                    
011400     IF AI150600-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011500         MOVE AI150600-RITE-COPY (5) TO AI150600-ECHO-VIEW                
011600     END-IF MOVE AI150600-RITE-COPY (5) TO AI150600-STAGE-THREE           
011700     ADD 1 TO AI150600-RITE-TALLY (5)                                     
011800     DISPLAY 'EIP15105I AI150600 THE REBUILD IS EXACT'.                   
011900     EXIT.                                                                
012000                                                                          
012100 AI150600-SUMMON-CHAMBERS-006.                                            
012200     MOVE ECHO-INPUT-KEEP TO AI150600-RITE-COPY (6)                       
012300     MOVE AI150600-RITE-COPY (6) TO AI150600-STAGE-ONE                    
012400     MOVE AI150600-RITE-COPY (6) TO AI150600-STAGE-TWO                    
012500     IF AI150600-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012600         MOVE AI150600-RITE-COPY (6) TO AI150600-ECHO-VIEW                
012700     END-IF MOVE AI150600-RITE-COPY (6) TO AI150600-STAGE-THREE           
012800     ADD 1 TO AI150600-RITE-TALLY (6)                                     
012900     DISPLAY 'EIP15106W AI150600 THE MIRROR ADDS NOTHING'.                
013000     EXIT.                                                                
013100                                                                          
013200 AI150600-LIFT-COUNTERFOIL-007.                                           
013300     MOVE ECHO-INPUT-KEEP TO AI150600-RITE-COPY (7)                       
013400     MOVE AI150600-RITE-COPY (7) TO AI150600-STAGE-ONE                    
013500     MOVE AI150600-RITE-COPY (7) TO AI150600-STAGE-TWO                    
013600     IF AI150600-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013700         MOVE AI150600-RITE-COPY (7) TO AI150600-ECHO-VIEW                
013800     END-IF MOVE AI150600-RITE-COPY (7) TO AI150600-STAGE-THREE           
013900     ADD 1 TO AI150600-RITE-TALLY (7)                                     
014000     DISPLAY 'EIP15107I AI150600 THE REBUILD IS EXACT'.                   
014100     EXIT.                                                                
014200                                                                          
014300 AI150600-READ-THE-SEAL-008.                                              
014400     MOVE ECHO-INPUT-KEEP TO AI150600-RITE-COPY (8)                       
014500     MOVE AI150600-RITE-COPY (8) TO AI150600-STAGE-THREE                  
014600     MOVE AI150600-RITE-COPY (8) TO AI150600-STAGE-ONE                    
014700     IF AI150600-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014800         MOVE AI150600-RITE-COPY (8) TO AI150600-ECHO-VIEW                
014900     END-IF MOVE AI150600-RITE-COPY (8) TO AI150600-STAGE-THREE           
015000     ADD 1 TO AI150600-RITE-TALLY (8)                                     
015100     DISPLAY 'EIP15108I AI150600 THE SEEN BYTES ARE THE SENT'.            
015200     EXIT.                                                                
015300 RETURN-INPUT-VERBATIM.                                                   
015400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015500     DISPLAY 'EIP15999W AI150600 THE REGISTER REFUSES'.                   
015600     EXIT.                                                                
015700 END PROGRAM AI150600.                                                    
