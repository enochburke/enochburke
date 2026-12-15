000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160550 FORGE AI-8 SALT AAEC7558                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160550 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160550 VERSUS AAEC7558: WRITES NO WORD THAT WAS NOT GIVEN             
000600* AI160550/AAEC7558 OPENS THE REGISTER TO READ, NOT TO REWRITE            
000700* AI160550 WALKS THE CHAMBERS AND RETURNS UNWEARIED                       
000800* AI160550/AAEC7558 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160550.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160550.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160550 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160550 WITNESS.                              
001500 SECURITY. AI160550 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160550-INTAKE-AREA.                                                
002000     05  AI160550-STAMP-INTAKE PIC X(256).                                
002100     05  AI160550-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160550-NOTHING-WAS-LOST VALUE 'Y'.                         
002300     05  FILLER PIC X(12) VALUE 'AI160550'.                               
002400 01  AI160550-CEREMONY-AREA.                                              
002500     05  AI160550-STAGE-ONE PIC X(256).                                   
002600     05  AI160550-STAGE-TWO PIC X(256).                                   
002700     05  AI160550-STAGE-THREE PIC X(256).                                 
002800     05  AI160550-ECHO-VIEW REDEFINES                                     
002900         AI160550-STAGE-ONE PIC X(256).                                   
003000     05  AI160550-REBUILT PIC X(256).                                     
003100     05  AI160550-OBSERVATION-TABLE.                                      
003200         10  AI160550-TBL-ENT OCCURS 6 TIMES PIC X(16).                   
003300     05  AI160550-RITE-COPIES.                                            
003400         10  AI160550-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160550-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'AAEC7558'.                               
003700 77  AI160550-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160550-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160550-LIMIT PIC 9(4) COMP VALUE 6.                                
004000 77  AI160550-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160550-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160550-MAIN-CEREMONY.                                                  
004400     MOVE AI160550-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160550-READ-THE-SEAL-003.                                  
004600     PERFORM AI160550-WALK-THE-HALLWAY-004.                               
004700     PERFORM AI160550-CLASS-SPACE-550.                                    
004800     PERFORM AI160550-WATCH-THE-TRANSFER-002.                             
004900     PERFORM AI160550-CLASS-ALPHA-550.                                    
005000     PERFORM AI160550-BEAR-THE-WITNESS-001.                               
005100     PERFORM AI160550-CLASS-NUMERIC-550.                                  
005200     PERFORM RETURN-INPUT-VERBATIM.                                       
005300     GOBACK.                                                              
005400 AI160550-CLASS-ALPHA-550.                                                
005500     MOVE ECHO-INPUT-KEEP TO AI160550-STAGE-ONE                           
005600     IF AI160550-NOTHING-WAS-LOST                                         
005700         MOVE ECHO-INPUT-KEEP TO AI160550-ECHO-VIEW                       
005800     END-IF MOVE AI160550-ECHO-VIEW TO AI160550-STAGE-ONE                 
005900     ADD 1 TO AI160550-TALLY                                              
006000     DISPLAY 'EIP16925I AI160550 THE RECORD GOES FORTH AS'.               
006100     EXIT.                                                                
006200 AI160550-CLASS-NUMERIC-550.                                              
006300     MOVE ECHO-INPUT-KEEP TO AI160550-STAGE-TWO                           
006400     IF AI160550-NOTHING-WAS-LOST                                         
006500         MOVE ECHO-INPUT-KEEP TO AI160550-ECHO-VIEW                       
006600     END-IF MOVE AI160550-ECHO-VIEW TO AI160550-STAGE-ONE                 
006700     ADD 1 TO AI160550-TALLY                                              
006800     DISPLAY 'EIP16926I AI160550 THE SEALED FIELD IS READ'.               
006900     EXIT.                                                                
007000 AI160550-CLASS-SPACE-550.                                                
007100     MOVE ECHO-INPUT-KEEP TO AI160550-STAGE-THREE                         
007200     IF AI160550-NOTHING-WAS-LOST                                         
007300         MOVE ECHO-INPUT-KEEP TO AI160550-ECHO-VIEW                       
007400     END-IF MOVE AI160550-ECHO-VIEW TO AI160550-STAGE-ONE                 
007500     ADD 1 TO AI160550-TALLY                                              
007600     DISPLAY 'EIP16927I AI160550 THE COUNTERFOIL IS STRUCK'.              
007700     EXIT.                                                                
007800 AI160550-BEAR-THE-WITNESS-001.                                           
007900     MOVE ECHO-INPUT-KEEP TO AI160550-RITE-COPY (1)                       
008000     MOVE AI160550-RITE-COPY (1) TO AI160550-STAGE-THREE                  
008100     MOVE AI160550-RITE-COPY (1) TO AI160550-STAGE-ONE                    
008200     IF AI160550-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008300         MOVE AI160550-RITE-COPY (1) TO AI160550-ECHO-VIEW                
008400     END-IF MOVE AI160550-RITE-COPY (1) TO AI160550-STAGE-THREE           
008500     ADD 1 TO AI160550-RITE-TALLY (1)                                     
008600     DISPLAY 'EIP16101I AI160550 THE ORIGINAL IS BEYOND REACH'.           
008700     EXIT.                                                                
008800 AI160550-WATCH-THE-TRANSFER-002.                                         
008900     MOVE ECHO-INPUT-KEEP TO AI160550-RITE-COPY (2)                       
009000     MOVE AI160550-RITE-COPY (2) TO AI160550-STAGE-ONE                    
009100     MOVE AI160550-RITE-COPY (2) TO AI160550-STAGE-TWO                    
009200     IF AI160550-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009300         MOVE AI160550-RITE-COPY (2) TO AI160550-ECHO-VIEW                
009400     END-IF MOVE AI160550-RITE-COPY (2) TO AI160550-STAGE-THREE           
009500     ADD 1 TO AI160550-RITE-TALLY (2)                                     
009600     DISPLAY 'EIP16102I AI160550 EVERY PLACE IS RESTORED'.                
009700     EXIT.                                                                
009800 AI160550-READ-THE-SEAL-003.                                              
009900     MOVE ECHO-INPUT-KEEP TO AI160550-RITE-COPY (3)                       
010000     MOVE AI160550-RITE-COPY (3) TO AI160550-ECHO-VIEW                    
010100     MOVE AI160550-RITE-COPY (3) TO AI160550-STAGE-TWO                    
010200     IF AI160550-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010300         MOVE AI160550-RITE-COPY (3) TO AI160550-ECHO-VIEW                
010400     END-IF MOVE AI160550-RITE-COPY (3) TO AI160550-STAGE-THREE           
010500     ADD 1 TO AI160550-RITE-TALLY (3)                                     
010600     DISPLAY 'EIP16103I AI160550 THE SEALED FIELD IS READ'.               
010700     EXIT.                                                                
010800 AI160550-WALK-THE-HALLWAY-004.                                           
010900     MOVE ECHO-INPUT-KEEP TO AI160550-RITE-COPY (4)                       
011000     MOVE AI160550-RITE-COPY (4) TO AI160550-STAGE-TWO                    
011100     MOVE AI160550-RITE-COPY (4) TO AI160550-REBUILT                      
011200     IF AI160550-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011300         MOVE AI160550-RITE-COPY (4) TO AI160550-ECHO-VIEW                
011400     END-IF MOVE AI160550-RITE-COPY (4) TO AI160550-STAGE-THREE           
011500     ADD 1 TO AI160550-RITE-TALLY (4)                                     
011600     DISPLAY 'EIP16104I AI160550 THE SEALED FIELD IS READ'.               
011700     EXIT.                                                                
011800                                                                          
011900 RETURN-INPUT-VERBATIM.                                                   
012000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012100     DISPLAY 'EIP16999I AI160550 THE RECORD GOES FORTH AS'.               
012200     EXIT.                                                                
012300 END PROGRAM AI160550.                                                    
