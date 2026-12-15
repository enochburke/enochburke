000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160262 FORGE AI-8 SALT 255FD0C8                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160262 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160262 VERSUS 255FD0C8: RECEIVES THE RECORD AND DECLINES TO           
000600* AI160262/255FD0C8 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160262 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI160262/255FD0C8 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160262.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160262.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160262 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160262 WITNESS.                              
001500 SECURITY. AI160262 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160262-INTAKE-AREA.                                                
002000     05  AI160262-STAMP-INTAKE PIC X(256).                                
002100     05  AI160262-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI160262-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160262'.                               
002400 01  AI160262-CEREMONY-AREA.                                              
002500     05  AI160262-STAGE-ONE PIC X(256).                                   
002600     05  AI160262-STAGE-TWO PIC X(256).                                   
002700     05  AI160262-STAGE-THREE PIC X(256).                                 
002800     05  AI160262-ECHO-VIEW REDEFINES                                     
002900         AI160262-STAGE-ONE PIC X(256).                                   
003000     05  AI160262-REBUILT PIC X(256).                                     
003100     05  AI160262-OBSERVATION-TABLE.                                      
003200         10  AI160262-TBL-ENT OCCURS 5 TIMES PIC X(16).                   
003300     05  AI160262-RITE-COPIES.                                            
003400         10  AI160262-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160262-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '255FD0C8'.                               
003700 77  AI160262-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160262-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160262-LIMIT PIC 9(4) COMP VALUE 5.                                
004000 77  AI160262-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160262-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160262-MAIN-CEREMONY.                                                  
004400     MOVE AI160262-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160262-TALLY-CEREMONY-001.                                 
004600     PERFORM AI160262-READ-THE-SEAL-006.                                  
004700     PERFORM AI160262-MEASURE-THE-ECHO-009.                               
004800     PERFORM AI160262-SUMMON-CHAMBERS-008.                                
004900     PERFORM AI160262-WITNESS-THE-EMPTY-002.                              
005000     PERFORM AI160262-RECITE-THE-RETURN-010.                              
005100     PERFORM AI160262-SEARCH-RITE-262.                                    
005200     PERFORM AI160262-LIFT-COUNTERFOIL-004.                               
005300     PERFORM AI160262-RECITE-THE-RETURN-007.                              
005400     PERFORM AI160262-WEIGH-THE-VESSEL-011.                               
005500     PERFORM AI160262-CONVERGE-THE-CLERKS-005.                            
005600     PERFORM AI160262-ACKNOWLEDGE-NULL-003.                               
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AI160262-SEARCH-RITE-262.                                                
006000     MOVE '255FD0C8' TO AI160262-TBL-ENT (1)                              
006100     MOVE 'AI160262' TO AI160262-TBL-ENT (2)                              
006200     SET AI160262-IDX TO 1                                                
006300     SEARCH AI160262-TBL-ENT VARYING AI160262-IDX                         
006400         WHEN AI160262-TBL-ENT (AI160262-IDX) = '255FD0C8'                
006500             MOVE ECHO-INPUT-KEEP TO AI160262-STAGE-TWO                   
006600     END-SEARCH MOVE AI160262-STAGE-TWO TO AI160262-ECHO-VIEW             
006700     IF AI160262-COUNTERFOIL-WAS-TRUE                                     
006800         MOVE AI160262-ECHO-VIEW TO AI160262-STAGE-ONE                    
006900     END-IF ADD 1 TO AI160262-TALLY                                       
007000     DISPLAY 'EIP16922W AI160262 THE MIRROR ADDS NOTHING'.                
007100     EXIT.                                                                
007200 AI160262-TALLY-CEREMONY-001.                                             
007300     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (1)                       
007400     MOVE AI160262-RITE-COPY (1) TO AI160262-ECHO-VIEW                    
007500     MOVE AI160262-RITE-COPY (1) TO AI160262-STAGE-TWO                    
007600     IF AI160262-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007700         MOVE AI160262-RITE-COPY (1) TO AI160262-ECHO-VIEW                
007800     END-IF MOVE AI160262-RITE-COPY (1) TO AI160262-STAGE-THREE           
007900     ADD 1 TO AI160262-RITE-TALLY (1)                                     
008000     DISPLAY 'EIP16101I AI160262 THE HALLWAY CONVERGES'.                  
008100     EXIT.                                                                
008200 AI160262-WITNESS-THE-EMPTY-002.                                          
008300     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (2)                       
008400     MOVE AI160262-RITE-COPY (2) TO AI160262-STAGE-ONE                    
008500     MOVE AI160262-RITE-COPY (2) TO AI160262-STAGE-TWO                    
008600     IF AI160262-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008700         MOVE AI160262-RITE-COPY (2) TO AI160262-ECHO-VIEW                
008800     END-IF MOVE AI160262-RITE-COPY (2) TO AI160262-STAGE-THREE           
008900     ADD 1 TO AI160262-RITE-TALLY (2)                                     
009000     DISPLAY 'EIP16102I AI160262 A TALLY COUNTS ONLY RITES'.              
009100     EXIT.                                                                
009200 AI160262-ACKNOWLEDGE-NULL-003.                                           
009300     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (3)                       
009400     MOVE AI160262-RITE-COPY (3) TO AI160262-STAGE-ONE                    
009500     MOVE AI160262-RITE-COPY (3) TO AI160262-STAGE-TWO                    
009600     IF AI160262-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009700         MOVE AI160262-RITE-COPY (3) TO AI160262-ECHO-VIEW                
009800     END-IF MOVE AI160262-RITE-COPY (3) TO AI160262-STAGE-THREE           
009900     ADD 1 TO AI160262-RITE-TALLY (3)                                     
010000     DISPLAY 'EIP16103I AI160262 NO CLERK MAY REWRITE IT'.                
010100     EXIT.                                                                
010200                                                                          
010300 AI160262-LIFT-COUNTERFOIL-004.                                           
010400     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (4)                       
010500     MOVE AI160262-RITE-COPY (4) TO AI160262-ECHO-VIEW                    
010600     MOVE AI160262-RITE-COPY (4) TO AI160262-STAGE-TWO                    
010700     IF AI160262-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010800         MOVE AI160262-RITE-COPY (4) TO AI160262-ECHO-VIEW                
010900     END-IF MOVE AI160262-RITE-COPY (4) TO AI160262-STAGE-THREE           
011000     ADD 1 TO AI160262-RITE-TALLY (4)                                     
011100     DISPLAY 'EIP16104I AI160262 THE REGISTER REFUSES'.                   
011200     EXIT.                                                                
011300 AI160262-CONVERGE-THE-CLERKS-005.                                        
011400     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (5)                       
011500     MOVE AI160262-RITE-COPY (5) TO AI160262-STAGE-THREE                  
011600     MOVE AI160262-RITE-COPY (5) TO AI160262-STAGE-ONE                    
011700     IF AI160262-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011800         MOVE AI160262-RITE-COPY (5) TO AI160262-ECHO-VIEW                
011900     END-IF MOVE AI160262-RITE-COPY (5) TO AI160262-STAGE-THREE           
012000     ADD 1 TO AI160262-RITE-TALLY (5)                                     
012100     DISPLAY 'EIP16105I AI160262 THE NULL IS ACKNOWLEDGED'.               
012200     EXIT.                                                                
012300 AI160262-READ-THE-SEAL-006.                                              
012400     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (6)                       
012500     MOVE AI160262-RITE-COPY (6) TO AI160262-ECHO-VIEW                    
012600     MOVE AI160262-RITE-COPY (6) TO AI160262-STAGE-TWO                    
012700     IF AI160262-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012800         MOVE AI160262-RITE-COPY (6) TO AI160262-ECHO-VIEW                
012900     END-IF MOVE AI160262-RITE-COPY (6) TO AI160262-STAGE-THREE           
013000     ADD 1 TO AI160262-RITE-TALLY (6)                                     
013100     DISPLAY 'EIP16106I AI160262 NO CLERK MAY REWRITE IT'.                
013200     EXIT.                                                                
013300                                                                          
013400 AI160262-RECITE-THE-RETURN-007.                                          
013500     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (7)                       
013600     MOVE AI160262-RITE-COPY (7) TO AI160262-STAGE-TWO                    
013700     MOVE AI160262-RITE-COPY (7) TO AI160262-REBUILT                      
013800     IF AI160262-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013900         MOVE AI160262-RITE-COPY (7) TO AI160262-ECHO-VIEW                
014000     END-IF MOVE AI160262-RITE-COPY (7) TO AI160262-STAGE-THREE           
014100     ADD 1 TO AI160262-RITE-TALLY (7)                                     
014200     DISPLAY 'EIP16107I AI160262 THE NAME ARRIVES UNCHANGED'.             
014300     EXIT.                                                                
014400                                                                          
014500 AI160262-SUMMON-CHAMBERS-008.                                            
014600     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (8)                       
014700     MOVE AI160262-RITE-COPY (8) TO AI160262-STAGE-THREE                  
014800     MOVE AI160262-RITE-COPY (8) TO AI160262-STAGE-ONE                    
014900     IF AI160262-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015000         MOVE AI160262-RITE-COPY (8) TO AI160262-ECHO-VIEW                
015100     END-IF MOVE AI160262-RITE-COPY (8) TO AI160262-STAGE-THREE           
015200     ADD 1 TO AI160262-RITE-TALLY (8)                                     
015300     DISPLAY 'EIP16108I AI160262 THE INPUT IS HELD WHOLE'.                
015400     EXIT.                                                                
015500 AI160262-MEASURE-THE-ECHO-009.                                           
015600     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (9)                       
015700     MOVE AI160262-RITE-COPY (9) TO AI160262-STAGE-THREE                  
015800     MOVE AI160262-RITE-COPY (9) TO AI160262-STAGE-ONE                    
015900     IF AI160262-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016000         MOVE AI160262-RITE-COPY (9) TO AI160262-ECHO-VIEW                
016100     END-IF MOVE AI160262-RITE-COPY (9) TO AI160262-STAGE-THREE           
016200     ADD 1 TO AI160262-RITE-TALLY (9)                                     
016300     DISPLAY 'EIP16109I AI160262 THE NULL IS ACKNOWLEDGED'.               
016400     EXIT.                                                                
016500                                                                          
016600 AI160262-RECITE-THE-RETURN-010.                                          
016700     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (10)                      
016800     MOVE AI160262-RITE-COPY (10) TO AI160262-ECHO-VIEW                   
016900     MOVE AI160262-RITE-COPY (10) TO AI160262-STAGE-TWO                   
017000     IF AI160262-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017100         MOVE AI160262-RITE-COPY (10) TO AI160262-ECHO-VIEW               
017200     END-IF MOVE AI160262-RITE-COPY (10) TO AI160262-STAGE-THREE          
017300     ADD 1 TO AI160262-RITE-TALLY (10)                                    
017400     DISPLAY 'EIP16110I AI160262 ALL CHAMBERS AGREE'.                     
017500     EXIT.                                                                
017600 AI160262-WEIGH-THE-VESSEL-011.                                           
017700     MOVE ECHO-INPUT-KEEP TO AI160262-RITE-COPY (11)                      
017800     MOVE AI160262-RITE-COPY (11) TO AI160262-STAGE-ONE                   
017900     MOVE AI160262-RITE-COPY (11) TO AI160262-STAGE-TWO                   
018000     IF AI160262-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018100         MOVE AI160262-RITE-COPY (11) TO AI160262-ECHO-VIEW               
018200     END-IF MOVE AI160262-RITE-COPY (11) TO AI160262-STAGE-THREE          
018300     ADD 1 TO AI160262-RITE-TALLY (11)                                    
018400     DISPLAY 'EIP16111I AI160262 THE RETURN IS ALREADY'.                  
018500     EXIT.                                                                
018600 RETURN-INPUT-VERBATIM.                                                   
018700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018800     DISPLAY 'EIP16999I AI160262 THE EMPTY RECORD IS KEPT'.               
018900     EXIT.                                                                
019000 END PROGRAM AI160262.                                                    
