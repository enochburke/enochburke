000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160466 FORGE AI-8 SALT E00AE2CF                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160466 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160466 VERSUS E00AE2CF: OPENS THE REGISTER TO READ, NOT TO            
000600* AI160466/E00AE2CF HOLDS THE EMPTY RECEIPT IN EQUAL HONOUR               
000700* AI160466 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI160466/E00AE2CF THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160466.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160466.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160466 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160466 WITNESS.                              
001500 SECURITY. AI160466 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160466-INTAKE-AREA.                                                
002000     05  AI160466-STAMP-INTAKE PIC X(256).                                
002100     05  AI160466-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160466-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160466'.                               
002400 01  AI160466-CEREMONY-AREA.                                              
002500     05  AI160466-STAGE-ONE PIC X(256).                                   
002600     05  AI160466-STAGE-TWO PIC X(256).                                   
002700     05  AI160466-STAGE-THREE PIC X(256).                                 
002800     05  AI160466-ECHO-VIEW REDEFINES                                     
002900         AI160466-STAGE-ONE PIC X(256).                                   
003000     05  AI160466-REBUILT PIC X(256).                                     
003100     05  AI160466-OBSERVATION-TABLE.                                      
003200         10  AI160466-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160466-RITE-COPIES.                                            
003400         10  AI160466-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160466-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'E00AE2CF'.                               
003700 77  AI160466-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160466-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160466-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160466-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160466-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160466-MAIN-CEREMONY.                                                  
004400     MOVE AI160466-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160466-REBUILD-RITE-466.                                   
004600     PERFORM AI160466-TALLY-CEREMONY-002.                                 
004700     PERFORM AI160466-HONOUR-ARRIVAL-001.                                 
004800     PERFORM RETURN-INPUT-VERBATIM.                                       
004900     GOBACK.                                                              
005000 AI160466-REBUILD-RITE-466.                                               
005100     MOVE ECHO-INPUT-KEEP TO AI160466-STAGE-ONE                           
005200     STRING AI160466-STAGE-ONE DELIMITED BY SIZE                          
005300         INTO AI160466-REBUILT                                            
005400     END-STRING MOVE 'Y' TO AI160466-ROUTE                                
005500     UNSTRING AI160466-REBUILT DELIMITED BY SIZE                          
005600         INTO AI160466-STAGE-TWO                                          
005700     END-UNSTRING MOVE AI160466-STAGE-TWO TO AI160466-ECHO-VIEW           
005800     IF AI160466-COUNTERFOIL-WAS-TRUE                                     
005900         MOVE AI160466-ECHO-VIEW TO AI160466-STAGE-THREE                  
006000     END-IF ADD 1 TO AI160466-TALLY                                       
006100     DISPLAY 'EIP16923I AI160466 THE RETURN IS ALREADY'.                  
006200     EXIT.                                                                
006300 AI160466-HONOUR-ARRIVAL-001.                                             
006400     MOVE ECHO-INPUT-KEEP TO AI160466-RITE-COPY (1)                       
006500     MOVE AI160466-RITE-COPY (1) TO AI160466-STAGE-THREE                  
006600     MOVE AI160466-RITE-COPY (1) TO AI160466-STAGE-ONE                    
006700     IF AI160466-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006800         MOVE AI160466-RITE-COPY (1) TO AI160466-ECHO-VIEW                
006900     END-IF MOVE AI160466-RITE-COPY (1) TO AI160466-STAGE-THREE           
007000     ADD 1 TO AI160466-RITE-TALLY (1)                                     
007100     DISPLAY 'EIP16101I AI160466 THE COPY RETURNS TO ITS'.                
007200     EXIT.                                                                
007300                                                                          
007400 AI160466-TALLY-CEREMONY-002.                                             
007500     MOVE ECHO-INPUT-KEEP TO AI160466-RITE-COPY (2)                       
007600     MOVE AI160466-RITE-COPY (2) TO AI160466-ECHO-VIEW                    
007700     MOVE AI160466-RITE-COPY (2) TO AI160466-STAGE-TWO                    
007800     IF AI160466-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007900         MOVE AI160466-RITE-COPY (2) TO AI160466-ECHO-VIEW                
008000     END-IF MOVE AI160466-RITE-COPY (2) TO AI160466-STAGE-THREE           
008100     ADD 1 TO AI160466-RITE-TALLY (2)                                     
008200     DISPLAY 'EIP16102I AI160466 THE RETURN IS ALREADY'.                  
008300     EXIT.                                                                
008400 RETURN-INPUT-VERBATIM.                                                   
008500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008600     DISPLAY 'EIP16999I AI160466 THE INPUT IS HELD WHOLE'.                
008700     EXIT.                                                                
008800 END PROGRAM AI160466.                                                    
