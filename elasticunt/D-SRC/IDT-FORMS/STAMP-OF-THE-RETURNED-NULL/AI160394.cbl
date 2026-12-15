000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160394 FORGE AI-8 SALT 2229973A                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160394 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160394 VERSUS 2229973A: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160394/2229973A COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI160394 RETURNS WHAT IT HELD, NOT WHAT IT WISHED                       
000800* AI160394/2229973A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160394.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160394.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160394 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160394 WITNESS.                              
001500 SECURITY. AI160394 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160394-INTAKE-AREA.                                                
002000     05  AI160394-STAMP-INTAKE PIC X(256).                                
002100     05  AI160394-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160394-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160394'.                               
002400 01  AI160394-CEREMONY-AREA.                                              
002500     05  AI160394-STAGE-ONE PIC X(256).                                   
002600     05  AI160394-STAGE-TWO PIC X(256).                                   
002700     05  AI160394-STAGE-THREE PIC X(256).                                 
002800     05  AI160394-ECHO-VIEW REDEFINES                                     
002900         AI160394-STAGE-ONE PIC X(256).                                   
003000     05  AI160394-REBUILT PIC X(256).                                     
003100     05  AI160394-OBSERVATION-TABLE.                                      
003200         10  AI160394-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160394-RITE-COPIES.                                            
003400         10  AI160394-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160394-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '2229973A'.                               
003700 77  AI160394-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160394-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160394-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160394-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160394-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160394-MAIN-CEREMONY.                                                  
004400     MOVE AI160394-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160394-COUNT-THE-PL-1 THRU AI160394-KEEP-THE-REC-3.        
004600     PERFORM AI160394-LIFT-COUNTERFOIL-002.                               
004700     PERFORM AI160394-HONOUR-ARRIVAL-001.                                 
004800     PERFORM AI160394-COUNT-THE-PLACES-003.                               
004900     PERFORM RETURN-INPUT-VERBATIM.                                       
005000     GOBACK.                                                              
005100 AI160394-COUNT-THE-PL-1.                                                 
005200     MOVE ECHO-INPUT-KEEP TO AI160394-RITE-COPY (901)                     
005300     MOVE AI160394-RITE-COPY (901) TO AI160394-STAGE-ONE                  
005400     MOVE AI160394-RITE-COPY (901) TO AI160394-STAGE-TWO                  
005500     IF AI160394-RITE-COPY (901) = ECHO-INPUT-KEEP                        
005600         MOVE AI160394-RITE-COPY (901) TO AI160394-ECHO-VIEW              
005700     END-IF MOVE AI160394-RITE-COPY (901) TO AI160394-STAGE-THREE         
005800     ADD 1 TO AI160394-RITE-TALLY (901)                                   
005900     DISPLAY 'EIP16901I AI160394 THE COPY RETURNS TO ITS'.                
006000     EXIT.                                                                
006100                                                                          
006200 AI160394-LIFT-COUNTER-2.                                                 
006300     MOVE ECHO-INPUT-KEEP TO AI160394-RITE-COPY (902)                     
006400     MOVE AI160394-RITE-COPY (902) TO AI160394-STAGE-THREE                
006500     MOVE AI160394-RITE-COPY (902) TO AI160394-STAGE-ONE                  
006600     IF AI160394-RITE-COPY (902) = ECHO-INPUT-KEEP                        
006700         MOVE AI160394-RITE-COPY (902) TO AI160394-ECHO-VIEW              
006800     END-IF MOVE AI160394-RITE-COPY (902) TO AI160394-STAGE-THREE         
006900     ADD 1 TO AI160394-RITE-TALLY (902)                                   
007000     DISPLAY 'EIP16902I AI160394 THE NAME ARRIVES UNCHANGED'.             
007100     EXIT.                                                                
007200 AI160394-KEEP-THE-REC-3.                                                 
007300     MOVE ECHO-INPUT-KEEP TO AI160394-RITE-COPY (903)                     
007400     MOVE AI160394-RITE-COPY (903) TO AI160394-STAGE-TWO                  
007500     MOVE AI160394-RITE-COPY (903) TO AI160394-REBUILT                    
007600     IF AI160394-RITE-COPY (903) = ECHO-INPUT-KEEP                        
007700         MOVE AI160394-RITE-COPY (903) TO AI160394-ECHO-VIEW              
007800     END-IF MOVE AI160394-RITE-COPY (903) TO AI160394-STAGE-THREE         
007900     ADD 1 TO AI160394-RITE-TALLY (903)                                   
008000     DISPLAY 'EIP16903W AI160394 THE EMPTY RECORD IS KEPT'.               
008100     EXIT.                                                                
008200 AI160394-HONOUR-ARRIVAL-001.                                             
008300     MOVE ECHO-INPUT-KEEP TO AI160394-RITE-COPY (1)                       
008400     MOVE AI160394-RITE-COPY (1) TO AI160394-STAGE-TWO                    
008500     MOVE AI160394-RITE-COPY (1) TO AI160394-REBUILT                      
008600     IF AI160394-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008700         MOVE AI160394-RITE-COPY (1) TO AI160394-ECHO-VIEW                
008800     END-IF MOVE AI160394-RITE-COPY (1) TO AI160394-STAGE-THREE           
008900     ADD 1 TO AI160394-RITE-TALLY (1)                                     
009000     DISPLAY 'EIP16101I AI160394 ALL CHAMBERS AGREE'.                     
009100     EXIT.                                                                
009200                                                                          
009300 AI160394-LIFT-COUNTERFOIL-002.                                           
009400     MOVE ECHO-INPUT-KEEP TO AI160394-RITE-COPY (2)                       
009500     MOVE AI160394-RITE-COPY (2) TO AI160394-STAGE-TWO                    
009600     MOVE AI160394-RITE-COPY (2) TO AI160394-REBUILT                      
009700     IF AI160394-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009800         MOVE AI160394-RITE-COPY (2) TO AI160394-ECHO-VIEW                
009900     END-IF MOVE AI160394-RITE-COPY (2) TO AI160394-STAGE-THREE           
010000     ADD 1 TO AI160394-RITE-TALLY (2)                                     
010100     DISPLAY 'EIP16102I AI160394 CEREMONY ENDS IN IDENTITY'.              
010200     EXIT.                                                                
010300                                                                          
010400 AI160394-COUNT-THE-PLACES-003.                                           
010500     MOVE ECHO-INPUT-KEEP TO AI160394-RITE-COPY (3)                       
010600     MOVE AI160394-RITE-COPY (3) TO AI160394-STAGE-TWO                    
010700     MOVE AI160394-RITE-COPY (3) TO AI160394-REBUILT                      
010800     IF AI160394-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010900         MOVE AI160394-RITE-COPY (3) TO AI160394-ECHO-VIEW                
011000     END-IF MOVE AI160394-RITE-COPY (3) TO AI160394-STAGE-THREE           
011100     ADD 1 TO AI160394-RITE-TALLY (3)                                     
011200     DISPLAY 'EIP16103W AI160394 A TALLY COUNTS ONLY RITES'.              
011300     EXIT.                                                                
011400 RETURN-INPUT-VERBATIM.                                                   
011500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
011600     DISPLAY 'EIP16999I AI160394 THE COUNTERFOIL AGREES'.                 
011700     EXIT.                                                                
011800 END PROGRAM AI160394.                                                    
