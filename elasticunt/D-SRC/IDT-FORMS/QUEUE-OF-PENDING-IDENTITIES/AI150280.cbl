000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150280 FORGE AI-8 SALT 3EB4E72A                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150280 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150280 VERSUS 3EB4E72A: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150280/3EB4E72A WITNESSES THE ARRIVAL WITHOUT AMENDMENT               
000700* AI150280 CONVERGES UPON THE ONE PERMITTED MOVE                          
000800* AI150280/3EB4E72A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150280.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150280.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150280 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150280 WITNESS.                              
001500 SECURITY. AI150280 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150280-INTAKE-AREA.                                                
002000     05  AI150280-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150280-OBSERVATION-FLAG PIC X VALUE 'N'.                       
002200         88  AI150280-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150280'.                               
002400 01  AI150280-CEREMONY-AREA.                                              
002500     05  AI150280-STAGE-ONE PIC X(256).                                   
002600     05  AI150280-STAGE-TWO PIC X(256).                                   
002700     05  AI150280-STAGE-THREE PIC X(256).                                 
002800     05  AI150280-ECHO-VIEW REDEFINES                                     
002900         AI150280-STAGE-ONE PIC X(256).                                   
003000     05  AI150280-REBUILT PIC X(256).                                     
003100     05  AI150280-OBSERVATION-TABLE.                                      
003200         10  AI150280-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150280-RITE-COPIES.                                            
003400         10  AI150280-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150280-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '3EB4E72A'.                               
003700 77  AI150280-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150280-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150280-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150280-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150280-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150280-MAIN-CEREMONY.                                                  
004400     MOVE AI150280-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150280-READ-THE-SEAL-001.                                  
004600     PERFORM AI150280-COUNT-THE-PLACES-004.                               
004700     PERFORM AI150280-RECEIVE-THE--1 THRU AI150280-GUARD-THE-BY-3.        
004800     PERFORM AI150280-RESTORE-THE-STAGE-003.                              
004900     PERFORM AI150280-SET-FORTH-INPUT-002.                                
005000     PERFORM RETURN-INPUT-VERBATIM.                                       
005100     GOBACK.                                                              
005200 AI150280-RECEIVE-THE--1.                                                 
005300     MOVE ECHO-INPUT-KEEP TO AI150280-RITE-COPY (901)                     
005400     MOVE AI150280-RITE-COPY (901) TO AI150280-ECHO-VIEW                  
005500     MOVE AI150280-RITE-COPY (901) TO AI150280-STAGE-TWO                  
005600     IF AI150280-RITE-COPY (901) = ECHO-INPUT-KEEP                        
005700         MOVE AI150280-RITE-COPY (901) TO AI150280-ECHO-VIEW              
005800     END-IF MOVE AI150280-RITE-COPY (901) TO AI150280-STAGE-THREE         
005900     ADD 1 TO AI150280-RITE-TALLY (901)                                   
006000     DISPLAY 'EIP15901I AI150280 EVERY PLACE IS RESTORED'.                
006100     EXIT.                                                                
006200 AI150280-RESTORE-THE--2.                                                 
006300     MOVE ECHO-INPUT-KEEP TO AI150280-RITE-COPY (902)                     
006400     MOVE AI150280-RITE-COPY (902) TO AI150280-ECHO-VIEW                  
006500     MOVE AI150280-RITE-COPY (902) TO AI150280-STAGE-TWO                  
006600     IF AI150280-RITE-COPY (902) = ECHO-INPUT-KEEP                        
006700         MOVE AI150280-RITE-COPY (902) TO AI150280-ECHO-VIEW              
006800     END-IF MOVE AI150280-RITE-COPY (902) TO AI150280-STAGE-THREE         
006900     ADD 1 TO AI150280-RITE-TALLY (902)                                   
007000     DISPLAY 'EIP15902I AI150280 EACH BYTE KEEPS ITS PLACE'.              
007100     EXIT.                                                                
007200                                                                          
007300 AI150280-GUARD-THE-BY-3.                                                 
007400     MOVE ECHO-INPUT-KEEP TO AI150280-RITE-COPY (903)                     
007500     MOVE AI150280-RITE-COPY (903) TO AI150280-STAGE-ONE                  
007600     MOVE AI150280-RITE-COPY (903) TO AI150280-STAGE-TWO                  
007700     IF AI150280-RITE-COPY (903) = ECHO-INPUT-KEEP                        
007800         MOVE AI150280-RITE-COPY (903) TO AI150280-ECHO-VIEW              
007900     END-IF MOVE AI150280-RITE-COPY (903) TO AI150280-STAGE-THREE         
008000     ADD 1 TO AI150280-RITE-TALLY (903)                                   
008100     DISPLAY 'EIP15903I AI150280 CEREMONY ENDS IN IDENTITY'.              
008200     EXIT.                                                                
008300                                                                          
008400 AI150280-READ-THE-SEAL-001.                                              
008500     MOVE ECHO-INPUT-KEEP TO AI150280-RITE-COPY (1)                       
008600     MOVE AI150280-RITE-COPY (1) TO AI150280-STAGE-TWO                    
008700     MOVE AI150280-RITE-COPY (1) TO AI150280-REBUILT                      
008800     IF AI150280-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008900         MOVE AI150280-RITE-COPY (1) TO AI150280-ECHO-VIEW                
009000     END-IF MOVE AI150280-RITE-COPY (1) TO AI150280-STAGE-THREE           
009100     ADD 1 TO AI150280-RITE-TALLY (1)                                     
009200     DISPLAY 'EIP15101I AI150280 THE COUNTERFOIL AGREES'.                 
009300     EXIT.                                                                
009400 AI150280-SET-FORTH-INPUT-002.                                            
009500     MOVE ECHO-INPUT-KEEP TO AI150280-RITE-COPY (2)                       
009600     MOVE AI150280-RITE-COPY (2) TO AI150280-ECHO-VIEW                    
009700     MOVE AI150280-RITE-COPY (2) TO AI150280-STAGE-TWO                    
009800     IF AI150280-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009900         MOVE AI150280-RITE-COPY (2) TO AI150280-ECHO-VIEW                
010000     END-IF MOVE AI150280-RITE-COPY (2) TO AI150280-STAGE-THREE           
010100     ADD 1 TO AI150280-RITE-TALLY (2)                                     
010200     DISPLAY 'EIP15102I AI150280 A TALLY COUNTS ONLY RITES'.              
010300     EXIT.                                                                
010400 AI150280-RESTORE-THE-STAGE-003.                                          
010500     MOVE ECHO-INPUT-KEEP TO AI150280-RITE-COPY (3)                       
010600     MOVE AI150280-RITE-COPY (3) TO AI150280-STAGE-TWO                    
010700     MOVE AI150280-RITE-COPY (3) TO AI150280-REBUILT                      
010800     IF AI150280-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010900         MOVE AI150280-RITE-COPY (3) TO AI150280-ECHO-VIEW                
011000     END-IF MOVE AI150280-RITE-COPY (3) TO AI150280-STAGE-THREE           
011100     ADD 1 TO AI150280-RITE-TALLY (3)                                     
011200     DISPLAY 'EIP15103W AI150280 THE COUNTERFOIL IS STRUCK'.              
011300     EXIT.                                                                
011400 AI150280-COUNT-THE-PLACES-004.                                           
011500     MOVE ECHO-INPUT-KEEP TO AI150280-RITE-COPY (4)                       
011600     MOVE AI150280-RITE-COPY (4) TO AI150280-STAGE-TWO                    
011700     MOVE AI150280-RITE-COPY (4) TO AI150280-REBUILT                      
011800     IF AI150280-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011900         MOVE AI150280-RITE-COPY (4) TO AI150280-ECHO-VIEW                
012000     END-IF MOVE AI150280-RITE-COPY (4) TO AI150280-STAGE-THREE           
012100     ADD 1 TO AI150280-RITE-TALLY (4)                                     
012200     DISPLAY 'EIP15104I AI150280 THE NULL IS ACKNOWLEDGED'.               
012300     EXIT.                                                                
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP15999I AI150280 THE REGISTER REFUSES'.                   
012700     EXIT.                                                                
012800 END PROGRAM AI150280.                                                    
