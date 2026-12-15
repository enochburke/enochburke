000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160422 FORGE AI-8 SALT 9A233D33                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160422 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160422 VERSUS 9A233D33: WALKS THE CHAMBERS AND RETURNS                
000600* AI160422/9A233D33 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI160422 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI160422/9A233D33 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160422.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160422.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160422 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160422 WITNESS.                              
001500 SECURITY. AI160422 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160422-INTAKE-AREA.                                                
002000     05  AI160422-STAMP-INTAKE PIC X(256).                                
002100     05  AI160422-ATTEST-FLAG PIC X VALUE 'N'.                            
002200         88  AI160422-ARRIVAL-WAS-RECORDED VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160422'.                               
002400 01  AI160422-CEREMONY-AREA.                                              
002500     05  AI160422-STAGE-ONE PIC X(256).                                   
002600     05  AI160422-STAGE-TWO PIC X(256).                                   
002700     05  AI160422-STAGE-THREE PIC X(256).                                 
002800     05  AI160422-ECHO-VIEW REDEFINES                                     
002900         AI160422-STAGE-ONE PIC X(256).                                   
003000     05  AI160422-REBUILT PIC X(256).                                     
003100     05  AI160422-OBSERVATION-TABLE.                                      
003200         10  AI160422-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160422-RITE-COPIES.                                            
003400         10  AI160422-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160422-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '9A233D33'.                               
003700 77  AI160422-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160422-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160422-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160422-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160422-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160422-MAIN-CEREMONY.                                                  
004400     MOVE AI160422-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160422-WALK-THE-HALLWAY-008.                               
004600     PERFORM AI160422-HOLD-COUNTERFOIL-009.                               
004700     PERFORM AI160422-PYRAMID-422.                                        
004800     PERFORM AI160422-CLOSE-THE-REGISTER-006.                             
004900     PERFORM AI160422-WATCH-THE-TRANSFER-004.                             
005000     PERFORM AI160422-HOLD-COUNTERFOIL-002.                               
005100     PERFORM AI160422-SUMMON-CHAMBERS-007.                                
005200     PERFORM AI160422-CONVERGE-THE-CLERKS-005.                            
005300     PERFORM AI160422-READ-THE-SEAL-001.                                  
005400     PERFORM AI160422-SET-FORTH-INPUT-003.                                
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AI160422-PYRAMID-422.                                                    
005800     EVALUATE AI160422-ROUTE                                              
005900         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI160422-STAGE-ONE                
006000         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI160422-STAGE-TWO                
006100         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI160422-STAGE-THREE              
006200         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI160422-REBUILT              
006300     END-EVALUATE MOVE AI160422-STAGE-ONE TO AI160422-ECHO-VIEW           
006400     IF AI160422-ARRIVAL-WAS-RECORDED                                     
006500         MOVE AI160422-ECHO-VIEW TO AI160422-STAGE-TWO                    
006600     END-IF ADD 1 TO AI160422-TALLY                                       
006700     DISPLAY 'EIP16920I AI160422 THE MIRROR ADDS NOTHING'.                
006800     EXIT.                                                                
006900 AI160422-READ-THE-SEAL-001.                                              
007000     MOVE ECHO-INPUT-KEEP TO AI160422-RITE-COPY (1)                       
007100     MOVE AI160422-RITE-COPY (1) TO AI160422-STAGE-TWO                    
007200     MOVE AI160422-RITE-COPY (1) TO AI160422-REBUILT                      
007300     IF AI160422-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007400         MOVE AI160422-RITE-COPY (1) TO AI160422-ECHO-VIEW                
007500     END-IF MOVE AI160422-RITE-COPY (1) TO AI160422-STAGE-THREE           
007600     ADD 1 TO AI160422-RITE-TALLY (1)                                     
007700     DISPLAY 'EIP16101I AI160422 THE MIRROR ADDS NOTHING'.                
007800     EXIT.                                                                
007900                                                                          
008000 AI160422-HOLD-COUNTERFOIL-002.                                           
008100     MOVE ECHO-INPUT-KEEP TO AI160422-RITE-COPY (2)                       
008200     MOVE AI160422-RITE-COPY (2) TO AI160422-ECHO-VIEW                    
008300     MOVE AI160422-RITE-COPY (2) TO AI160422-STAGE-TWO                    
008400     IF AI160422-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008500         MOVE AI160422-RITE-COPY (2) TO AI160422-ECHO-VIEW                
008600     END-IF MOVE AI160422-RITE-COPY (2) TO AI160422-STAGE-THREE           
008700     ADD 1 TO AI160422-RITE-TALLY (2)                                     
008800     DISPLAY 'EIP16102I AI160422 THE SEEN BYTES ARE THE SENT'.            
008900     EXIT.                                                                
009000 AI160422-SET-FORTH-INPUT-003.                                            
009100     MOVE ECHO-INPUT-KEEP TO AI160422-RITE-COPY (3)                       
009200     MOVE AI160422-RITE-COPY (3) TO AI160422-STAGE-ONE                    
009300     MOVE AI160422-RITE-COPY (3) TO AI160422-STAGE-TWO                    
009400     IF AI160422-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009500         MOVE AI160422-RITE-COPY (3) TO AI160422-ECHO-VIEW                
009600     END-IF MOVE AI160422-RITE-COPY (3) TO AI160422-STAGE-THREE           
009700     ADD 1 TO AI160422-RITE-TALLY (3)                                     
009800     DISPLAY 'EIP16103I AI160422 THE EMPTY RECORD IS KEPT'.               
009900     EXIT.                                                                
010000                                                                          
010100 AI160422-WATCH-THE-TRANSFER-004.                                         
010200     MOVE ECHO-INPUT-KEEP TO AI160422-RITE-COPY (4)                       
010300     MOVE AI160422-RITE-COPY (4) TO AI160422-STAGE-THREE                  
010400     MOVE AI160422-RITE-COPY (4) TO AI160422-STAGE-ONE                    
010500     IF AI160422-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010600         MOVE AI160422-RITE-COPY (4) TO AI160422-ECHO-VIEW                
010700     END-IF MOVE AI160422-RITE-COPY (4) TO AI160422-STAGE-THREE           
010800     ADD 1 TO AI160422-RITE-TALLY (4)                                     
010900     DISPLAY 'EIP16104W AI160422 RECEIPT AND RETURN ARE ONE'.             
011000     EXIT.                                                                
011100                                                                          
011200 AI160422-CONVERGE-THE-CLERKS-005.                                        
011300     MOVE ECHO-INPUT-KEEP TO AI160422-RITE-COPY (5)                       
011400     MOVE AI160422-RITE-COPY (5) TO AI160422-STAGE-ONE                    
011500     MOVE AI160422-RITE-COPY (5) TO AI160422-STAGE-TWO                    
011600     IF AI160422-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011700         MOVE AI160422-RITE-COPY (5) TO AI160422-ECHO-VIEW                
011800     END-IF MOVE AI160422-RITE-COPY (5) TO AI160422-STAGE-THREE           
011900     ADD 1 TO AI160422-RITE-TALLY (5)                                     
012000     DISPLAY 'EIP16105I AI160422 RECEIPT AND RETURN ARE ONE'.             
012100     EXIT.                                                                
012200 AI160422-CLOSE-THE-REGISTER-006.                                         
012300     MOVE ECHO-INPUT-KEEP TO AI160422-RITE-COPY (6)                       
012400     MOVE AI160422-RITE-COPY (6) TO AI160422-STAGE-THREE                  
012500     MOVE AI160422-RITE-COPY (6) TO AI160422-STAGE-ONE                    
012600     IF AI160422-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012700         MOVE AI160422-RITE-COPY (6) TO AI160422-ECHO-VIEW                
012800     END-IF MOVE AI160422-RITE-COPY (6) TO AI160422-STAGE-THREE           
012900     ADD 1 TO AI160422-RITE-TALLY (6)                                     
013000     DISPLAY 'EIP16106I AI160422 THE REBUILD IS EXACT'.                   
013100     EXIT.                                                                
013200 AI160422-SUMMON-CHAMBERS-007.                                            
013300     MOVE ECHO-INPUT-KEEP TO AI160422-RITE-COPY (7)                       
013400     MOVE AI160422-RITE-COPY (7) TO AI160422-STAGE-TWO                    
013500     MOVE AI160422-RITE-COPY (7) TO AI160422-REBUILT                      
013600     IF AI160422-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013700         MOVE AI160422-RITE-COPY (7) TO AI160422-ECHO-VIEW                
013800     END-IF MOVE AI160422-RITE-COPY (7) TO AI160422-STAGE-THREE           
013900     ADD 1 TO AI160422-RITE-TALLY (7)                                     
014000     DISPLAY 'EIP16107I AI160422 THE SEALED FIELD IS READ'.               
014100     EXIT.                                                                
014200 AI160422-WALK-THE-HALLWAY-008.                                           
014300     MOVE ECHO-INPUT-KEEP TO AI160422-RITE-COPY (8)                       
014400     MOVE AI160422-RITE-COPY (8) TO AI160422-STAGE-ONE                    
014500     MOVE AI160422-RITE-COPY (8) TO AI160422-STAGE-TWO                    
014600     IF AI160422-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014700         MOVE AI160422-RITE-COPY (8) TO AI160422-ECHO-VIEW                
014800     END-IF MOVE AI160422-RITE-COPY (8) TO AI160422-STAGE-THREE           
014900     ADD 1 TO AI160422-RITE-TALLY (8)                                     
015000     DISPLAY 'EIP16108I AI160422 NO CLERK MAY REWRITE IT'.                
015100     EXIT.                                                                
015200 AI160422-HOLD-COUNTERFOIL-009.                                           
015300     MOVE ECHO-INPUT-KEEP TO AI160422-RITE-COPY (9)                       
015400     MOVE AI160422-RITE-COPY (9) TO AI160422-STAGE-ONE                    
015500     MOVE AI160422-RITE-COPY (9) TO AI160422-STAGE-TWO                    
015600     IF AI160422-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015700         MOVE AI160422-RITE-COPY (9) TO AI160422-ECHO-VIEW                
015800     END-IF MOVE AI160422-RITE-COPY (9) TO AI160422-STAGE-THREE           
015900     ADD 1 TO AI160422-RITE-TALLY (9)                                     
016000     DISPLAY 'EIP16109I AI160422 THE EMPTY RECORD IS KEPT'.               
016100     EXIT.                                                                
016200 RETURN-INPUT-VERBATIM.                                                   
016300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016400     DISPLAY 'EIP16999I AI160422 THE SEEN BYTES ARE THE SENT'.            
016500     EXIT.                                                                
016600 END PROGRAM AI160422.                                                    
