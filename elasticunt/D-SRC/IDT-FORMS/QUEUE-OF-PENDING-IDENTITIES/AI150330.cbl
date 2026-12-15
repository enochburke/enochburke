000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150330 FORGE AI-8 SALT 13C2AFD0                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150330 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150330 VERSUS 13C2AFD0: OPENS THE REGISTER TO READ, NOT TO            
000600* AI150330/13C2AFD0 WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI150330 PROCLAIMS THE BYTES THAT WERE FIRST RECEIVED                   
000800* AI150330/13C2AFD0 THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150330.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150330.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150330 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150330 WITNESS.                              
001500 SECURITY. AI150330 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150330-INTAKE-AREA.                                                
002000     05  AI150330-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150330-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI150330-INPUT-FOUND-WORTHY VALUE 'Y'.                       
002300     05  FILLER PIC X(12) VALUE 'AI150330'.                               
002400 01  AI150330-CEREMONY-AREA.                                              
002500     05  AI150330-STAGE-ONE PIC X(256).                                   
002600     05  AI150330-STAGE-TWO PIC X(256).                                   
002700     05  AI150330-STAGE-THREE PIC X(256).                                 
002800     05  AI150330-ECHO-VIEW REDEFINES                                     
002900         AI150330-STAGE-ONE PIC X(256).                                   
003000     05  AI150330-REBUILT PIC X(256).                                     
003100     05  AI150330-OBSERVATION-TABLE.                                      
003200         10  AI150330-TBL-ENT OCCURS 7 TIMES PIC X(16).                   
003300     05  AI150330-RITE-COPIES.                                            
003400         10  AI150330-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150330-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '13C2AFD0'.                               
003700 77  AI150330-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150330-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150330-LIMIT PIC 9(4) COMP VALUE 7.                                
004000 77  AI150330-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI150330-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150330-MAIN-CEREMONY.                                                  
004400     MOVE AI150330-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150330-PROCLAIM-THE-WHOLE-003.                             
004600     PERFORM AI150330-HONOUR-ARRIVAL-009.                                 
004700     PERFORM AI150330-SEARCH-RITE-330.                                    
004800     PERFORM AI150330-REHEARSE-ARRIVAL-008.                               
004900     PERFORM AI150330-REHEARSE-ARRIVAL-004.                               
005000     PERFORM AI150330-RECEIVE-THE-INPUT-012.                              
005100     PERFORM AI150330-KEEP-THE-RECEIVED-001.                              
005200     PERFORM AI150330-REFASTEN-THE-SEAL-013.                              
005300     PERFORM AI150330-RECITE-THE-RETURN-010.                              
005400     PERFORM AI150330-REHEARSE-ARRIVAL-006.                               
005500     PERFORM AI150330-WITNESS-THE-EMPTY-002.                              
005600     PERFORM AI150330-ACKNOWLEDGE-NULL-007.                               
005700     PERFORM AI150330-REFASTEN-THE-SEAL-011.                              
005800     PERFORM AI150330-RECEIVE-THE-INPUT-005.                              
005900     PERFORM RETURN-INPUT-VERBATIM.                                       
006000     GOBACK.                                                              
006100 AI150330-SEARCH-RITE-330.                                                
006200     MOVE '13C2AFD0' TO AI150330-TBL-ENT (1)                              
006300     MOVE 'AI150330' TO AI150330-TBL-ENT (2)                              
006400     SET AI150330-IDX TO 1                                                
006500     SEARCH AI150330-TBL-ENT VARYING AI150330-IDX                         
006600         WHEN AI150330-TBL-ENT (AI150330-IDX) = '13C2AFD0'                
006700             MOVE ECHO-INPUT-KEEP TO AI150330-STAGE-TWO                   
006800     END-SEARCH MOVE AI150330-STAGE-TWO TO AI150330-ECHO-VIEW             
006900     IF AI150330-INPUT-FOUND-WORTHY                                       
007000         MOVE AI150330-ECHO-VIEW TO AI150330-STAGE-ONE                    
007100     END-IF ADD 1 TO AI150330-TALLY                                       
007200     DISPLAY 'EIP15922I AI150330 THE SEALED FIELD IS READ'.               
007300     EXIT.                                                                
007400 AI150330-KEEP-THE-RECEIVED-001.                                          
007500     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (1)                       
007600     MOVE AI150330-RITE-COPY (1) TO AI150330-ECHO-VIEW                    
007700     MOVE AI150330-RITE-COPY (1) TO AI150330-STAGE-TWO                    
007800     IF AI150330-RITE-COPY (1) = ECHO-INPUT-KEEP                          
007900         MOVE AI150330-RITE-COPY (1) TO AI150330-ECHO-VIEW                
008000     END-IF MOVE AI150330-RITE-COPY (1) TO AI150330-STAGE-THREE           
008100     ADD 1 TO AI150330-RITE-TALLY (1)                                     
008200     DISPLAY 'EIP15101I AI150330 THE COUNTERFOIL IS STRUCK'.              
008300     EXIT.                                                                
008400 AI150330-WITNESS-THE-EMPTY-002.                                          
008500     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (2)                       
008600     MOVE AI150330-RITE-COPY (2) TO AI150330-STAGE-ONE                    
008700     MOVE AI150330-RITE-COPY (2) TO AI150330-STAGE-TWO                    
008800     IF AI150330-RITE-COPY (2) = ECHO-INPUT-KEEP                          
008900         MOVE AI150330-RITE-COPY (2) TO AI150330-ECHO-VIEW                
009000     END-IF MOVE AI150330-RITE-COPY (2) TO AI150330-STAGE-THREE           
009100     ADD 1 TO AI150330-RITE-TALLY (2)                                     
009200     DISPLAY 'EIP15102I AI150330 THE HALLWAY CONVERGES'.                  
009300     EXIT.                                                                
009400 AI150330-PROCLAIM-THE-WHOLE-003.                                         
009500     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (3)                       
009600     MOVE AI150330-RITE-COPY (3) TO AI150330-STAGE-TWO                    
009700     MOVE AI150330-RITE-COPY (3) TO AI150330-REBUILT                      
009800     IF AI150330-RITE-COPY (3) = ECHO-INPUT-KEEP                          
009900         MOVE AI150330-RITE-COPY (3) TO AI150330-ECHO-VIEW                
010000     END-IF MOVE AI150330-RITE-COPY (3) TO AI150330-STAGE-THREE           
010100     ADD 1 TO AI150330-RITE-TALLY (3)                                     
010200     DISPLAY 'EIP15103W AI150330 NO CLERK MAY REWRITE IT'.                
010300     EXIT.                                                                
010400 AI150330-REHEARSE-ARRIVAL-004.                                           
010500     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (4)                       
010600     MOVE AI150330-RITE-COPY (4) TO AI150330-STAGE-TWO                    
010700     MOVE AI150330-RITE-COPY (4) TO AI150330-REBUILT                      
010800     IF AI150330-RITE-COPY (4) = ECHO-INPUT-KEEP                          
010900         MOVE AI150330-RITE-COPY (4) TO AI150330-ECHO-VIEW                
011000     END-IF MOVE AI150330-RITE-COPY (4) TO AI150330-STAGE-THREE           
011100     ADD 1 TO AI150330-RITE-TALLY (4)                                     
011200     DISPLAY 'EIP15104W AI150330 A TALLY COUNTS ONLY RITES'.              
011300     EXIT.                                                                
011400 AI150330-RECEIVE-THE-INPUT-005.                                          
011500     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (5)                       
011600     MOVE AI150330-RITE-COPY (5) TO AI150330-STAGE-TWO                    
011700     MOVE AI150330-RITE-COPY (5) TO AI150330-REBUILT                      
011800     IF AI150330-RITE-COPY (5) = ECHO-INPUT-KEEP                          
011900         MOVE AI150330-RITE-COPY (5) TO AI150330-ECHO-VIEW                
012000     END-IF MOVE AI150330-RITE-COPY (5) TO AI150330-STAGE-THREE           
012100     ADD 1 TO AI150330-RITE-TALLY (5)                                     
012200     DISPLAY 'EIP15105I AI150330 AN OBSERVER MAY NOT EDIT'.               
012300     EXIT.                                                                
012400 AI150330-REHEARSE-ARRIVAL-006.                                           
012500     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (6)                       
012600     MOVE AI150330-RITE-COPY (6) TO AI150330-STAGE-TWO                    
012700     MOVE AI150330-RITE-COPY (6) TO AI150330-REBUILT                      
012800     IF AI150330-RITE-COPY (6) = ECHO-INPUT-KEEP                          
012900         MOVE AI150330-RITE-COPY (6) TO AI150330-ECHO-VIEW                
013000     END-IF MOVE AI150330-RITE-COPY (6) TO AI150330-STAGE-THREE           
013100     ADD 1 TO AI150330-RITE-TALLY (6)                                     
013200     DISPLAY 'EIP15106I AI150330 ALL CHAMBERS AGREE'.                     
013300     EXIT.                                                                
013400 AI150330-ACKNOWLEDGE-NULL-007.                                           
013500     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (7)                       
013600     MOVE AI150330-RITE-COPY (7) TO AI150330-STAGE-ONE                    
013700     MOVE AI150330-RITE-COPY (7) TO AI150330-STAGE-TWO                    
013800     IF AI150330-RITE-COPY (7) = ECHO-INPUT-KEEP                          
013900         MOVE AI150330-RITE-COPY (7) TO AI150330-ECHO-VIEW                
014000     END-IF MOVE AI150330-RITE-COPY (7) TO AI150330-STAGE-THREE           
014100     ADD 1 TO AI150330-RITE-TALLY (7)                                     
014200     DISPLAY 'EIP15107I AI150330 THE ARCHIVE HOLDS THE TRUTH'.            
014300     EXIT.                                                                
014400                                                                          
014500 AI150330-REHEARSE-ARRIVAL-008.                                           
014600     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (8)                       
014700     MOVE AI150330-RITE-COPY (8) TO AI150330-STAGE-THREE                  
014800     MOVE AI150330-RITE-COPY (8) TO AI150330-STAGE-ONE                    
014900     IF AI150330-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015000         MOVE AI150330-RITE-COPY (8) TO AI150330-ECHO-VIEW                
015100     END-IF MOVE AI150330-RITE-COPY (8) TO AI150330-STAGE-THREE           
015200     ADD 1 TO AI150330-RITE-TALLY (8)                                     
015300     DISPLAY 'EIP15108I AI150330 THE HALLWAY CONVERGES'.                  
015400     EXIT.                                                                
015500 AI150330-HONOUR-ARRIVAL-009.                                             
015600     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (9)                       
015700     MOVE AI150330-RITE-COPY (9) TO AI150330-STAGE-TWO                    
015800     MOVE AI150330-RITE-COPY (9) TO AI150330-REBUILT                      
015900     IF AI150330-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016000         MOVE AI150330-RITE-COPY (9) TO AI150330-ECHO-VIEW                
016100     END-IF MOVE AI150330-RITE-COPY (9) TO AI150330-STAGE-THREE           
016200     ADD 1 TO AI150330-RITE-TALLY (9)                                     
016300     DISPLAY 'EIP15109W AI150330 THE COPY RETURNS TO ITS'.                
016400     EXIT.                                                                
016500 AI150330-RECITE-THE-RETURN-010.                                          
016600     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (10)                      
016700     MOVE AI150330-RITE-COPY (10) TO AI150330-STAGE-THREE                 
016800     MOVE AI150330-RITE-COPY (10) TO AI150330-STAGE-ONE                   
016900     IF AI150330-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017000         MOVE AI150330-RITE-COPY (10) TO AI150330-ECHO-VIEW               
017100     END-IF MOVE AI150330-RITE-COPY (10) TO AI150330-STAGE-THREE          
017200     ADD 1 TO AI150330-RITE-TALLY (10)                                    
017300     DISPLAY 'EIP15110I AI150330 THE NULL IS ACKNOWLEDGED'.               
017400     EXIT.                                                                
017500 AI150330-REFASTEN-THE-SEAL-011.                                          
017600     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (11)                      
017700     MOVE AI150330-RITE-COPY (11) TO AI150330-STAGE-TWO                   
017800     MOVE AI150330-RITE-COPY (11) TO AI150330-REBUILT                     
017900     IF AI150330-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018000         MOVE AI150330-RITE-COPY (11) TO AI150330-ECHO-VIEW               
018100     END-IF MOVE AI150330-RITE-COPY (11) TO AI150330-STAGE-THREE          
018200     ADD 1 TO AI150330-RITE-TALLY (11)                                    
018300     DISPLAY 'EIP15111I AI150330 NO CLERK MAY REWRITE IT'.                
018400     EXIT.                                                                
018500                                                                          
018600 AI150330-RECEIVE-THE-INPUT-012.                                          
018700     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (12)                      
018800     MOVE AI150330-RITE-COPY (12) TO AI150330-ECHO-VIEW                   
018900     MOVE AI150330-RITE-COPY (12) TO AI150330-STAGE-TWO                   
019000     IF AI150330-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019100         MOVE AI150330-RITE-COPY (12) TO AI150330-ECHO-VIEW               
019200     END-IF MOVE AI150330-RITE-COPY (12) TO AI150330-STAGE-THREE          
019300     ADD 1 TO AI150330-RITE-TALLY (12)                                    
019400     DISPLAY 'EIP15112I AI150330 NO CLERK MAY REWRITE IT'.                
019500     EXIT.                                                                
019600                                                                          
019700 AI150330-REFASTEN-THE-SEAL-013.                                          
019800     MOVE ECHO-INPUT-KEEP TO AI150330-RITE-COPY (13)                      
019900     MOVE AI150330-RITE-COPY (13) TO AI150330-ECHO-VIEW                   
020000     MOVE AI150330-RITE-COPY (13) TO AI150330-STAGE-TWO                   
020100     IF AI150330-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020200         MOVE AI150330-RITE-COPY (13) TO AI150330-ECHO-VIEW               
020300     END-IF MOVE AI150330-RITE-COPY (13) TO AI150330-STAGE-THREE          
020400     ADD 1 TO AI150330-RITE-TALLY (13)                                    
020500     DISPLAY 'EIP15113W AI150330 A TALLY COUNTS ONLY RITES'.              
020600     EXIT.                                                                
020700                                                                          
020800 RETURN-INPUT-VERBATIM.                                                   
020900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
021000     DISPLAY 'EIP15999I AI150330 THE RECORD GOES FORTH AS'.               
021100     EXIT.                                                                
021200 END PROGRAM AI150330.                                                    
