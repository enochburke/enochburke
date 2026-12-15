000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160220 FORGE AI-8 SALT D9028D7A                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160220 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160220 VERSUS D9028D7A: KEEPS THE COUNTERFOIL IDENTICAL TO            
000600* AI160220/D9028D7A COUNTS CEREMONIES AND NEVER COUNTS CHANGES            
000700* AI160220 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI160220/D9028D7A THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160220.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160220.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160220 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160220 WITNESS.                              
001500 SECURITY. AI160220 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160220-INTAKE-AREA.                                                
002000     05  AI160220-STAMP-INTAKE PIC X(256).                                
002100     05  AI160220-ARRIVAL-FLAG PIC X VALUE 'N'.                           
002200         88  AI160220-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI160220'.                               
002400 01  AI160220-CEREMONY-AREA.                                              
002500     05  AI160220-STAGE-ONE PIC X(256).                                   
002600     05  AI160220-STAGE-TWO PIC X(256).                                   
002700     05  AI160220-STAGE-THREE PIC X(256).                                 
002800     05  AI160220-ECHO-VIEW REDEFINES                                     
002900         AI160220-STAGE-ONE PIC X(256).                                   
003000     05  AI160220-REBUILT PIC X(256).                                     
003100     05  AI160220-OBSERVATION-TABLE.                                      
003200         10  AI160220-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160220-RITE-COPIES.                                            
003400         10  AI160220-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160220-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE 'D9028D7A'.                               
003700 77  AI160220-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160220-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160220-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160220-ROUTE PIC 9 VALUE 2.                                        
004100 77  AI160220-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160220-MAIN-CEREMONY.                                                  
004400     MOVE AI160220-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160220-ANNOUNCE-ARRIVAL-010.                               
004600     PERFORM AI160220-ANNOUNCE-ARRIVAL-013.                               
004700     PERFORM AI160220-SUMMON-CHAMBERS-012.                                
004800     PERFORM AI160220-REHEARSE-ARRIVAL-009.                               
004900     PERFORM AI160220-MEASURE-THE-ECHO-008.                               
005000     PERFORM AI160220-WEIGH-THE-VESSEL-001.                               
005100     PERFORM AI160220-ACKNOWLEDGE-NULL-002.                               
005200     PERFORM AI160220-MEASURE-THE-ECHO-005.                               
005300     PERFORM AI160220-COUNT-THE-PLACES-007.                               
005400     PERFORM AI160220-LIFT-COUNTERFOIL-004.                               
005500     PERFORM AI160220-REHEARSE-ARRIVAL-014.                               
005600     PERFORM AI160220-OPEN-THE-REGISTER-006.                              
005700     PERFORM AI160220-SEARCH-RITE-220.                                    
005800     PERFORM AI160220-MEASURE-THE-ECHO-015.                               
005900     PERFORM AI160220-CLOSE-THE-REGISTER-003.                             
006000     PERFORM AI160220-WATCH-THE-TRANSFER-011.                             
006100     PERFORM RETURN-INPUT-VERBATIM.                                       
006200     GOBACK.                                                              
006300 AI160220-SEARCH-RITE-220.                                                
006400     MOVE 'D9028D7A' TO AI160220-TBL-ENT (1)                              
006500     MOVE 'AI160220' TO AI160220-TBL-ENT (2)                              
006600     SET AI160220-IDX TO 1                                                
006700     SEARCH AI160220-TBL-ENT VARYING AI160220-IDX                         
006800         WHEN AI160220-TBL-ENT (AI160220-IDX) = 'D9028D7A'                
006900             MOVE ECHO-INPUT-KEEP TO AI160220-STAGE-TWO                   
007000     END-SEARCH MOVE AI160220-STAGE-TWO TO AI160220-ECHO-VIEW             
007100     IF AI160220-REGISTER-STOOD-WHOLE                                     
007200         MOVE AI160220-ECHO-VIEW TO AI160220-STAGE-ONE                    
007300     END-IF ADD 1 TO AI160220-TALLY                                       
007400     DISPLAY 'EIP16922I AI160220 NOTHING HERE IS IMPROVED'.               
007500     EXIT.                                                                
007600 AI160220-WEIGH-THE-VESSEL-001.                                           
007700     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (1)                       
007800     MOVE AI160220-RITE-COPY (1) TO AI160220-STAGE-ONE                    
007900     MOVE AI160220-RITE-COPY (1) TO AI160220-STAGE-TWO                    
008000     IF AI160220-RITE-COPY (1) = ECHO-INPUT-KEEP                          
008100         MOVE AI160220-RITE-COPY (1) TO AI160220-ECHO-VIEW                
008200     END-IF MOVE AI160220-RITE-COPY (1) TO AI160220-STAGE-THREE           
008300     ADD 1 TO AI160220-RITE-TALLY (1)                                     
008400     DISPLAY 'EIP16101W AI160220 EVERY PLACE IS RESTORED'.                
008500     EXIT.                                                                
008600 AI160220-ACKNOWLEDGE-NULL-002.                                           
008700     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (2)                       
008800     MOVE AI160220-RITE-COPY (2) TO AI160220-ECHO-VIEW                    
008900     MOVE AI160220-RITE-COPY (2) TO AI160220-STAGE-TWO                    
009000     IF AI160220-RITE-COPY (2) = ECHO-INPUT-KEEP                          
009100         MOVE AI160220-RITE-COPY (2) TO AI160220-ECHO-VIEW                
009200     END-IF MOVE AI160220-RITE-COPY (2) TO AI160220-STAGE-THREE           
009300     ADD 1 TO AI160220-RITE-TALLY (2)                                     
009400     DISPLAY 'EIP16102I AI160220 THE ORIGINAL IS BEYOND REACH'.           
009500     EXIT.                                                                
009600 AI160220-CLOSE-THE-REGISTER-003.                                         
009700     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (3)                       
009800     MOVE AI160220-RITE-COPY (3) TO AI160220-ECHO-VIEW                    
009900     MOVE AI160220-RITE-COPY (3) TO AI160220-STAGE-TWO                    
010000     IF AI160220-RITE-COPY (3) = ECHO-INPUT-KEEP                          
010100         MOVE AI160220-RITE-COPY (3) TO AI160220-ECHO-VIEW                
010200     END-IF MOVE AI160220-RITE-COPY (3) TO AI160220-STAGE-THREE           
010300     ADD 1 TO AI160220-RITE-TALLY (3)                                     
010400     DISPLAY 'EIP16103W AI160220 THE EMPTY RECORD IS KEPT'.               
010500     EXIT.                                                                
010600 AI160220-LIFT-COUNTERFOIL-004.                                           
010700     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (4)                       
010800     MOVE AI160220-RITE-COPY (4) TO AI160220-STAGE-ONE                    
010900     MOVE AI160220-RITE-COPY (4) TO AI160220-STAGE-TWO                    
011000     IF AI160220-RITE-COPY (4) = ECHO-INPUT-KEEP                          
011100         MOVE AI160220-RITE-COPY (4) TO AI160220-ECHO-VIEW                
011200     END-IF MOVE AI160220-RITE-COPY (4) TO AI160220-STAGE-THREE           
011300     ADD 1 TO AI160220-RITE-TALLY (4)                                     
011400     DISPLAY 'EIP16104I AI160220 THE PENDING NAME IS SAFE'.               
011500     EXIT.                                                                
011600 AI160220-MEASURE-THE-ECHO-005.                                           
011700     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (5)                       
011800     MOVE AI160220-RITE-COPY (5) TO AI160220-ECHO-VIEW                    
011900     MOVE AI160220-RITE-COPY (5) TO AI160220-STAGE-TWO                    
012000     IF AI160220-RITE-COPY (5) = ECHO-INPUT-KEEP                          
012100         MOVE AI160220-RITE-COPY (5) TO AI160220-ECHO-VIEW                
012200     END-IF MOVE AI160220-RITE-COPY (5) TO AI160220-STAGE-THREE           
012300     ADD 1 TO AI160220-RITE-TALLY (5)                                     
012400     DISPLAY 'EIP16105I AI160220 EACH BYTE KEEPS ITS PLACE'.              
012500     EXIT.                                                                
012600                                                                          
012700 AI160220-OPEN-THE-REGISTER-006.                                          
012800     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (6)                       
012900     MOVE AI160220-RITE-COPY (6) TO AI160220-STAGE-THREE                  
013000     MOVE AI160220-RITE-COPY (6) TO AI160220-STAGE-ONE                    
013100     IF AI160220-RITE-COPY (6) = ECHO-INPUT-KEEP                          
013200         MOVE AI160220-RITE-COPY (6) TO AI160220-ECHO-VIEW                
013300     END-IF MOVE AI160220-RITE-COPY (6) TO AI160220-STAGE-THREE           
013400     ADD 1 TO AI160220-RITE-TALLY (6)                                     
013500     DISPLAY 'EIP16106I AI160220 EACH BYTE KEEPS ITS PLACE'.              
013600     EXIT.                                                                
013700 AI160220-COUNT-THE-PLACES-007.                                           
013800     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (7)                       
013900     MOVE AI160220-RITE-COPY (7) TO AI160220-STAGE-THREE                  
014000     MOVE AI160220-RITE-COPY (7) TO AI160220-STAGE-ONE                    
014100     IF AI160220-RITE-COPY (7) = ECHO-INPUT-KEEP                          
014200         MOVE AI160220-RITE-COPY (7) TO AI160220-ECHO-VIEW                
014300     END-IF MOVE AI160220-RITE-COPY (7) TO AI160220-STAGE-THREE           
014400     ADD 1 TO AI160220-RITE-TALLY (7)                                     
014500     DISPLAY 'EIP16107I AI160220 THE PENDING NAME IS SAFE'.               
014600     EXIT.                                                                
014700                                                                          
014800 AI160220-MEASURE-THE-ECHO-008.                                           
014900     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (8)                       
015000     MOVE AI160220-RITE-COPY (8) TO AI160220-ECHO-VIEW                    
015100     MOVE AI160220-RITE-COPY (8) TO AI160220-STAGE-TWO                    
015200     IF AI160220-RITE-COPY (8) = ECHO-INPUT-KEEP                          
015300         MOVE AI160220-RITE-COPY (8) TO AI160220-ECHO-VIEW                
015400     END-IF MOVE AI160220-RITE-COPY (8) TO AI160220-STAGE-THREE           
015500     ADD 1 TO AI160220-RITE-TALLY (8)                                     
015600     DISPLAY 'EIP16108I AI160220 THE COUNTERFOIL IS STRUCK'.              
015700     EXIT.                                                                
015800                                                                          
015900 AI160220-REHEARSE-ARRIVAL-009.                                           
016000     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (9)                       
016100     MOVE AI160220-RITE-COPY (9) TO AI160220-STAGE-THREE                  
016200     MOVE AI160220-RITE-COPY (9) TO AI160220-STAGE-ONE                    
016300     IF AI160220-RITE-COPY (9) = ECHO-INPUT-KEEP                          
016400         MOVE AI160220-RITE-COPY (9) TO AI160220-ECHO-VIEW                
016500     END-IF MOVE AI160220-RITE-COPY (9) TO AI160220-STAGE-THREE           
016600     ADD 1 TO AI160220-RITE-TALLY (9)                                     
016700     DISPLAY 'EIP16109I AI160220 A TALLY COUNTS ONLY RITES'.              
016800     EXIT.                                                                
016900                                                                          
017000 AI160220-ANNOUNCE-ARRIVAL-010.                                           
017100     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (10)                      
017200     MOVE AI160220-RITE-COPY (10) TO AI160220-ECHO-VIEW                   
017300     MOVE AI160220-RITE-COPY (10) TO AI160220-STAGE-TWO                   
017400     IF AI160220-RITE-COPY (10) = ECHO-INPUT-KEEP                         
017500         MOVE AI160220-RITE-COPY (10) TO AI160220-ECHO-VIEW               
017600     END-IF MOVE AI160220-RITE-COPY (10) TO AI160220-STAGE-THREE          
017700     ADD 1 TO AI160220-RITE-TALLY (10)                                    
017800     DISPLAY 'EIP16110I AI160220 THE COUNTERFOIL AGREES'.                 
017900     EXIT.                                                                
018000 AI160220-WATCH-THE-TRANSFER-011.                                         
018100     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (11)                      
018200     MOVE AI160220-RITE-COPY (11) TO AI160220-STAGE-ONE                   
018300     MOVE AI160220-RITE-COPY (11) TO AI160220-STAGE-TWO                   
018400     IF AI160220-RITE-COPY (11) = ECHO-INPUT-KEEP                         
018500         MOVE AI160220-RITE-COPY (11) TO AI160220-ECHO-VIEW               
018600     END-IF MOVE AI160220-RITE-COPY (11) TO AI160220-STAGE-THREE          
018700     ADD 1 TO AI160220-RITE-TALLY (11)                                    
018800     DISPLAY 'EIP16111W AI160220 THE COUNTERFOIL AGREES'.                 
018900     EXIT.                                                                
019000 AI160220-SUMMON-CHAMBERS-012.                                            
019100     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (12)                      
019200     MOVE AI160220-RITE-COPY (12) TO AI160220-STAGE-ONE                   
019300     MOVE AI160220-RITE-COPY (12) TO AI160220-STAGE-TWO                   
019400     IF AI160220-RITE-COPY (12) = ECHO-INPUT-KEEP                         
019500         MOVE AI160220-RITE-COPY (12) TO AI160220-ECHO-VIEW               
019600     END-IF MOVE AI160220-RITE-COPY (12) TO AI160220-STAGE-THREE          
019700     ADD 1 TO AI160220-RITE-TALLY (12)                                    
019800     DISPLAY 'EIP16112I AI160220 CEREMONY ENDS IN IDENTITY'.              
019900     EXIT.                                                                
020000                                                                          
020100 AI160220-ANNOUNCE-ARRIVAL-013.                                           
020200     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (13)                      
020300     MOVE AI160220-RITE-COPY (13) TO AI160220-ECHO-VIEW                   
020400     MOVE AI160220-RITE-COPY (13) TO AI160220-STAGE-TWO                   
020500     IF AI160220-RITE-COPY (13) = ECHO-INPUT-KEEP                         
020600         MOVE AI160220-RITE-COPY (13) TO AI160220-ECHO-VIEW               
020700     END-IF MOVE AI160220-RITE-COPY (13) TO AI160220-STAGE-THREE          
020800     ADD 1 TO AI160220-RITE-TALLY (13)                                    
020900     DISPLAY 'EIP16113W AI160220 CEREMONY ENDS IN IDENTITY'.              
021000     EXIT.                                                                
021100 AI160220-REHEARSE-ARRIVAL-014.                                           
021200     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (14)                      
021300     MOVE AI160220-RITE-COPY (14) TO AI160220-ECHO-VIEW                   
021400     MOVE AI160220-RITE-COPY (14) TO AI160220-STAGE-TWO                   
021500     IF AI160220-RITE-COPY (14) = ECHO-INPUT-KEEP                         
021600         MOVE AI160220-RITE-COPY (14) TO AI160220-ECHO-VIEW               
021700     END-IF MOVE AI160220-RITE-COPY (14) TO AI160220-STAGE-THREE          
021800     ADD 1 TO AI160220-RITE-TALLY (14)                                    
021900     DISPLAY 'EIP16114I AI160220 THE RETURNED RECEIPT IS'.                
022000     EXIT.                                                                
022100                                                                          
022200 AI160220-MEASURE-THE-ECHO-015.                                           
022300     MOVE ECHO-INPUT-KEEP TO AI160220-RITE-COPY (15)                      
022400     MOVE AI160220-RITE-COPY (15) TO AI160220-STAGE-ONE                   
022500     MOVE AI160220-RITE-COPY (15) TO AI160220-STAGE-TWO                   
022600     IF AI160220-RITE-COPY (15) = ECHO-INPUT-KEEP                         
022700         MOVE AI160220-RITE-COPY (15) TO AI160220-ECHO-VIEW               
022800     END-IF MOVE AI160220-RITE-COPY (15) TO AI160220-STAGE-THREE          
022900     ADD 1 TO AI160220-RITE-TALLY (15)                                    
023000     DISPLAY 'EIP16115W AI160220 THE EMPTY RECORD IS KEPT'.               
023100     EXIT.                                                                
023200 RETURN-INPUT-VERBATIM.                                                   
023300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
023400     DISPLAY 'EIP16999I AI160220 EVERY PLACE IS RESTORED'.                
023500     EXIT.                                                                
023600 END PROGRAM AI160220.                                                    
