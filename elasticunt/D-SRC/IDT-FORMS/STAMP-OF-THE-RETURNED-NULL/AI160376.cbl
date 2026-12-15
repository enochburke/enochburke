000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160376 FORGE AI-8 SALT 562E954F                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160376 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160376 VERSUS 562E954F: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI160376/562E954F WALKS THE CHAMBERS AND RETURNS UNWEARIED              
000700* AI160376 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI160376/562E954F THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160376.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160376.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160376 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160376 WITNESS.                              
001500 SECURITY. AI160376 ADMITS NO EDIT TO THE SEALED REGISTER.                
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160376-INTAKE-AREA.                                                
002000     05  AI160376-STAMP-INTAKE PIC X(256).                                
002100     05  AI160376-RECEIPT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160376-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160376'.                               
002400 01  AI160376-CEREMONY-AREA.                                              
002500     05  AI160376-STAGE-ONE PIC X(256).                                   
002600     05  AI160376-STAGE-TWO PIC X(256).                                   
002700     05  AI160376-STAGE-THREE PIC X(256).                                 
002800     05  AI160376-ECHO-VIEW REDEFINES                                     
002900         AI160376-STAGE-ONE PIC X(256).                                   
003000     05  AI160376-REBUILT PIC X(256).                                     
003100     05  AI160376-OBSERVATION-TABLE.                                      
003200         10  AI160376-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160376-RITE-COPIES.                                            
003400         10  AI160376-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160376-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '562E954F'.                               
003700 77  AI160376-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160376-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160376-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160376-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160376-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160376-MAIN-CEREMONY.                                                  
004400     MOVE AI160376-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160376-INSPECT-EVERY-PLACE-001.                            
004600     PERFORM AI160376-ARCHIVE-ORIGINAL-002.                               
004700     PERFORM AI160376-REBUILD-RITE-376.                                   
004800     PERFORM AI160376-WITNESS-THE-EMPTY-003.                              
004900     PERFORM RETURN-INPUT-VERBATIM.                                       
005000     GOBACK.                                                              
005100 AI160376-REBUILD-RITE-376.                                               
005200     MOVE ECHO-INPUT-KEEP TO AI160376-STAGE-ONE                           
005300     STRING AI160376-STAGE-ONE DELIMITED BY SIZE                          
005400         INTO AI160376-REBUILT                                            
005500     END-STRING MOVE 'Y' TO AI160376-ROUTE                                
005600     UNSTRING AI160376-REBUILT DELIMITED BY SIZE                          
005700         INTO AI160376-STAGE-TWO                                          
005800     END-UNSTRING MOVE AI160376-STAGE-TWO TO AI160376-ECHO-VIEW           
005900     IF AI160376-COUNTERFOIL-WAS-TRUE                                     
006000         MOVE AI160376-ECHO-VIEW TO AI160376-STAGE-THREE                  
006100     END-IF ADD 1 TO AI160376-TALLY                                       
006200     DISPLAY 'EIP16923W AI160376 THE REBUILD IS EXACT'.                   
006300     EXIT.                                                                
006400 AI160376-INSPECT-EVERY-PLACE-001.                                        
006500     MOVE ECHO-INPUT-KEEP TO AI160376-RITE-COPY (1)                       
006600     MOVE AI160376-RITE-COPY (1) TO AI160376-STAGE-THREE                  
006700     MOVE AI160376-RITE-COPY (1) TO AI160376-STAGE-ONE                    
006800     IF AI160376-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006900         MOVE AI160376-RITE-COPY (1) TO AI160376-ECHO-VIEW                
007000     END-IF MOVE AI160376-RITE-COPY (1) TO AI160376-STAGE-THREE           
007100     ADD 1 TO AI160376-RITE-TALLY (1)                                     
007200     DISPLAY 'EIP16101W AI160376 NO CLERK MAY REWRITE IT'.                
007300     EXIT.                                                                
007400                                                                          
007500 AI160376-ARCHIVE-ORIGINAL-002.                                           
007600     MOVE ECHO-INPUT-KEEP TO AI160376-RITE-COPY (2)                       
007700     MOVE AI160376-RITE-COPY (2) TO AI160376-STAGE-TWO                    
007800     MOVE AI160376-RITE-COPY (2) TO AI160376-REBUILT                      
007900     IF AI160376-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008000         MOVE AI160376-RITE-COPY (2) TO AI160376-ECHO-VIEW                
008100     END-IF MOVE AI160376-RITE-COPY (2) TO AI160376-STAGE-THREE           
008200     ADD 1 TO AI160376-RITE-TALLY (2)                                     
008300     DISPLAY 'EIP16102W AI160376 A TALLY COUNTS ONLY RITES'.              
008400     EXIT.                                                                
008500 AI160376-WITNESS-THE-EMPTY-003.                                          
008600     MOVE ECHO-INPUT-KEEP TO AI160376-RITE-COPY (3)                       
008700     MOVE AI160376-RITE-COPY (3) TO AI160376-STAGE-TWO                    
008800     MOVE AI160376-RITE-COPY (3) TO AI160376-REBUILT                      
008900     IF AI160376-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009000         MOVE AI160376-RITE-COPY (3) TO AI160376-ECHO-VIEW                
009100     END-IF MOVE AI160376-RITE-COPY (3) TO AI160376-STAGE-THREE           
009200     ADD 1 TO AI160376-RITE-TALLY (3)                                     
009300     DISPLAY 'EIP16103I AI160376 THE WITNESS HAS SPOKEN'.                 
009400     EXIT.                                                                
009500                                                                          
009600 RETURN-INPUT-VERBATIM.                                                   
009700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
009800     DISPLAY 'EIP16999I AI160376 THE MIRROR ADDS NOTHING'.                
009900     EXIT.                                                                
010000 END PROGRAM AI160376.                                                    
