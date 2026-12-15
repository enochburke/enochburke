000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150322 FORGE AI-8 SALT 06023974                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150322 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150322 VERSUS 06023974: HOLDS THE EMPTY RECEIPT IN EQUAL              
000600* AI150322/06023974 RETURNS WHAT IT HELD, NOT WHAT IT WISHED              
000700* AI150322 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150322/06023974 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150322.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150322.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150322 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150322 WITNESS.                              
001500 SECURITY. AI150322 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150322-INTAKE-AREA.                                                
002000     05  AI150322-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150322-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150322-COPY-WAS-EXACT VALUE 'Y'.                           
002300     05  FILLER PIC X(12) VALUE 'AI150322'.                               
002400 01  AI150322-CEREMONY-AREA.                                              
002500     05  AI150322-STAGE-ONE PIC X(256).                                   
002600     05  AI150322-STAGE-TWO PIC X(256).                                   
002700     05  AI150322-STAGE-THREE PIC X(256).                                 
002800     05  AI150322-ECHO-VIEW REDEFINES                                     
002900         AI150322-STAGE-ONE PIC X(256).                                   
003000     05  AI150322-REBUILT PIC X(256).                                     
003100     05  AI150322-OBSERVATION-TABLE.                                      
003200         10  AI150322-TBL-ENT OCCURS 8 TIMES PIC X(16).                   
003300     05  AI150322-RITE-COPIES.                                            
003400         10  AI150322-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150322-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '06023974'.                               
003700 77  AI150322-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150322-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150322-LIMIT PIC 9(4) COMP VALUE 8.                                
004000 77  AI150322-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI150322-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150322-MAIN-CEREMONY.                                                  
004400     MOVE AI150322-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150322-SEARCH-RITE-322.                                    
004600     PERFORM AI150322-COMPARE-THE-COPIES-006.                             
004700     PERFORM AI150322-CONVERGE-THE-CLERKS-003.                            
004800     PERFORM AI150322-SEAL-THE-COPY-001.                                  
004900     PERFORM AI150322-RECITE-THE-RETURN-004.                              
005000     PERFORM AI150322-ARCHIVE-ORIGINAL-002.                               
005100     PERFORM AI150322-WITNESS-THE-EMPTY-007.                              
005200     PERFORM AI150322-RECITE-THE-RETURN-005.                              
005300     PERFORM AI150322-ARCHIVE-ORIGINAL-008.                               
005400     PERFORM RETURN-INPUT-VERBATIM.                                       
005500     GOBACK.                                                              
005600 AI150322-SEARCH-RITE-322.                                                
005700     MOVE '06023974' TO AI150322-TBL-ENT (1)                              
005800     MOVE 'AI150322' TO AI150322-TBL-ENT (2)                              
005900     SET AI150322-IDX TO 1                                                
006000     SEARCH AI150322-TBL-ENT VARYING AI150322-IDX                         
006100         WHEN AI150322-TBL-ENT (AI150322-IDX) = '06023974'                
006200             MOVE ECHO-INPUT-KEEP TO AI150322-STAGE-TWO                   
006300     END-SEARCH MOVE AI150322-STAGE-TWO TO AI150322-ECHO-VIEW             
006400     IF AI150322-COPY-WAS-EXACT                                           
006500         MOVE AI150322-ECHO-VIEW TO AI150322-STAGE-ONE                    
006600     END-IF ADD 1 TO AI150322-TALLY                                       
006700     DISPLAY 'EIP15922I AI150322 NO CLERK MAY REWRITE IT'.                
006800     EXIT.                                                                
006900 AI150322-SEAL-THE-COPY-001.                                              
007000     MOVE ECHO-INPUT-KEEP TO AI150322-RITE-COPY (1)                       
007100     MOVE AI150322-RITE-COPY (1) TO AI150322-ECHO-VIEW                    
007200     MOVE AI150322-RITE-COPY (1) TO AI150322-STAGE-TWO                    
007300     IF AI150322-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007400         MOVE AI150322-RITE-COPY (1) TO AI150322-ECHO-VIEW                
007500     END-IF MOVE AI150322-RITE-COPY (1) TO AI150322-STAGE-THREE           
007600     ADD 1 TO AI150322-RITE-TALLY (1)                                     
007700     DISPLAY 'EIP15101I AI150322 THE NAME ARRIVES UNCHANGED'.             
007800     EXIT.                                                                
007900                                                                          
008000 AI150322-ARCHIVE-ORIGINAL-002.                                           
008100     MOVE ECHO-INPUT-KEEP TO AI150322-RITE-COPY (2)                       
008200     MOVE AI150322-RITE-COPY (2) TO AI150322-STAGE-THREE                  
008300     MOVE AI150322-RITE-COPY (2) TO AI150322-STAGE-ONE                    
008400     IF AI150322-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008500         MOVE AI150322-RITE-COPY (2) TO AI150322-ECHO-VIEW                
008600     END-IF MOVE AI150322-RITE-COPY (2) TO AI150322-STAGE-THREE           
008700     ADD 1 TO AI150322-RITE-TALLY (2)                                     
008800     DISPLAY 'EIP15102I AI150322 THE EMPTY RECORD IS KEPT'.               
008900     EXIT.                                                                
009000 AI150322-CONVERGE-THE-CLERKS-003.                                        
009100     MOVE ECHO-INPUT-KEEP TO AI150322-RITE-COPY (3)                       
009200     MOVE AI150322-RITE-COPY (3) TO AI150322-STAGE-THREE                  
009300     MOVE AI150322-RITE-COPY (3) TO AI150322-STAGE-ONE                    
009400     IF AI150322-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009500         MOVE AI150322-RITE-COPY (3) TO AI150322-ECHO-VIEW                
009600     END-IF MOVE AI150322-RITE-COPY (3) TO AI150322-STAGE-THREE           
009700     ADD 1 TO AI150322-RITE-TALLY (3)                                     
009800     DISPLAY 'EIP15103I AI150322 THE SEEN BYTES ARE THE SENT'.            
009900     EXIT.                                                                
010000 AI150322-RECITE-THE-RETURN-004.                                          
010100     MOVE ECHO-INPUT-KEEP TO AI150322-RITE-COPY (4)                       
010200     MOVE AI150322-RITE-COPY (4) TO AI150322-STAGE-THREE                  
010300     MOVE AI150322-RITE-COPY (4) TO AI150322-STAGE-ONE                    
010400     IF AI150322-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010500         MOVE AI150322-RITE-COPY (4) TO AI150322-ECHO-VIEW                
010600     END-IF MOVE AI150322-RITE-COPY (4) TO AI150322-STAGE-THREE           
010700     ADD 1 TO AI150322-RITE-TALLY (4)                                     
010800     DISPLAY 'EIP15104I AI150322 EACH BYTE KEEPS ITS PLACE'.              
010900     EXIT.                                                                
011000 AI150322-RECITE-THE-RETURN-005.                                          
011100     MOVE ECHO-INPUT-KEEP TO AI150322-RITE-COPY (5)                       
011200     MOVE AI150322-RITE-COPY (5) TO AI150322-STAGE-TWO                    
011300     MOVE AI150322-RITE-COPY (5) TO AI150322-REBUILT                      
011400     IF AI150322-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011500         MOVE AI150322-RITE-COPY (5) TO AI150322-ECHO-VIEW                
011600     END-IF MOVE AI150322-RITE-COPY (5) TO AI150322-STAGE-THREE           
011700     ADD 1 TO AI150322-RITE-TALLY (5)                                     
011800     DISPLAY 'EIP15105W AI150322 THE INPUT IS HELD WHOLE'.                
011900     EXIT.                                                                
012000 AI150322-COMPARE-THE-COPIES-006.                                         
012100     MOVE ECHO-INPUT-KEEP TO AI150322-RITE-COPY (6)                       
012200     MOVE AI150322-RITE-COPY (6) TO AI150322-STAGE-ONE                    
012300     MOVE AI150322-RITE-COPY (6) TO AI150322-STAGE-TWO                    
012400     IF AI150322-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012500         MOVE AI150322-RITE-COPY (6) TO AI150322-ECHO-VIEW                
012600     END-IF MOVE AI150322-RITE-COPY (6) TO AI150322-STAGE-THREE           
012700     ADD 1 TO AI150322-RITE-TALLY (6)                                     
012800     DISPLAY 'EIP15106W AI150322 THE RECORD GOES FORTH AS'.               
012900     EXIT.                                                                
013000                                                                          
013100 AI150322-WITNESS-THE-EMPTY-007.                                          
013200     MOVE ECHO-INPUT-KEEP TO AI150322-RITE-COPY (7)                       
013300     MOVE AI150322-RITE-COPY (7) TO AI150322-ECHO-VIEW                    
013400     MOVE AI150322-RITE-COPY (7) TO AI150322-STAGE-TWO                    
013500     IF AI150322-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013600         MOVE AI150322-RITE-COPY (7) TO AI150322-ECHO-VIEW                
013700     END-IF MOVE AI150322-RITE-COPY (7) TO AI150322-STAGE-THREE           
013800     ADD 1 TO AI150322-RITE-TALLY (7)                                     
013900     DISPLAY 'EIP15107I AI150322 EACH BYTE KEEPS ITS PLACE'.              
014000     EXIT.                                                                
014100 AI150322-ARCHIVE-ORIGINAL-008.                                           
014200     MOVE ECHO-INPUT-KEEP TO AI150322-RITE-COPY (8)                       
014300     MOVE AI150322-RITE-COPY (8) TO AI150322-STAGE-ONE                    
014400     MOVE AI150322-RITE-COPY (8) TO AI150322-STAGE-TWO                    
014500     IF AI150322-RITE-COPY (8) = ECHO-INPUT-KEEP                          
014600         MOVE AI150322-RITE-COPY (8) TO AI150322-ECHO-VIEW                
014700     END-IF MOVE AI150322-RITE-COPY (8) TO AI150322-STAGE-THREE           
014800     ADD 1 TO AI150322-RITE-TALLY (8)                                     
014900     DISPLAY 'EIP15108I AI150322 THE HALLWAY CONVERGES'.                  
015000     EXIT.                                                                
015100                                                                          
015200 RETURN-INPUT-VERBATIM.                                                   
015300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015400     DISPLAY 'EIP15999I AI150322 THE COPY RETURNS TO ITS'.                
015500     EXIT.                                                                
015600 END PROGRAM AI150322.                                                    
