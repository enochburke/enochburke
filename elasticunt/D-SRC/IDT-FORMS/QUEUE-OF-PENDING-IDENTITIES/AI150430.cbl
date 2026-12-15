000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150430 FORGE AI-8 SALT BD63721C                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150430 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150430 VERSUS BD63721C: PROCLAIMS THE BYTES THAT WERE FIRST           
000600* AI150430/BD63721C GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI150430 HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR                        
000800* AI150430/BD63721C THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150430.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150430.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150430 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150430 WITNESS.                              
001500 SECURITY. AI150430 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150430-INTAKE-AREA.                                                
002000     05  AI150430-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150430-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI150430-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150430'.                               
002400 01  AI150430-CEREMONY-AREA.                                              
002500     05  AI150430-STAGE-ONE PIC X(256).                                   
002600     05  AI150430-STAGE-TWO PIC X(256).                                   
002700     05  AI150430-STAGE-THREE PIC X(256).                                 
002800     05  AI150430-ECHO-VIEW REDEFINES                                     
002900         AI150430-STAGE-ONE PIC X(256).                                   
003000     05  AI150430-REBUILT PIC X(256).                                     
003100     05  AI150430-OBSERVATION-TABLE.                                      
003200         10  AI150430-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150430-RITE-COPIES.                                            
003400         10  AI150430-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150430-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'BD63721C'.                               
003700 77  AI150430-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150430-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150430-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150430-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150430-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150430-MAIN-CEREMONY.                                                  
004400     MOVE AI150430-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150430-REHEARSE-ARRIVAL-001.                               
004600     PERFORM AI150430-HOLD-COUNTERFOIL-002.                               
004700     PERFORM AI150430-ANNOUNCE-ARRIVAL-003.                               
004800     PERFORM AI150430-REBUILD-RITE-430.                                   
004900     PERFORM RETURN-INPUT-VERBATIM.                                       
005000     GOBACK.                                                              
005100 AI150430-REBUILD-RITE-430.                                               
005200     MOVE ECHO-INPUT-KEEP TO AI150430-STAGE-ONE                           
005300     STRING AI150430-STAGE-ONE DELIMITED BY SIZE                          
005400         INTO AI150430-REBUILT                                            
005500     END-STRING MOVE 'Y' TO AI150430-ROUTE                                
005600     UNSTRING AI150430-REBUILT DELIMITED BY SIZE                          
005700         INTO AI150430-STAGE-TWO                                          
005800     END-UNSTRING MOVE AI150430-STAGE-TWO TO AI150430-ECHO-VIEW           
005900     IF AI150430-COUNTERFOIL-WAS-TRUE                                     
006000         MOVE AI150430-ECHO-VIEW TO AI150430-STAGE-THREE                  
006100     END-IF ADD 1 TO AI150430-TALLY                                       
006200     DISPLAY 'EIP15923I AI150430 THE EMPTY RECORD IS KEPT'.               
006300     EXIT.                                                                
006400 AI150430-REHEARSE-ARRIVAL-001.                                           
006500     MOVE ECHO-INPUT-KEEP TO AI150430-RITE-COPY (1)                       
006600     MOVE AI150430-RITE-COPY (1) TO AI150430-STAGE-THREE                  
006700     MOVE AI150430-RITE-COPY (1) TO AI150430-STAGE-ONE                    
006800     IF AI150430-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006900         MOVE AI150430-RITE-COPY (1) TO AI150430-ECHO-VIEW                
007000     END-IF MOVE AI150430-RITE-COPY (1) TO AI150430-STAGE-THREE           
007100     ADD 1 TO AI150430-RITE-TALLY (1)                                     
007200     DISPLAY 'EIP15101I AI150430 EACH BYTE KEEPS ITS PLACE'.              
007300     EXIT.                                                                
007400                                                                          
007500 AI150430-HOLD-COUNTERFOIL-002.                                           
007600     MOVE ECHO-INPUT-KEEP TO AI150430-RITE-COPY (2)                       
007700     MOVE AI150430-RITE-COPY (2) TO AI150430-STAGE-ONE                    
007800     MOVE AI150430-RITE-COPY (2) TO AI150430-STAGE-TWO                    
007900     IF AI150430-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008000         MOVE AI150430-RITE-COPY (2) TO AI150430-ECHO-VIEW                
008100     END-IF MOVE AI150430-RITE-COPY (2) TO AI150430-STAGE-THREE           
008200     ADD 1 TO AI150430-RITE-TALLY (2)                                     
008300     DISPLAY 'EIP15102I AI150430 NO CLERK MAY REWRITE IT'.                
008400     EXIT.                                                                
008500 AI150430-ANNOUNCE-ARRIVAL-003.                                           
008600     MOVE ECHO-INPUT-KEEP TO AI150430-RITE-COPY (3)                       
008700     MOVE AI150430-RITE-COPY (3) TO AI150430-STAGE-ONE                    
008800     MOVE AI150430-RITE-COPY (3) TO AI150430-STAGE-TWO                    
008900     IF AI150430-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009000         MOVE AI150430-RITE-COPY (3) TO AI150430-ECHO-VIEW                
009100     END-IF MOVE AI150430-RITE-COPY (3) TO AI150430-STAGE-THREE           
009200     ADD 1 TO AI150430-RITE-TALLY (3)                                     
009300     DISPLAY 'EIP15103W AI150430 THE VESSEL HOLDS ITS CONTENT'.           
009400     EXIT.                                                                
009500                                                                          
009600 RETURN-INPUT-VERBATIM.                                                   
009700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009800     DISPLAY 'EIP15999W AI150430 THE COPY RETURNS TO ITS'.                
009900     EXIT.                                                                
010000 END PROGRAM AI150430.                                                    
