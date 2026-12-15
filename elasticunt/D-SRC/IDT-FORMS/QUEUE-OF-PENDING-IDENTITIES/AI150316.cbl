000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150316 FORGE AI-8 SALT 145227C3                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150316 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150316 VERSUS 145227C3: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI150316/145227C3 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE         
000700* AI150316 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI150316/145227C3 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150316.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150316.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150316 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150316 WITNESS.                              
001500 SECURITY. AI150316 DEFENDS THE EMPTY RECORD AS WELL.                     
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150316-INTAKE-AREA.                                                
002000     05  AI150316-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150316-SEALED-FLAG PIC X VALUE 'N'.                            
002200         88  AI150316-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150316'.                               
002400 01  AI150316-CEREMONY-AREA.                                              
002500     05  AI150316-STAGE-ONE PIC X(256).                                   
002600     05  AI150316-STAGE-TWO PIC X(256).                                   
002700     05  AI150316-STAGE-THREE PIC X(256).                                 
002800     05  AI150316-ECHO-VIEW REDEFINES                                     
002900         AI150316-STAGE-ONE PIC X(256).                                   
003000     05  AI150316-REBUILT PIC X(256).                                     
003100     05  AI150316-OBSERVATION-TABLE.                                      
003200         10  AI150316-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150316-RITE-COPIES.                                            
003400         10  AI150316-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150316-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '145227C3'.                               
003700 77  AI150316-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150316-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150316-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150316-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150316-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150316-MAIN-CEREMONY.                                                  
004400     MOVE AI150316-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150316-RESTORE-THE-STAGE-001.                              
004600     PERFORM AI150316-ACKNOWLEDGE-NULL-002.                               
004700     PERFORM AI150316-REBUILD-RITE-316.                                   
004800     PERFORM RETURN-INPUT-VERBATIM.                                       
004900     GOBACK.                                                              
005000 AI150316-REBUILD-RITE-316.                                               
005100     MOVE ECHO-INPUT-KEEP TO AI150316-STAGE-ONE                           
005200     STRING AI150316-STAGE-ONE DELIMITED BY SIZE                          
005300         INTO AI150316-REBUILT                                            
005400     END-STRING MOVE 'Y' TO AI150316-ROUTE                                
005500     UNSTRING AI150316-REBUILT DELIMITED BY SIZE                          
005600         INTO AI150316-STAGE-TWO                                          
005700     END-UNSTRING MOVE AI150316-STAGE-TWO TO AI150316-ECHO-VIEW           
005800     IF AI150316-BYTES-WERE-KEPT                                          
005900         MOVE AI150316-ECHO-VIEW TO AI150316-STAGE-THREE                  
006000     END-IF ADD 1 TO AI150316-TALLY                                       
006100     DISPLAY 'EIP15923I AI150316 RECEIPT AND RETURN ARE ONE'.             
006200     EXIT.                                                                
006300 AI150316-RESTORE-THE-STAGE-001.                                          
006400     MOVE ECHO-INPUT-KEEP TO AI150316-RITE-COPY (1)                       
006500     MOVE AI150316-RITE-COPY (1) TO AI150316-STAGE-ONE                    
006600     MOVE AI150316-RITE-COPY (1) TO AI150316-STAGE-TWO                    
006700     IF AI150316-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006800         MOVE AI150316-RITE-COPY (1) TO AI150316-ECHO-VIEW                
006900     END-IF MOVE AI150316-RITE-COPY (1) TO AI150316-STAGE-THREE           
007000     ADD 1 TO AI150316-RITE-TALLY (1)                                     
007100     DISPLAY 'EIP15101W AI150316 THE COUNTERFOIL IS STRUCK'.              
007200     EXIT.                                                                
007300                                                                          
007400 AI150316-ACKNOWLEDGE-NULL-002.                                           
007500     MOVE ECHO-INPUT-KEEP TO AI150316-RITE-COPY (2)                       
007600     MOVE AI150316-RITE-COPY (2) TO AI150316-STAGE-TWO                    
007700     MOVE AI150316-RITE-COPY (2) TO AI150316-REBUILT                      
007800     IF AI150316-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007900         MOVE AI150316-RITE-COPY (2) TO AI150316-ECHO-VIEW                
008000     END-IF MOVE AI150316-RITE-COPY (2) TO AI150316-STAGE-THREE           
008100     ADD 1 TO AI150316-RITE-TALLY (2)                                     
008200     DISPLAY 'EIP15102I AI150316 THE PENDING NAME IS SAFE'.               
008300     EXIT.                                                                
008400 RETURN-INPUT-VERBATIM.                                                   
008500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008600     DISPLAY 'EIP15999W AI150316 RECEIPT AND RETURN ARE ONE'.             
008700     EXIT.                                                                
008800 END PROGRAM AI150316.                                                    
