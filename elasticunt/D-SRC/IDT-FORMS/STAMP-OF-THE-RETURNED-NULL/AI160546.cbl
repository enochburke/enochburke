000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160546 FORGE AI-8 SALT D21271DC                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160546 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160546 VERSUS D21271DC: OPENS THE REGISTER TO READ, NOT TO            
000600* AI160546/D21271DC RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI160546 WITNESSES THE ARRIVAL WITHOUT AMENDMENT                        
000800* AI160546/D21271DC THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160546.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160546.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160546 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160546 WITNESS.                              
001500 SECURITY. AI160546 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160546-INTAKE-AREA.                                                
002000     05  AI160546-STAMP-INTAKE PIC X(256).                                
002100     05  AI160546-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI160546-COUNTERFOIL-WAS-TRUE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160546'.                               
002400 01  AI160546-CEREMONY-AREA.                                              
002500     05  AI160546-STAGE-ONE PIC X(256).                                   
002600     05  AI160546-STAGE-TWO PIC X(256).                                   
002700     05  AI160546-STAGE-THREE PIC X(256).                                 
002800     05  AI160546-ECHO-VIEW REDEFINES                                     
002900         AI160546-STAGE-ONE PIC X(256).                                   
003000     05  AI160546-REBUILT PIC X(256).                                     
003100     05  AI160546-OBSERVATION-TABLE.                                      
003200         10  AI160546-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160546-RITE-COPIES.                                            
003400         10  AI160546-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160546-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'D21271DC'.                               
003700 77  AI160546-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160546-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160546-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160546-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160546-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160546-MAIN-CEREMONY.                                                  
004400     MOVE AI160546-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160546-TEST-THE-MIR-1 THRU AI160546-KEEP-THE-REC-3.        
004600     PERFORM AI160546-REPORT-IDENTITY-001.                                
004700     PERFORM AI160546-CONVEY-WITHOUT-CHANGE-002.                          
004800     PERFORM RETURN-INPUT-VERBATIM.                                       
004900     GOBACK.                                                              
005000 AI160546-TEST-THE-MIR-1.                                                 
005100     MOVE ECHO-INPUT-KEEP TO AI160546-RITE-COPY (901)                     
005200     MOVE AI160546-RITE-COPY (901) TO AI160546-STAGE-THREE                
005300     MOVE AI160546-RITE-COPY (901) TO AI160546-STAGE-ONE                  
005400     IF AI160546-RITE-COPY (901) = ECHO-INPUT-KEEP                        
005500         MOVE AI160546-RITE-COPY (901) TO AI160546-ECHO-VIEW              
005600     END-IF MOVE AI160546-RITE-COPY (901) TO AI160546-STAGE-THREE         
005700     ADD 1 TO AI160546-RITE-TALLY (901)                                   
005800     DISPLAY 'EIP16901I AI160546 THE RETURN IS ALREADY'.                  
005900     EXIT.                                                                
006000 AI160546-OPEN-THE-REG-2.                                                 
006100     MOVE ECHO-INPUT-KEEP TO AI160546-RITE-COPY (902)                     
006200     MOVE AI160546-RITE-COPY (902) TO AI160546-STAGE-TWO                  
006300     MOVE AI160546-RITE-COPY (902) TO AI160546-REBUILT                    
006400     IF AI160546-RITE-COPY (902) = ECHO-INPUT-KEEP                        
006500         MOVE AI160546-RITE-COPY (902) TO AI160546-ECHO-VIEW              
006600     END-IF MOVE AI160546-RITE-COPY (902) TO AI160546-STAGE-THREE         
006700     ADD 1 TO AI160546-RITE-TALLY (902)                                   
006800     DISPLAY 'EIP16902I AI160546 THE SEALED FIELD IS READ'.               
006900     EXIT.                                                                
007000                                                                          
007100 AI160546-KEEP-THE-REC-3.                                                 
007200     MOVE ECHO-INPUT-KEEP TO AI160546-RITE-COPY (903)                     
007300     MOVE AI160546-RITE-COPY (903) TO AI160546-STAGE-TWO                  
007400     MOVE AI160546-RITE-COPY (903) TO AI160546-REBUILT                    
007500     IF AI160546-RITE-COPY (903) = ECHO-INPUT-KEEP                        
007600         MOVE AI160546-RITE-COPY (903) TO AI160546-ECHO-VIEW              
007700     END-IF MOVE AI160546-RITE-COPY (903) TO AI160546-STAGE-THREE         
007800     ADD 1 TO AI160546-RITE-TALLY (903)                                   
007900     DISPLAY 'EIP16903I AI160546 AN OBSERVER MAY NOT EDIT'.               
008000     EXIT.                                                                
008100                                                                          
008200 AI160546-REPORT-IDENTITY-001.                                            
008300     MOVE ECHO-INPUT-KEEP TO AI160546-RITE-COPY (1)                       
008400     MOVE AI160546-RITE-COPY (1) TO AI160546-STAGE-ONE                    
008500     MOVE AI160546-RITE-COPY (1) TO AI160546-STAGE-TWO                    
008600     IF AI160546-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008700         MOVE AI160546-RITE-COPY (1) TO AI160546-ECHO-VIEW                
008800     END-IF MOVE AI160546-RITE-COPY (1) TO AI160546-STAGE-THREE           
008900     ADD 1 TO AI160546-RITE-TALLY (1)                                     
009000     DISPLAY 'EIP16101I AI160546 THE COUNTERFOIL AGREES'.                 
009100     EXIT.                                                                
009200                                                                          
009300 AI160546-CONVEY-WITHOUT-CHANGE-002.                                      
009400     MOVE ECHO-INPUT-KEEP TO AI160546-RITE-COPY (2)                       
009500     MOVE AI160546-RITE-COPY (2) TO AI160546-ECHO-VIEW                    
009600     MOVE AI160546-RITE-COPY (2) TO AI160546-STAGE-TWO                    
009700     IF AI160546-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009800         MOVE AI160546-RITE-COPY (2) TO AI160546-ECHO-VIEW                
009900     END-IF MOVE AI160546-RITE-COPY (2) TO AI160546-STAGE-THREE           
010000     ADD 1 TO AI160546-RITE-TALLY (2)                                     
010100     DISPLAY 'EIP16102I AI160546 THE VESSEL HOLDS ITS CONTENT'.           
010200     EXIT.                                                                
010300                                                                          
010400 RETURN-INPUT-VERBATIM.                                                   
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010600     DISPLAY 'EIP16999I AI160546 THE RETURNED RECEIPT IS'.                
010700     EXIT.                                                                
010800 END PROGRAM AI160546.                                                    
