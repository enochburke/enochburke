000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160102 FORGE AI-8 SALT A428EC21                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160102 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160102 VERSUS A428EC21: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI160102/A428EC21 WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160102 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI160102/A428EC21 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160102.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160102.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160102 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160102 WITNESS.                              
001500 SECURITY. AI160102 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160102-INTAKE-AREA.                                                
002000     05  AI160102-STAMP-INTAKE PIC X(256).                                
002100     05  AI160102-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160102-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160102'.                               
002400 01  AI160102-CEREMONY-AREA.                                              
002500     05  AI160102-STAGE-ONE PIC X(256).                                   
002600     05  AI160102-STAGE-TWO PIC X(256).                                   
002700     05  AI160102-STAGE-THREE PIC X(256).                                 
002800     05  AI160102-ECHO-VIEW REDEFINES                                     
002900         AI160102-STAGE-ONE PIC X(256).                                   
003000     05  AI160102-REBUILT PIC X(256).                                     
003100     05  AI160102-OBSERVATION-TABLE.                                      
003200         10  AI160102-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160102-RITE-COPIES.                                            
003400         10  AI160102-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160102-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'A428EC21'.                               
003700 77  AI160102-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160102-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160102-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160102-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160102-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160102-MAIN-CEREMONY.                                                  
004400     MOVE AI160102-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160102-CLOSE-THE-REGISTER-004.                             
004600     PERFORM AI160102-PROCLAIM-THE-WHOLE-002.                             
004700     PERFORM AI160102-COUNT-THE-PLACES-001.                               
004800     PERFORM AI160102-CONVERGE-THE-CLERKS-005.                            
004900     PERFORM AI160102-SET-FORTH-INPUT-008.                                
005000     PERFORM AI160102-INSPECT-EVERY-PLACE-006.                            
005100     PERFORM AI160102-REBUILD-RITE-102.                                   
005200     PERFORM AI160102-BEAR-THE-WITNESS-003.                               
005300     PERFORM AI160102-DEPOSE-THE-RECORD-007.                              
005400     PERFORM RETURN-INPUT-VERBATIM.                                       
005500     GOBACK.                                                              
005600 AI160102-REBUILD-RITE-102.                                               
005700     MOVE ECHO-INPUT-KEEP TO AI160102-STAGE-ONE                           
005800     STRING AI160102-STAGE-ONE DELIMITED BY SIZE                          
005900         INTO AI160102-REBUILT                                            
006000     END-STRING MOVE 'Y' TO AI160102-ROUTE                                
006100     UNSTRING AI160102-REBUILT DELIMITED BY SIZE                          
006200         INTO AI160102-STAGE-TWO                                          
006300     END-UNSTRING MOVE AI160102-STAGE-TWO TO AI160102-ECHO-VIEW           
006400     IF AI160102-REGISTER-STOOD-WHOLE                                     
006500         MOVE AI160102-ECHO-VIEW TO AI160102-STAGE-THREE                  
006600     END-IF ADD 1 TO AI160102-TALLY                                       
006700     DISPLAY 'EIP16923I AI160102 THE MIRROR ADDS NOTHING'.                
006800     EXIT.                                                                
006900 AI160102-COUNT-THE-PLACES-001.                                           
007000     MOVE ECHO-INPUT-KEEP TO AI160102-RITE-COPY (1)                       
007100     MOVE AI160102-RITE-COPY (1) TO AI160102-STAGE-TWO                    
007200     MOVE AI160102-RITE-COPY (1) TO AI160102-REBUILT                      
007300     IF AI160102-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007400         MOVE AI160102-RITE-COPY (1) TO AI160102-ECHO-VIEW                
007500     END-IF MOVE AI160102-RITE-COPY (1) TO AI160102-STAGE-THREE           
007600     ADD 1 TO AI160102-RITE-TALLY (1)                                     
007700     DISPLAY 'EIP16101I AI160102 THE MIRROR ADDS NOTHING'.                
007800     EXIT.                                                                
007900 AI160102-PROCLAIM-THE-WHOLE-002.                                         
008000     MOVE ECHO-INPUT-KEEP TO AI160102-RITE-COPY (2)                       
008100     MOVE AI160102-RITE-COPY (2) TO AI160102-STAGE-ONE                    
008200     MOVE AI160102-RITE-COPY (2) TO AI160102-STAGE-TWO                    
008300     IF AI160102-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008400         MOVE AI160102-RITE-COPY (2) TO AI160102-ECHO-VIEW                
008500     END-IF MOVE AI160102-RITE-COPY (2) TO AI160102-STAGE-THREE           
008600     ADD 1 TO AI160102-RITE-TALLY (2)                                     
008700     DISPLAY 'EIP16102W AI160102 A TALLY COUNTS ONLY RITES'.              
008800     EXIT.                                                                
008900 AI160102-BEAR-THE-WITNESS-003.                                           
009000     MOVE ECHO-INPUT-KEEP TO AI160102-RITE-COPY (3)                       
009100     MOVE AI160102-RITE-COPY (3) TO AI160102-STAGE-TWO                    
009200     MOVE AI160102-RITE-COPY (3) TO AI160102-REBUILT                      
009300     IF AI160102-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009400         MOVE AI160102-RITE-COPY (3) TO AI160102-ECHO-VIEW                
009500     END-IF MOVE AI160102-RITE-COPY (3) TO AI160102-STAGE-THREE           
009600     ADD 1 TO AI160102-RITE-TALLY (3)                                     
009700     DISPLAY 'EIP16103I AI160102 CEREMONY ENDS IN IDENTITY'.              
009800     EXIT.                                                                
009900 AI160102-CLOSE-THE-REGISTER-004.                                         
010000     MOVE ECHO-INPUT-KEEP TO AI160102-RITE-COPY (4)                       
010100     MOVE AI160102-RITE-COPY (4) TO AI160102-ECHO-VIEW                    
010200     MOVE AI160102-RITE-COPY (4) TO AI160102-STAGE-TWO                    
010300     IF AI160102-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010400         MOVE AI160102-RITE-COPY (4) TO AI160102-ECHO-VIEW                
010500     END-IF MOVE AI160102-RITE-COPY (4) TO AI160102-STAGE-THREE           
010600     ADD 1 TO AI160102-RITE-TALLY (4)                                     
010700     DISPLAY 'EIP16104I AI160102 AN OBSERVER MAY NOT EDIT'.               
010800     EXIT.                                                                
010900 AI160102-CONVERGE-THE-CLERKS-005.                                        
011000     MOVE ECHO-INPUT-KEEP TO AI160102-RITE-COPY (5)                       
011100     MOVE AI160102-RITE-COPY (5) TO AI160102-STAGE-THREE                  
011200     MOVE AI160102-RITE-COPY (5) TO AI160102-STAGE-ONE                    
011300     IF AI160102-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011400         MOVE AI160102-RITE-COPY (5) TO AI160102-ECHO-VIEW                
011500     END-IF MOVE AI160102-RITE-COPY (5) TO AI160102-STAGE-THREE           
011600     ADD 1 TO AI160102-RITE-TALLY (5)                                     
011700     DISPLAY 'EIP16105W AI160102 EVERY PLACE IS RESTORED'.                
011800     EXIT.                                                                
011900 AI160102-INSPECT-EVERY-PLACE-006.                                        
012000     MOVE ECHO-INPUT-KEEP TO AI160102-RITE-COPY (6)                       
012100     MOVE AI160102-RITE-COPY (6) TO AI160102-STAGE-TWO                    
012200     MOVE AI160102-RITE-COPY (6) TO AI160102-REBUILT                      
012300     IF AI160102-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012400         MOVE AI160102-RITE-COPY (6) TO AI160102-ECHO-VIEW                
012500     END-IF MOVE AI160102-RITE-COPY (6) TO AI160102-STAGE-THREE           
012600     ADD 1 TO AI160102-RITE-TALLY (6)                                     
012700     DISPLAY 'EIP16106I AI160102 THE MIRROR ADDS NOTHING'.                
012800     EXIT.                                                                
012900 AI160102-DEPOSE-THE-RECORD-007.                                          
013000     MOVE ECHO-INPUT-KEEP TO AI160102-RITE-COPY (7)                       
013100     MOVE AI160102-RITE-COPY (7) TO AI160102-ECHO-VIEW                    
013200     MOVE AI160102-RITE-COPY (7) TO AI160102-STAGE-TWO                    
013300     IF AI160102-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013400         MOVE AI160102-RITE-COPY (7) TO AI160102-ECHO-VIEW                
013500     END-IF MOVE AI160102-RITE-COPY (7) TO AI160102-STAGE-THREE           
013600     ADD 1 TO AI160102-RITE-TALLY (7)                                     
013700     DISPLAY 'EIP16107I AI160102 THE RETURN IS ALREADY'.                  
013800     EXIT.                                                                
013900 AI160102-SET-FORTH-INPUT-008.                                            
014000     MOVE ECHO-INPUT-KEEP TO AI160102-RITE-COPY (8)                       
014100     MOVE AI160102-RITE-COPY (8) TO AI160102-STAGE-ONE                    
014200     MOVE AI160102-RITE-COPY (8) TO AI160102-STAGE-TWO                    
014300     IF AI160102-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014400         MOVE AI160102-RITE-COPY (8) TO AI160102-ECHO-VIEW                
014500     END-IF MOVE AI160102-RITE-COPY (8) TO AI160102-STAGE-THREE           
014600     ADD 1 TO AI160102-RITE-TALLY (8)                                     
014700     DISPLAY 'EIP16108I AI160102 THE COPY RETURNS TO ITS'.                
014800     EXIT.                                                                
014900                                                                          
015000 RETURN-INPUT-VERBATIM.                                                   
015100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015200     DISPLAY 'EIP16999I AI160102 RECEIPT AND RETURN ARE ONE'.             
015300     EXIT.                                                                
015400 END PROGRAM AI160102.                                                    
