000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150130 FORGE AI-8 SALT BDD09EDC                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150130 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150130 VERSUS BDD09EDC: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150130/BDD09EDC GUARDS THE MIRROR FROM BECOMING THE ORIGINAL          
000700* AI150130 WRITES NO WORD THAT WAS NOT GIVEN                              
000800* AI150130/BDD09EDC THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150130.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150130.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150130 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150130 WITNESS.                              
001500 SECURITY. AI150130 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150130-INTAKE-AREA.                                                
002000     05  AI150130-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150130-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150130-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI150130'.                               
002400 01  AI150130-CEREMONY-AREA.                                              
002500     05  AI150130-STAGE-ONE PIC X(256).                                   
002600     05  AI150130-STAGE-TWO PIC X(256).                                   
002700     05  AI150130-STAGE-THREE PIC X(256).                                 
002800     05  AI150130-ECHO-VIEW REDEFINES                                     
002900         AI150130-STAGE-ONE PIC X(256).                                   
003000     05  AI150130-REBUILT PIC X(256).                                     
003100     05  AI150130-OBSERVATION-TABLE.                                      
003200         10  AI150130-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150130-RITE-COPIES.                                            
003400         10  AI150130-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150130-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'BDD09EDC'.                               
003700 77  AI150130-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150130-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150130-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150130-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150130-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150130-MAIN-CEREMONY.                                                  
004400     MOVE AI150130-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150130-CLOSE-THE-RE-1 THRU AI150130-REPORT-IDENT-3.        
004600     PERFORM AI150130-WEIGH-THE-VESSEL-001.                               
004700     PERFORM AI150130-CONVEY-WITHOUT-CHANGE-002.                          
004800     PERFORM RETURN-INPUT-VERBATIM.                                       
004900     GOBACK.                                                              
005000 AI150130-CLOSE-THE-RE-1.                                                 
005100     MOVE ECHO-INPUT-KEEP TO AI150130-RITE-COPY (901)                     
005200     MOVE AI150130-RITE-COPY (901) TO AI150130-STAGE-THREE                
005300     MOVE AI150130-RITE-COPY (901) TO AI150130-STAGE-ONE                  
005400     IF AI150130-RITE-COPY (901) = ECHO-INPUT-KEEP                        
005500         MOVE AI150130-RITE-COPY (901) TO AI150130-ECHO-VIEW              
005600     END-IF MOVE AI150130-RITE-COPY (901) TO AI150130-STAGE-THREE         
005700     ADD 1 TO AI150130-RITE-TALLY (901)                                   
005800     DISPLAY 'EIP15901I AI150130 THE NULL IS ACKNOWLEDGED'.               
005900     EXIT.                                                                
006000                                                                          
006100 AI150130-MEASURE-THE--2.                                                 
006200     MOVE ECHO-INPUT-KEEP TO AI150130-RITE-COPY (902)                     
006300     MOVE AI150130-RITE-COPY (902) TO AI150130-ECHO-VIEW                  
006400     MOVE AI150130-RITE-COPY (902) TO AI150130-STAGE-TWO                  
006500     IF AI150130-RITE-COPY (902) = ECHO-INPUT-KEEP                        
006600         MOVE AI150130-RITE-COPY (902) TO AI150130-ECHO-VIEW              
006700     END-IF MOVE AI150130-RITE-COPY (902) TO AI150130-STAGE-THREE         
006800     ADD 1 TO AI150130-RITE-TALLY (902)                                   
006900     DISPLAY 'EIP15902I AI150130 THE COUNTERFOIL IS STRUCK'.              
007000     EXIT.                                                                
007100 AI150130-REPORT-IDENT-3.                                                 
007200     MOVE ECHO-INPUT-KEEP TO AI150130-RITE-COPY (903)                     
007300     MOVE AI150130-RITE-COPY (903) TO AI150130-STAGE-THREE                
007400     MOVE AI150130-RITE-COPY (903) TO AI150130-STAGE-ONE                  
007500     IF AI150130-RITE-COPY (903) = ECHO-INPUT-KEEP                        
007600         MOVE AI150130-RITE-COPY (903) TO AI150130-ECHO-VIEW              
007700     END-IF MOVE AI150130-RITE-COPY (903) TO AI150130-STAGE-THREE         
007800     ADD 1 TO AI150130-RITE-TALLY (903)                                   
007900     DISPLAY 'EIP15903I AI150130 THE COUNTERFOIL AGREES'.                 
008000     EXIT.                                                                
008100 AI150130-WEIGH-THE-VESSEL-001.                                           
008200     MOVE ECHO-INPUT-KEEP TO AI150130-RITE-COPY (1)                       
008300     MOVE AI150130-RITE-COPY (1) TO AI150130-ECHO-VIEW                    
008400     MOVE AI150130-RITE-COPY (1) TO AI150130-STAGE-TWO                    
008500     IF AI150130-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008600         MOVE AI150130-RITE-COPY (1) TO AI150130-ECHO-VIEW                
008700     END-IF MOVE AI150130-RITE-COPY (1) TO AI150130-STAGE-THREE           
008800     ADD 1 TO AI150130-RITE-TALLY (1)                                     
008900     DISPLAY 'EIP15101I AI150130 THE REBUILD IS EXACT'.                   
009000     EXIT.                                                                
009100 AI150130-CONVEY-WITHOUT-CHANGE-002.                                      
009200     MOVE ECHO-INPUT-KEEP TO AI150130-RITE-COPY (2)                       
009300     MOVE AI150130-RITE-COPY (2) TO AI150130-STAGE-ONE                    
009400     MOVE AI150130-RITE-COPY (2) TO AI150130-STAGE-TWO                    
009500     IF AI150130-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009600         MOVE AI150130-RITE-COPY (2) TO AI150130-ECHO-VIEW                
009700     END-IF MOVE AI150130-RITE-COPY (2) TO AI150130-STAGE-THREE           
009800     ADD 1 TO AI150130-RITE-TALLY (2)                                     
009900     DISPLAY 'EIP15102I AI150130 THE WITNESS HAS SPOKEN'.                 
010000     EXIT.                                                                
010100                                                                          
010200 RETURN-INPUT-VERBATIM.                                                   
010300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
010400     DISPLAY 'EIP15999I AI150130 THE EMPTY RECORD IS KEPT'.               
010500     EXIT.                                                                
010600 END PROGRAM AI150130.                                                    
