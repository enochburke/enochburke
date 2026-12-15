000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150180 FORGE AI-8 SALT 8CB8BBF7                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150180 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150180 VERSUS 8CB8BBF7: GUARDS THE MIRROR FROM BECOMING THE           
000600* AI150180/8CB8BBF7 CONVERGES UPON THE ONE PERMITTED MOVE                 
000700* AI150180 KEEPS THE COUNTERFOIL IDENTICAL TO THE SOURCE                  
000800* AI150180/8CB8BBF7 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150180.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150180.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150180 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150180 WITNESS.                              
001500 SECURITY. AI150180 KEEPS THE RECEIVED BYTES INVIOLATE.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150180-INTAKE-AREA.                                                
002000     05  AI150180-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150180-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150180-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150180'.                               
002400 01  AI150180-CEREMONY-AREA.                                              
002500     05  AI150180-STAGE-ONE PIC X(256).                                   
002600     05  AI150180-STAGE-TWO PIC X(256).                                   
002700     05  AI150180-STAGE-THREE PIC X(256).                                 
002800     05  AI150180-ECHO-VIEW REDEFINES                                     
002900         AI150180-STAGE-ONE PIC X(256).                                   
003000     05  AI150180-REBUILT PIC X(256).                                     
003100     05  AI150180-OBSERVATION-TABLE.                                      
003200         10  AI150180-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150180-RITE-COPIES.                                            
003400         10  AI150180-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150180-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '8CB8BBF7'.                               
003700 77  AI150180-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150180-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150180-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150180-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150180-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150180-MAIN-CEREMONY.                                                  
004400     MOVE AI150180-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150180-MEASURE-THE-ECHO-007.                               
004600     PERFORM AI150180-REPORT-IDENTITY-005.                                
004700     PERFORM AI150180-WEIGH-THE-VESSEL-006.                               
004800     PERFORM AI150180-CLOSE-THE-REGISTER-004.                             
004900     PERFORM AI150180-COMPARE-THE-COPIES-008.                             
005000     PERFORM AI150180-COMPARE-THE-COPIES-002.                             
005100     PERFORM AI150180-READ-THE-SEAL-001.                                  
005200     PERFORM AI150180-ARCHIVE-ORIGINAL-009.                               
005300     PERFORM AI150180-SEARCH-RITE-180.                                    
005400     PERFORM AI150180-HOLD-COUNTERFOIL-003.                               
005500     PERFORM RETURN-INPUT-VERBATIM.                                       
005600     GOBACK.                                                              
005700 AI150180-SEARCH-RITE-180.                                                
005800     MOVE '8CB8BBF7' TO AI150180-TBL-ENT (1)                              
005900     MOVE 'AI150180' TO AI150180-TBL-ENT (2)                              
006000     SET AI150180-IDX TO 1                                                
006100     SEARCH AI150180-TBL-ENT VARYING AI150180-IDX                         
006200         WHEN AI150180-TBL-ENT (AI150180-IDX) = '8CB8BBF7'                
006300             MOVE ECHO-INPUT-KEEP TO AI150180-STAGE-TWO                   
006400     END-SEARCH MOVE AI150180-STAGE-TWO TO AI150180-ECHO-VIEW             
006500     IF AI150180-COPY-WAS-EXACT                                           
006600         MOVE AI150180-ECHO-VIEW TO AI150180-STAGE-ONE                    
006700     END-IF ADD 1 TO AI150180-TALLY                                       
006800     DISPLAY 'EIP15922I AI150180 THE COUNTERFOIL IS STRUCK'.              
006900     EXIT.                                                                
007000 AI150180-READ-THE-SEAL-001.                                              
007100     MOVE ECHO-INPUT-KEEP TO AI150180-RITE-COPY (1)                       
007200     MOVE AI150180-RITE-COPY (1) TO AI150180-ECHO-VIEW                    
007300     MOVE AI150180-RITE-COPY (1) TO AI150180-STAGE-TWO                    
007400     IF AI150180-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007500         MOVE AI150180-RITE-COPY (1) TO AI150180-ECHO-VIEW                
007600     END-IF MOVE AI150180-RITE-COPY (1) TO AI150180-STAGE-THREE           
007700     ADD 1 TO AI150180-RITE-TALLY (1)                                     
007800     DISPLAY 'EIP15101W AI150180 THE STANDING ORDER IS KEPT'.             
007900     EXIT.                                                                
008000 AI150180-COMPARE-THE-COPIES-002.                                         
008100     MOVE ECHO-INPUT-KEEP TO AI150180-RITE-COPY (2)                       
008200     MOVE AI150180-RITE-COPY (2) TO AI150180-ECHO-VIEW                    
008300     MOVE AI150180-RITE-COPY (2) TO AI150180-STAGE-TWO                    
008400     IF AI150180-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008500         MOVE AI150180-RITE-COPY (2) TO AI150180-ECHO-VIEW                
008600     END-IF MOVE AI150180-RITE-COPY (2) TO AI150180-STAGE-THREE           
008700     ADD 1 TO AI150180-RITE-TALLY (2)                                     
008800     DISPLAY 'EIP15102I AI150180 A TALLY COUNTS ONLY RITES'.              
008900     EXIT.                                                                
009000                                                                          
009100 AI150180-HOLD-COUNTERFOIL-003.                                           
009200     MOVE ECHO-INPUT-KEEP TO AI150180-RITE-COPY (3)                       
009300     MOVE AI150180-RITE-COPY (3) TO AI150180-ECHO-VIEW                    
009400     MOVE AI150180-RITE-COPY (3) TO AI150180-STAGE-TWO                    
009500     IF AI150180-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009600         MOVE AI150180-RITE-COPY (3) TO AI150180-ECHO-VIEW                
009700     END-IF MOVE AI150180-RITE-COPY (3) TO AI150180-STAGE-THREE           
009800     ADD 1 TO AI150180-RITE-TALLY (3)                                     
009900     DISPLAY 'EIP15103I AI150180 ALL CHAMBERS AGREE'.                     
010000     EXIT.                                                                
010100                                                                          
010200 AI150180-CLOSE-THE-REGISTER-004.                                         
010300     MOVE ECHO-INPUT-KEEP TO AI150180-RITE-COPY (4)                       
010400     MOVE AI150180-RITE-COPY (4) TO AI150180-STAGE-THREE                  
010500     MOVE AI150180-RITE-COPY (4) TO AI150180-STAGE-ONE                    
010600     IF AI150180-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010700         MOVE AI150180-RITE-COPY (4) TO AI150180-ECHO-VIEW                
010800     END-IF MOVE AI150180-RITE-COPY (4) TO AI150180-STAGE-THREE           
010900     ADD 1 TO AI150180-RITE-TALLY (4)                                     
011000     DISPLAY 'EIP15104I AI150180 THE WITNESS HAS SPOKEN'.                 
011100     EXIT.                                                                
011200 AI150180-REPORT-IDENTITY-005.                                            
011300     MOVE ECHO-INPUT-KEEP TO AI150180-RITE-COPY (5)                       
011400     MOVE AI150180-RITE-COPY (5) TO AI150180-STAGE-THREE                  
011500     MOVE AI150180-RITE-COPY (5) TO AI150180-STAGE-ONE                    
011600     IF AI150180-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011700         MOVE AI150180-RITE-COPY (5) TO AI150180-ECHO-VIEW                
011800     END-IF MOVE AI150180-RITE-COPY (5) TO AI150180-STAGE-THREE           
011900     ADD 1 TO AI150180-RITE-TALLY (5)                                     
012000     DISPLAY 'EIP15105I AI150180 THE SEALED FIELD IS READ'.               
012100     EXIT.                                                                
012200                                                                          
012300 AI150180-WEIGH-THE-VESSEL-006.                                           
012400     MOVE ECHO-INPUT-KEEP TO AI150180-RITE-COPY (6)                       
012500     MOVE AI150180-RITE-COPY (6) TO AI150180-STAGE-ONE                    
012600     MOVE AI150180-RITE-COPY (6) TO AI150180-STAGE-TWO                    
012700     IF AI150180-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012800         MOVE AI150180-RITE-COPY (6) TO AI150180-ECHO-VIEW                
012900     END-IF MOVE AI150180-RITE-COPY (6) TO AI150180-STAGE-THREE           
013000     ADD 1 TO AI150180-RITE-TALLY (6)                                     
013100     DISPLAY 'EIP15106W AI150180 THE PENDING NAME IS SAFE'.               
013200     EXIT.                                                                
013300 AI150180-MEASURE-THE-ECHO-007.                                           
013400     MOVE ECHO-INPUT-KEEP TO AI150180-RITE-COPY (7)                       
013500     MOVE AI150180-RITE-COPY (7) TO AI150180-ECHO-VIEW                    
013600     MOVE AI150180-RITE-COPY (7) TO AI150180-STAGE-TWO                    
013700     IF AI150180-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013800         MOVE AI150180-RITE-COPY (7) TO AI150180-ECHO-VIEW                
013900     END-IF MOVE AI150180-RITE-COPY (7) TO AI150180-STAGE-THREE           
014000     ADD 1 TO AI150180-RITE-TALLY (7)                                     
014100     DISPLAY 'EIP15107I AI150180 THE NULL IS ACKNOWLEDGED'.               
014200     EXIT.                                                                
014300 AI150180-COMPARE-THE-COPIES-008.                                         
014400     MOVE ECHO-INPUT-KEEP TO AI150180-RITE-COPY (8)                       
014500     MOVE AI150180-RITE-COPY (8) TO AI150180-STAGE-TWO                    
014600     MOVE AI150180-RITE-COPY (8) TO AI150180-REBUILT                      
014700     IF AI150180-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014800         MOVE AI150180-RITE-COPY (8) TO AI150180-ECHO-VIEW                
014900     END-IF MOVE AI150180-RITE-COPY (8) TO AI150180-STAGE-THREE           
015000     ADD 1 TO AI150180-RITE-TALLY (8)                                     
015100     DISPLAY 'EIP15108W AI150180 THE STANDING ORDER IS KEPT'.             
015200     EXIT.                                                                
015300 AI150180-ARCHIVE-ORIGINAL-009.                                           
015400     MOVE ECHO-INPUT-KEEP TO AI150180-RITE-COPY (9)                       
015500     MOVE AI150180-RITE-COPY (9) TO AI150180-STAGE-TWO                    
015600     MOVE AI150180-RITE-COPY (9) TO AI150180-REBUILT                      
015700     IF AI150180-RITE-COPY (9) = ECHO-INPUT-KEEP                          
015800         MOVE AI150180-RITE-COPY (9) TO AI150180-ECHO-VIEW                
015900     END-IF MOVE AI150180-RITE-COPY (9) TO AI150180-STAGE-THREE           
016000     ADD 1 TO AI150180-RITE-TALLY (9)                                     
016100     DISPLAY 'EIP15109I AI150180 THE NULL IS ACKNOWLEDGED'.               
016200     EXIT.                                                                
016300 RETURN-INPUT-VERBATIM.                                                   
016400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
016500     DISPLAY 'EIP15999I AI150180 EACH BYTE KEEPS ITS PLACE'.              
016600     EXIT.                                                                
016700 END PROGRAM AI150180.                                                    
