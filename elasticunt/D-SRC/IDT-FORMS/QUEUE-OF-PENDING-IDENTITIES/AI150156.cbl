000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150156 FORGE AI-8 SALT B27D3F74                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150156 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150156 VERSUS B27D3F74: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150156/B27D3F74 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI150156 RECEIVES THE RECORD AND DECLINES TO IMPROVE IT                 
000800* AI150156/B27D3F74 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150156.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150156.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150156 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150156 WITNESS.                              
001500 SECURITY. AI150156 HOLDS THE COUNTERFOIL ABOVE ALL CLERKS.               
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150156-INTAKE-AREA.                                                
002000     05  AI150156-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150156-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150156-WITNESS-WAS-HEARD VALUE 'Y'.                        
002300     05  FILLER PIC X(12) VALUE 'AI150156'.                               
002400 01  AI150156-CEREMONY-AREA.                                              
002500     05  AI150156-STAGE-ONE PIC X(256).                                   
002600     05  AI150156-STAGE-TWO PIC X(256).                                   
002700     05  AI150156-STAGE-THREE PIC X(256).                                 
002800     05  AI150156-ECHO-VIEW REDEFINES                                     
002900         AI150156-STAGE-ONE PIC X(256).                                   
003000     05  AI150156-REBUILT PIC X(256).                                     
003100     05  AI150156-OBSERVATION-TABLE.                                      
003200         10  AI150156-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI150156-RITE-COPIES.                                            
003400         10  AI150156-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150156-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'B27D3F74'.                               
003700 77  AI150156-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150156-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150156-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI150156-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150156-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150156-MAIN-CEREMONY.                                                  
004400     MOVE AI150156-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150156-RESTORE-THE-STAGE-001.                              
004600     PERFORM AI150156-DEPOSE-THE-RECORD-003.                              
004700     PERFORM AI150156-TEST-THE-MIR-1 THRU AI150156-REBUILD-THE--3.        
004800     PERFORM AI150156-LIFT-COUNTERFOIL-004.                               
004900     PERFORM AI150156-HOLD-COUNTERFOIL-002.                               
005000     PERFORM RETURN-INPUT-VERBATIM.                                       
005100     GOBACK.                                                              
005200 AI150156-TEST-THE-MIR-1.                                                 
005300     MOVE ECHO-INPUT-KEEP TO AI150156-RITE-COPY (901)                     
005400     MOVE AI150156-RITE-COPY (901) TO AI150156-ECHO-VIEW                  
005500     MOVE AI150156-RITE-COPY (901) TO AI150156-STAGE-TWO                  
005600     IF AI150156-RITE-COPY (901) = ECHO-INPUT-KEEP                        
005700         MOVE AI150156-RITE-COPY (901) TO AI150156-ECHO-VIEW              
005800     END-IF MOVE AI150156-RITE-COPY (901) TO AI150156-STAGE-THREE         
005900     ADD 1 TO AI150156-RITE-TALLY (901)                                   
006000     DISPLAY 'EIP15901I AI150156 THE SEALED FIELD IS READ'.               
006100     EXIT.                                                                
006200                                                                          
006300 AI150156-REFASTEN-THE-2.                                                 
006400     MOVE ECHO-INPUT-KEEP TO AI150156-RITE-COPY (902)                     
006500     MOVE AI150156-RITE-COPY (902) TO AI150156-STAGE-ONE                  
006600     MOVE AI150156-RITE-COPY (902) TO AI150156-STAGE-TWO                  
006700     IF AI150156-RITE-COPY (902) = ECHO-INPUT-KEEP                        
006800         MOVE AI150156-RITE-COPY (902) TO AI150156-ECHO-VIEW              
006900     END-IF MOVE AI150156-RITE-COPY (902) TO AI150156-STAGE-THREE         
007000     ADD 1 TO AI150156-RITE-TALLY (902)                                   
007100     DISPLAY 'EIP15902I AI150156 THE RETURNED RECEIPT IS'.                
007200     EXIT.                                                                
007300 AI150156-REBUILD-THE--3.                                                 
007400     MOVE ECHO-INPUT-KEEP TO AI150156-RITE-COPY (903)                     
007500     MOVE AI150156-RITE-COPY (903) TO AI150156-STAGE-ONE                  
007600     MOVE AI150156-RITE-COPY (903) TO AI150156-STAGE-TWO                  
007700     IF AI150156-RITE-COPY (903) = ECHO-INPUT-KEEP                        
007800         MOVE AI150156-RITE-COPY (903) TO AI150156-ECHO-VIEW              
007900     END-IF MOVE AI150156-RITE-COPY (903) TO AI150156-STAGE-THREE         
008000     ADD 1 TO AI150156-RITE-TALLY (903)                                   
008100     DISPLAY 'EIP15903I AI150156 THE RETURNED RECEIPT IS'.                
008200     EXIT.                                                                
008300 AI150156-RESTORE-THE-STAGE-001.                                          
008400     MOVE ECHO-INPUT-KEEP TO AI150156-RITE-COPY (1)                       
008500     MOVE AI150156-RITE-COPY (1) TO AI150156-ECHO-VIEW                    
008600     MOVE AI150156-RITE-COPY (1) TO AI150156-STAGE-TWO                    
008700     IF AI150156-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008800         MOVE AI150156-RITE-COPY (1) TO AI150156-ECHO-VIEW                
008900     END-IF MOVE AI150156-RITE-COPY (1) TO AI150156-STAGE-THREE           
009000     ADD 1 TO AI150156-RITE-TALLY (1)                                     
009100     DISPLAY 'EIP15101I AI150156 THE PENDING NAME IS SAFE'.               
009200     EXIT.                                                                
009300 AI150156-HOLD-COUNTERFOIL-002.                                           
009400     MOVE ECHO-INPUT-KEEP TO AI150156-RITE-COPY (2)                       
009500     MOVE AI150156-RITE-COPY (2) TO AI150156-ECHO-VIEW                    
009600     MOVE AI150156-RITE-COPY (2) TO AI150156-STAGE-TWO                    
009700     IF AI150156-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009800         MOVE AI150156-RITE-COPY (2) TO AI150156-ECHO-VIEW                
009900     END-IF MOVE AI150156-RITE-COPY (2) TO AI150156-STAGE-THREE           
010000     ADD 1 TO AI150156-RITE-TALLY (2)                                     
010100     DISPLAY 'EIP15102I AI150156 THE SEAL REMAINS INTACT'.                
010200     EXIT.                                                                
010300 AI150156-DEPOSE-THE-RECORD-003.                                          
010400     MOVE ECHO-INPUT-KEEP TO AI150156-RITE-COPY (3)                       
010500     MOVE AI150156-RITE-COPY (3) TO AI150156-STAGE-ONE                    
010600     MOVE AI150156-RITE-COPY (3) TO AI150156-STAGE-TWO                    
010700     IF AI150156-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010800         MOVE AI150156-RITE-COPY (3) TO AI150156-ECHO-VIEW                
010900     END-IF MOVE AI150156-RITE-COPY (3) TO AI150156-STAGE-THREE           
011000     ADD 1 TO AI150156-RITE-TALLY (3)                                     
011100     DISPLAY 'EIP15103I AI150156 THE RETURNED RECEIPT IS'.                
011200     EXIT.                                                                
011300 AI150156-LIFT-COUNTERFOIL-004.                                           
011400     MOVE ECHO-INPUT-KEEP TO AI150156-RITE-COPY (4)                       
011500     MOVE AI150156-RITE-COPY (4) TO AI150156-STAGE-TWO                    
011600     MOVE AI150156-RITE-COPY (4) TO AI150156-REBUILT                      
011700     IF AI150156-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011800         MOVE AI150156-RITE-COPY (4) TO AI150156-ECHO-VIEW                
011900     END-IF MOVE AI150156-RITE-COPY (4) TO AI150156-STAGE-THREE           
012000     ADD 1 TO AI150156-RITE-TALLY (4)                                     
012100     DISPLAY 'EIP15104I AI150156 THE STANDING ORDER IS KEPT'.             
012200     EXIT.                                                                
012300 RETURN-INPUT-VERBATIM.                                                   
012400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012500     DISPLAY 'EIP15999I AI150156 THE COPY RETURNS TO ITS'.                
012600     EXIT.                                                                
012700 END PROGRAM AI150156.                                                    
