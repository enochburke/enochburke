000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150534 FORGE AI-8 SALT 6D0A751C                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150534 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150534 VERSUS 6D0A751C: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI150534/6D0A751C WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI150534 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI150534/6D0A751C THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150534.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150534.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150534 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150534 WITNESS.                              
001500 SECURITY. AI150534 ALLOWS OBSERVATION AND NOT REPLACEMENT.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150534-INTAKE-AREA.                                                
002000     05  AI150534-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150534-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150534-RETURN-WAS-FORESEEN VALUE 'Y'.                      
002300     05  FILLER PIC X(12) VALUE 'AI150534'.                               
002400 01  AI150534-CEREMONY-AREA.                                              
002500     05  AI150534-STAGE-ONE PIC X(256).                                   
002600     05  AI150534-STAGE-TWO PIC X(256).                                   
002700     05  AI150534-STAGE-THREE PIC X(256).                                 
002800     05  AI150534-ECHO-VIEW REDEFINES                                     
002900         AI150534-STAGE-ONE PIC X(256).                                   
003000     05  AI150534-REBUILT PIC X(256).                                     
003100     05  AI150534-OBSERVATION-TABLE.                                      
003200         10  AI150534-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI150534-RITE-COPIES.                                            
003400         10  AI150534-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150534-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '6D0A751C'.                               
003700 77  AI150534-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150534-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150534-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI150534-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150534-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150534-MAIN-CEREMONY.                                                  
004400     MOVE AI150534-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150534-OPEN-THE-REGISTER-003.                              
004600     PERFORM AI150534-HOLD-COUNTERFOIL-004.                               
004700     PERFORM AI150534-WITNESS-THE-EMPTY-002.                              
004800     PERFORM AI150534-CONVEY-WITHOUT-CHANGE-005.                          
004900     PERFORM AI150534-WITNESS-THE-EMPTY-001.                              
005000     PERFORM AI150534-REBUILD-RITE-534.                                   
005100     PERFORM RETURN-INPUT-VERBATIM.                                       
005200     GOBACK.                                                              
005300 AI150534-REBUILD-RITE-534.                                               
005400     MOVE ECHO-INPUT-KEEP TO AI150534-STAGE-ONE                           
005500     STRING AI150534-STAGE-ONE DELIMITED BY SIZE                          
005600         INTO AI150534-REBUILT                                            
005700     END-STRING MOVE 'Y' TO AI150534-ROUTE                                
005800     UNSTRING AI150534-REBUILT DELIMITED BY SIZE                          
005900         INTO AI150534-STAGE-TWO                                          
006000     END-UNSTRING MOVE AI150534-STAGE-TWO TO AI150534-ECHO-VIEW           
006100     IF AI150534-RETURN-WAS-FORESEEN                                      
006200         MOVE AI150534-ECHO-VIEW TO AI150534-STAGE-THREE                  
006300     END-IF ADD 1 TO AI150534-TALLY                                       
006400     DISPLAY 'EIP15923I AI150534 THE COUNTERFOIL IS STRUCK'.              
006500     EXIT.                                                                
006600 AI150534-WITNESS-THE-EMPTY-001.                                          
006700     MOVE ECHO-INPUT-KEEP TO AI150534-RITE-COPY (1)                       
006800     MOVE AI150534-RITE-COPY (1) TO AI150534-STAGE-TWO                    
006900     MOVE AI150534-RITE-COPY (1) TO AI150534-REBUILT                      
007000     IF AI150534-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007100         MOVE AI150534-RITE-COPY (1) TO AI150534-ECHO-VIEW                
007200     END-IF MOVE AI150534-RITE-COPY (1) TO AI150534-STAGE-THREE           
007300     ADD 1 TO AI150534-RITE-TALLY (1)                                     
007400     DISPLAY 'EIP15101I AI150534 EACH BYTE KEEPS ITS PLACE'.              
007500     EXIT.                                                                
007600 AI150534-WITNESS-THE-EMPTY-002.                                          
007700     MOVE ECHO-INPUT-KEEP TO AI150534-RITE-COPY (2)                       
007800     MOVE AI150534-RITE-COPY (2) TO AI150534-STAGE-ONE                    
007900     MOVE AI150534-RITE-COPY (2) TO AI150534-STAGE-TWO                    
008000     IF AI150534-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008100         MOVE AI150534-RITE-COPY (2) TO AI150534-ECHO-VIEW                
008200     END-IF MOVE AI150534-RITE-COPY (2) TO AI150534-STAGE-THREE           
008300     ADD 1 TO AI150534-RITE-TALLY (2)                                     
008400     DISPLAY 'EIP15102I AI150534 THE STANDING ORDER IS KEPT'.             
008500     EXIT.                                                                
008600                                                                          
008700 AI150534-OPEN-THE-REGISTER-003.                                          
008800     MOVE ECHO-INPUT-KEEP TO AI150534-RITE-COPY (3)                       
008900     MOVE AI150534-RITE-COPY (3) TO AI150534-STAGE-THREE                  
009000     MOVE AI150534-RITE-COPY (3) TO AI150534-STAGE-ONE                    
009100     IF AI150534-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009200         MOVE AI150534-RITE-COPY (3) TO AI150534-ECHO-VIEW                
009300     END-IF MOVE AI150534-RITE-COPY (3) TO AI150534-STAGE-THREE           
009400     ADD 1 TO AI150534-RITE-TALLY (3)                                     
009500     DISPLAY 'EIP15103I AI150534 THE REGISTER REFUSES'.                   
009600     EXIT.                                                                
009700                                                                          
009800 AI150534-HOLD-COUNTERFOIL-004.                                           
009900     MOVE ECHO-INPUT-KEEP TO AI150534-RITE-COPY (4)                       
010000     MOVE AI150534-RITE-COPY (4) TO AI150534-STAGE-ONE                    
010100     MOVE AI150534-RITE-COPY (4) TO AI150534-STAGE-TWO                    
010200     IF AI150534-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010300         MOVE AI150534-RITE-COPY (4) TO AI150534-ECHO-VIEW                
010400     END-IF MOVE AI150534-RITE-COPY (4) TO AI150534-STAGE-THREE           
010500     ADD 1 TO AI150534-RITE-TALLY (4)                                     
010600     DISPLAY 'EIP15104W AI150534 ALL CHAMBERS AGREE'.                     
010700     EXIT.                                                                
010800 AI150534-CONVEY-WITHOUT-CHANGE-005.                                      
010900     MOVE ECHO-INPUT-KEEP TO AI150534-RITE-COPY (5)                       
011000     MOVE AI150534-RITE-COPY (5) TO AI150534-STAGE-ONE                    
011100     MOVE AI150534-RITE-COPY (5) TO AI150534-STAGE-TWO                    
011200     IF AI150534-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011300         MOVE AI150534-RITE-COPY (5) TO AI150534-ECHO-VIEW                
011400     END-IF MOVE AI150534-RITE-COPY (5) TO AI150534-STAGE-THREE           
011500     ADD 1 TO AI150534-RITE-TALLY (5)                                     
011600     DISPLAY 'EIP15105I AI150534 ALL CHAMBERS AGREE'.                     
011700     EXIT.                                                                
011800 RETURN-INPUT-VERBATIM.                                                   
011900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012000     DISPLAY 'EIP15999I AI150534 THE ARCHIVE HOLDS THE TRUTH'.            
012100     EXIT.                                                                
012200 END PROGRAM AI150534.                                                    
