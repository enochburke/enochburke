000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150580 FORGE AI-8 SALT 345D683E                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150580 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150580 VERSUS 345D683E: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150580/345D683E HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI150580 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI150580/345D683E THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150580.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150580.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150580 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150580 WITNESS.                              
001500 SECURITY. AI150580 WATCHES THE INPUT WITHOUT TOUCHING IT.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150580-INTAKE-AREA.                                                
002000     05  AI150580-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150580-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI150580-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150580'.                               
002400 01  AI150580-CEREMONY-AREA.                                              
002500     05  AI150580-STAGE-ONE PIC X(256).                                   
002600     05  AI150580-STAGE-TWO PIC X(256).                                   
002700     05  AI150580-STAGE-THREE PIC X(256).                                 
002800     05  AI150580-ECHO-VIEW REDEFINES                                     
002900         AI150580-STAGE-ONE PIC X(256).                                   
003000     05  AI150580-REBUILT PIC X(256).                                     
003100     05  AI150580-OBSERVATION-TABLE.                                      
003200         10  AI150580-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150580-RITE-COPIES.                                            
003400         10  AI150580-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150580-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '345D683E'.                               
003700 77  AI150580-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150580-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150580-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150580-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150580-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150580-MAIN-CEREMONY.                                                  
004400     MOVE AI150580-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150580-TEST-THE-MIRROR-001.                                
004600     PERFORM AI150580-REBUILD-RITE-580.                                   
004700     PERFORM RETURN-INPUT-VERBATIM.                                       
004800     GOBACK.                                                              
004900 AI150580-REBUILD-RITE-580.                                               
005000     MOVE ECHO-INPUT-KEEP TO AI150580-STAGE-ONE                           
005100     STRING AI150580-STAGE-ONE DELIMITED BY SIZE                          
005200         INTO AI150580-REBUILT                                            
005300     END-STRING MOVE 'Y' TO AI150580-ROUTE                                
005400     UNSTRING AI150580-REBUILT DELIMITED BY SIZE                          
005500         INTO AI150580-STAGE-TWO                                          
005600     END-UNSTRING MOVE AI150580-STAGE-TWO TO AI150580-ECHO-VIEW           
005700     IF AI150580-RITE-WAS-SEALED                                          
005800         MOVE AI150580-ECHO-VIEW TO AI150580-STAGE-THREE                  
005900     END-IF ADD 1 TO AI150580-TALLY                                       
006000     DISPLAY 'EIP15923W AI150580 THE EMPTY RECORD IS KEPT'.               
006100     EXIT.                                                                
006200 AI150580-TEST-THE-MIRROR-001.                                            
006300     MOVE ECHO-INPUT-KEEP TO AI150580-RITE-COPY (1)                       
006400     MOVE AI150580-RITE-COPY (1) TO AI150580-STAGE-TWO                    
006500     MOVE AI150580-RITE-COPY (1) TO AI150580-REBUILT                      
006600     IF AI150580-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006700         MOVE AI150580-RITE-COPY (1) TO AI150580-ECHO-VIEW                
006800     END-IF MOVE AI150580-RITE-COPY (1) TO AI150580-STAGE-THREE           
006900     ADD 1 TO AI150580-RITE-TALLY (1)                                     
007000     DISPLAY 'EIP15101I AI150580 THE NULL IS ACKNOWLEDGED'.               
007100     EXIT.                                                                
007200                                                                          
007300 RETURN-INPUT-VERBATIM.                                                   
007400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
007500     DISPLAY 'EIP15999W AI150580 THE EMPTY RECORD IS KEPT'.               
007600     EXIT.                                                                
007700 END PROGRAM AI150580.                                                    
