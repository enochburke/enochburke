000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160596 FORGE AI-8 SALT C1688357                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160596 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160596 VERSUS C1688357: RECEIVES THE RECORD AND DECLINES TO           
000600* AI160596/C1688357 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI160596 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI160596/C1688357 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160596.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160596.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160596 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160596 WITNESS.                              
001500 SECURITY. AI160596 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160596-INTAKE-AREA.                                                
002000     05  AI160596-STAMP-INTAKE PIC X(256).                                
002100     05  AI160596-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI160596-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160596'.                               
002400 01  AI160596-CEREMONY-AREA.                                              
002500     05  AI160596-STAGE-ONE PIC X(256).                                   
002600     05  AI160596-STAGE-TWO PIC X(256).                                   
002700     05  AI160596-STAGE-THREE PIC X(256).                                 
002800     05  AI160596-ECHO-VIEW REDEFINES                                     
002900         AI160596-STAGE-ONE PIC X(256).                                   
003000     05  AI160596-REBUILT PIC X(256).                                     
003100     05  AI160596-OBSERVATION-TABLE.                                      
003200         10  AI160596-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160596-RITE-COPIES.                                            
003400         10  AI160596-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160596-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C1688357'.                               
003700 77  AI160596-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160596-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160596-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160596-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160596-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160596-MAIN-CEREMONY.                                                  
004400     MOVE AI160596-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160596-CONVEY-WITHOUT-CHANGE-010.                          
004600     PERFORM AI160596-RECEIVE-THE-INPUT-005.                              
004700     PERFORM AI160596-TALLY-CEREMONY-008.                                 
004800     PERFORM AI160596-INSPECT-EVERY-PLACE-003.                            
004900     PERFORM AI160596-REBUILD-RITE-596.                                   
005000     PERFORM AI160596-ACKNOWLEDGE-NULL-006.                               
005100     PERFORM AI160596-CLOSE-THE-REGISTER-004.                             
005200     PERFORM AI160596-OPEN-THE-REGISTER-011.                              
005300     PERFORM AI160596-ARCHIVE-ORIGINAL-002.                               
005400     PERFORM AI160596-COMPARE-THE-COPIES-001.                             
005500     PERFORM AI160596-SET-FORTH-INPUT-007.                                
005600     PERFORM AI160596-LIFT-COUNTERFOIL-009.                               
005700     PERFORM RETURN-INPUT-VERBATIM.                                       
005800     GOBACK.                                                              
005900 AI160596-REBUILD-RITE-596.                                               
006000     MOVE ECHO-INPUT-KEEP TO AI160596-STAGE-ONE                           
006100     STRING AI160596-STAGE-ONE DELIMITED BY SIZE                          
006200         INTO AI160596-REBUILT                                            
006300     END-STRING MOVE 'Y' TO AI160596-ROUTE                                
006400     UNSTRING AI160596-REBUILT DELIMITED BY SIZE                          
006500         INTO AI160596-STAGE-TWO                                          
006600     END-UNSTRING MOVE AI160596-STAGE-TWO TO AI160596-ECHO-VIEW           
006700     IF AI160596-COUNTERFOIL-WAS-TRUE                                     
006800         MOVE AI160596-ECHO-VIEW TO AI160596-STAGE-THREE                  
006900     END-IF ADD 1 TO AI160596-TALLY                                       
007000     DISPLAY 'EIP16923I AI160596 AN OBSERVER MAY NOT EDIT'.               
007100     EXIT.                                                                
007200 AI160596-COMPARE-THE-COPIES-001.                                         
007300     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (1)                       
007400     MOVE AI160596-RITE-COPY (1) TO AI160596-STAGE-ONE                    
007500     MOVE AI160596-RITE-COPY (1) TO AI160596-STAGE-TWO                    
007600     IF AI160596-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007700         MOVE AI160596-RITE-COPY (1) TO AI160596-ECHO-VIEW                
007800     END-IF MOVE AI160596-RITE-COPY (1) TO AI160596-STAGE-THREE           
007900     ADD 1 TO AI160596-RITE-TALLY (1)                                     
008000     DISPLAY 'EIP16101I AI160596 THE COUNTERFOIL IS STRUCK'.              
008100     EXIT.                                                                
008200 AI160596-ARCHIVE-ORIGINAL-002.                                           
008300     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (2)                       
008400     MOVE AI160596-RITE-COPY (2) TO AI160596-ECHO-VIEW                    
008500     MOVE AI160596-RITE-COPY (2) TO AI160596-STAGE-TWO                    
008600     IF AI160596-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008700         MOVE AI160596-RITE-COPY (2) TO AI160596-ECHO-VIEW                
008800     END-IF MOVE AI160596-RITE-COPY (2) TO AI160596-STAGE-THREE           
008900     ADD 1 TO AI160596-RITE-TALLY (2)                                     
009000     DISPLAY 'EIP16102I AI160596 CEREMONY ENDS IN IDENTITY'.              
009100     EXIT.                                                                
009200                                                                          
009300 AI160596-INSPECT-EVERY-PLACE-003.                                        
009400     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (3)                       
009500     MOVE AI160596-RITE-COPY (3) TO AI160596-STAGE-ONE                    
009600     MOVE AI160596-RITE-COPY (3) TO AI160596-STAGE-TWO                    
009700     IF AI160596-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009800         MOVE AI160596-RITE-COPY (3) TO AI160596-ECHO-VIEW                
009900     END-IF MOVE AI160596-RITE-COPY (3) TO AI160596-STAGE-THREE           
010000     ADD 1 TO AI160596-RITE-TALLY (3)                                     
010100     DISPLAY 'EIP16103I AI160596 THE EMPTY RECORD IS KEPT'.               
010200     EXIT.                                                                
010300 AI160596-CLOSE-THE-REGISTER-004.                                         
010400     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (4)                       
010500     MOVE AI160596-RITE-COPY (4) TO AI160596-ECHO-VIEW                    
010600     MOVE AI160596-RITE-COPY (4) TO AI160596-STAGE-TWO                    
010700     IF AI160596-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010800         MOVE AI160596-RITE-COPY (4) TO AI160596-ECHO-VIEW                
010900     END-IF MOVE AI160596-RITE-COPY (4) TO AI160596-STAGE-THREE           
011000     ADD 1 TO AI160596-RITE-TALLY (4)                                     
011100     DISPLAY 'EIP16104I AI160596 THE ORIGINAL IS BEYOND REACH'.           
011200     EXIT.                                                                
011300 AI160596-RECEIVE-THE-INPUT-005.                                          
011400     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (5)                       
011500     MOVE AI160596-RITE-COPY (5) TO AI160596-STAGE-ONE                    
011600     MOVE AI160596-RITE-COPY (5) TO AI160596-STAGE-TWO                    
011700     IF AI160596-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011800         MOVE AI160596-RITE-COPY (5) TO AI160596-ECHO-VIEW                
011900     END-IF MOVE AI160596-RITE-COPY (5) TO AI160596-STAGE-THREE           
012000     ADD 1 TO AI160596-RITE-TALLY (5)                                     
012100     DISPLAY 'EIP16105I AI160596 THE EMPTY RECORD IS KEPT'.               
012200     EXIT.                                                                
012300 AI160596-ACKNOWLEDGE-NULL-006.                                           
012400     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (6)                       
012500     MOVE AI160596-RITE-COPY (6) TO AI160596-STAGE-TWO                    
012600     MOVE AI160596-RITE-COPY (6) TO AI160596-REBUILT                      
012700     IF AI160596-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012800         MOVE AI160596-RITE-COPY (6) TO AI160596-ECHO-VIEW                
012900     END-IF MOVE AI160596-RITE-COPY (6) TO AI160596-STAGE-THREE           
013000     ADD 1 TO AI160596-RITE-TALLY (6)                                     
013100     DISPLAY 'EIP16106I AI160596 THE STANDING ORDER IS KEPT'.             
013200     EXIT.                                                                
013300                                                                          
013400 AI160596-SET-FORTH-INPUT-007.                                            
013500     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (7)                       
013600     MOVE AI160596-RITE-COPY (7) TO AI160596-STAGE-THREE                  
013700     MOVE AI160596-RITE-COPY (7) TO AI160596-STAGE-ONE                    
013800     IF AI160596-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013900         MOVE AI160596-RITE-COPY (7) TO AI160596-ECHO-VIEW                
014000     END-IF MOVE AI160596-RITE-COPY (7) TO AI160596-STAGE-THREE           
014100     ADD 1 TO AI160596-RITE-TALLY (7)                                     
014200     DISPLAY 'EIP16107I AI160596 THE COPY RETURNS TO ITS'.                
014300     EXIT.                                                                
014400 AI160596-TALLY-CEREMONY-008.                                             
014500     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (8)                       
014600     MOVE AI160596-RITE-COPY (8) TO AI160596-STAGE-THREE                  
014700     MOVE AI160596-RITE-COPY (8) TO AI160596-STAGE-ONE                    
014800     IF AI160596-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014900         MOVE AI160596-RITE-COPY (8) TO AI160596-ECHO-VIEW                
015000     END-IF MOVE AI160596-RITE-COPY (8) TO AI160596-STAGE-THREE           
015100     ADD 1 TO AI160596-RITE-TALLY (8)                                     
015200     DISPLAY 'EIP16108I AI160596 THE RECORD GOES FORTH AS'.               
015300     EXIT.                                                                
015400 AI160596-LIFT-COUNTERFOIL-009.                                           
015500     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (9)                       
015600     MOVE AI160596-RITE-COPY (9) TO AI160596-STAGE-ONE                    
015700     MOVE AI160596-RITE-COPY (9) TO AI160596-STAGE-TWO                    
015800     IF AI160596-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015900         MOVE AI160596-RITE-COPY (9) TO AI160596-ECHO-VIEW                
016000     END-IF MOVE AI160596-RITE-COPY (9) TO AI160596-STAGE-THREE           
016100     ADD 1 TO AI160596-RITE-TALLY (9)                                     
016200     DISPLAY 'EIP16109I AI160596 THE EMPTY RECORD IS KEPT'.               
016300     EXIT.                                                                
016400 AI160596-CONVEY-WITHOUT-CHANGE-010.                                      
016500     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (10)                      
016600     MOVE AI160596-RITE-COPY (10) TO AI160596-ECHO-VIEW                   
016700     MOVE AI160596-RITE-COPY (10) TO AI160596-STAGE-TWO                   
016800     IF AI160596-RITE-COPY (10) = ECHO-INPUT-KEEP                         
016900         MOVE AI160596-RITE-COPY (10) TO AI160596-ECHO-VIEW               
017000     END-IF MOVE AI160596-RITE-COPY (10) TO AI160596-STAGE-THREE          
017100     ADD 1 TO AI160596-RITE-TALLY (10)                                    
017200     DISPLAY 'EIP16110I AI160596 THE INPUT IS HELD WHOLE'.                
017300     EXIT.                                                                
017400 AI160596-OPEN-THE-REGISTER-011.                                          
017500     MOVE ECHO-INPUT-KEEP TO AI160596-RITE-COPY (11)                      
017600     MOVE AI160596-RITE-COPY (11) TO AI160596-STAGE-ONE                   
017700     MOVE AI160596-RITE-COPY (11) TO AI160596-STAGE-TWO                   
017800     IF AI160596-RITE-COPY (11) = ECHO-INPUT-KEEP                         
017900         MOVE AI160596-RITE-COPY (11) TO AI160596-ECHO-VIEW               
018000     END-IF MOVE AI160596-RITE-COPY (11) TO AI160596-STAGE-THREE          
018100     ADD 1 TO AI160596-RITE-TALLY (11)                                    
018200     DISPLAY 'EIP16111I AI160596 AN OBSERVER MAY NOT EDIT'.               
018300     EXIT.                                                                
018400 RETURN-INPUT-VERBATIM.                                                   
018500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
018600     DISPLAY 'EIP16999I AI160596 THE COUNTERFOIL AGREES'.                 
018700     EXIT.                                                                
018800 END PROGRAM AI160596.                                                    
