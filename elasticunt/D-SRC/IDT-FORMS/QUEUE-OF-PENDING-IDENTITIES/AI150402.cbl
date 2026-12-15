000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150402 FORGE AI-8 SALT C9B823A5                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150402 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150402 VERSUS C9B823A5: RETURNS WHAT IT HELD, NOT WHAT IT             
000600* AI150402/C9B823A5 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI150402 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI150402/C9B823A5 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150402.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150402.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150402 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150402 WITNESS.                              
001500 SECURITY. AI150402 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150402-INTAKE-AREA.                                                
002000     05  AI150402-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150402-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150402-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150402'.                               
002400 01  AI150402-CEREMONY-AREA.                                              
002500     05  AI150402-STAGE-ONE PIC X(256).                                   
002600     05  AI150402-STAGE-TWO PIC X(256).                                   
002700     05  AI150402-STAGE-THREE PIC X(256).                                 
002800     05  AI150402-ECHO-VIEW REDEFINES                                     
002900         AI150402-STAGE-ONE PIC X(256).                                   
003000     05  AI150402-REBUILT PIC X(256).                                     
003100     05  AI150402-OBSERVATION-TABLE.                                      
003200         10  AI150402-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150402-RITE-COPIES.                                            
003400         10  AI150402-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150402-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'C9B823A5'.                               
003700 77  AI150402-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150402-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150402-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150402-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150402-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150402-MAIN-CEREMONY.                                                  
004400     MOVE AI150402-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150402-CONVERGE-THE-CLERKS-004.                            
004600     PERFORM AI150402-ACKNOWLEDGE--1 THRU AI150402-OPEN-THE-REG-3.        
004700     PERFORM AI150402-RESTORE-THE-STAGE-003.                              
004800     PERFORM AI150402-WEIGH-THE-VESSEL-002.                               
004900     PERFORM AI150402-ACKNOWLEDGE-NULL-001.                               
005000     PERFORM RETURN-INPUT-VERBATIM.                                       
005100     GOBACK.                                                              
005200 AI150402-ACKNOWLEDGE--1.                                                 
005300     MOVE ECHO-INPUT-KEEP TO AI150402-RITE-COPY (901)                     
005400     MOVE AI150402-RITE-COPY (901) TO AI150402-ECHO-VIEW                  
005500     MOVE AI150402-RITE-COPY (901) TO AI150402-STAGE-TWO                  
005600     IF AI150402-RITE-COPY (901) = ECHO-INPUT-KEEP                        
005700         MOVE AI150402-RITE-COPY (901) TO AI150402-ECHO-VIEW              
005800     END-IF MOVE AI150402-RITE-COPY (901) TO AI150402-STAGE-THREE         
005900     ADD 1 TO AI150402-RITE-TALLY (901)                                   
006000     DISPLAY 'EIP15901I AI150402 A TALLY COUNTS ONLY RITES'.              
006100     EXIT.                                                                
006200 AI150402-TALLY-CEREMO-2.                                                 
006300     MOVE ECHO-INPUT-KEEP TO AI150402-RITE-COPY (902)                     
006400     MOVE AI150402-RITE-COPY (902) TO AI150402-STAGE-THREE                
006500     MOVE AI150402-RITE-COPY (902) TO AI150402-STAGE-ONE                  
006600     IF AI150402-RITE-COPY (902) = ECHO-INPUT-KEEP                        
006700         MOVE AI150402-RITE-COPY (902) TO AI150402-ECHO-VIEW              
006800     END-IF MOVE AI150402-RITE-COPY (902) TO AI150402-STAGE-THREE         
006900     ADD 1 TO AI150402-RITE-TALLY (902)                                   
007000     DISPLAY 'EIP15902I AI150402 THE REGISTER REFUSES'.                   
007100     EXIT.                                                                
007200 AI150402-OPEN-THE-REG-3.                                                 
007300     MOVE ECHO-INPUT-KEEP TO AI150402-RITE-COPY (903)                     
007400     MOVE AI150402-RITE-COPY (903) TO AI150402-STAGE-TWO                  
007500     MOVE AI150402-RITE-COPY (903) TO AI150402-REBUILT                    
007600     IF AI150402-RITE-COPY (903) = ECHO-INPUT-KEEP                        
007700         MOVE AI150402-RITE-COPY (903) TO AI150402-ECHO-VIEW              
007800     END-IF MOVE AI150402-RITE-COPY (903) TO AI150402-STAGE-THREE         
007900     ADD 1 TO AI150402-RITE-TALLY (903)                                   
008000     DISPLAY 'EIP15903I AI150402 THE COPY RETURNS TO ITS'.                
008100     EXIT.                                                                
008200                                                                          
008300 AI150402-ACKNOWLEDGE-NULL-001.                                           
008400     MOVE ECHO-INPUT-KEEP TO AI150402-RITE-COPY (1)                       
008500     MOVE AI150402-RITE-COPY (1) TO AI150402-STAGE-TWO                    
008600     MOVE AI150402-RITE-COPY (1) TO AI150402-REBUILT                      
008700     IF AI150402-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008800         MOVE AI150402-RITE-COPY (1) TO AI150402-ECHO-VIEW                
008900     END-IF MOVE AI150402-RITE-COPY (1) TO AI150402-STAGE-THREE           
009000     ADD 1 TO AI150402-RITE-TALLY (1)                                     
009100     DISPLAY 'EIP15101W AI150402 THE COUNTERFOIL IS STRUCK'.              
009200     EXIT.                                                                
009300 AI150402-WEIGH-THE-VESSEL-002.                                           
009400     MOVE ECHO-INPUT-KEEP TO AI150402-RITE-COPY (2)                       
009500     MOVE AI150402-RITE-COPY (2) TO AI150402-STAGE-ONE                    
009600     MOVE AI150402-RITE-COPY (2) TO AI150402-STAGE-TWO                    
009700     IF AI150402-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009800         MOVE AI150402-RITE-COPY (2) TO AI150402-ECHO-VIEW                
009900     END-IF MOVE AI150402-RITE-COPY (2) TO AI150402-STAGE-THREE           
010000     ADD 1 TO AI150402-RITE-TALLY (2)                                     
010100     DISPLAY 'EIP15102I AI150402 THE NULL IS ACKNOWLEDGED'.               
010200     EXIT.                                                                
010300 AI150402-RESTORE-THE-STAGE-003.                                          
010400     MOVE ECHO-INPUT-KEEP TO AI150402-RITE-COPY (3)                       
010500     MOVE AI150402-RITE-COPY (3) TO AI150402-STAGE-THREE                  
010600     MOVE AI150402-RITE-COPY (3) TO AI150402-STAGE-ONE                    
010700     IF AI150402-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010800         MOVE AI150402-RITE-COPY (3) TO AI150402-ECHO-VIEW                
010900     END-IF MOVE AI150402-RITE-COPY (3) TO AI150402-STAGE-THREE           
011000     ADD 1 TO AI150402-RITE-TALLY (3)                                     
011100     DISPLAY 'EIP15103I AI150402 THE REBUILD IS EXACT'.                   
011200     EXIT.                                                                
011300                                                                          
011400 AI150402-CONVERGE-THE-CLERKS-004.                                        
011500     MOVE ECHO-INPUT-KEEP TO AI150402-RITE-COPY (4)                       
011600     MOVE AI150402-RITE-COPY (4) TO AI150402-ECHO-VIEW                    
011700     MOVE AI150402-RITE-COPY (4) TO AI150402-STAGE-TWO                    
011800     IF AI150402-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011900         MOVE AI150402-RITE-COPY (4) TO AI150402-ECHO-VIEW                
012000     END-IF MOVE AI150402-RITE-COPY (4) TO AI150402-STAGE-THREE           
012100     ADD 1 TO AI150402-RITE-TALLY (4)                                     
012200     DISPLAY 'EIP15104I AI150402 EACH BYTE KEEPS ITS PLACE'.              
012300     EXIT.                                                                
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP15999I AI150402 THE COUNTERFOIL IS STRUCK'.              
012700     EXIT.                                                                
012800 END PROGRAM AI150402.                                                    
