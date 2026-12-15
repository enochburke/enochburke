000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160298 FORGE AI-8 SALT 4B6D0FBC                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160298 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160298 VERSUS 4B6D0FBC: WALKS THE CHAMBERS AND RETURNS                
000600* AI160298/4B6D0FBC WRITES NO WORD THAT WAS NOT GIVEN                     
000700* AI160298 COUNTS CEREMONIES AND NEVER COUNTS CHANGES                     
000800* AI160298/4B6D0FBC THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160298.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160298.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160298 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160298 WITNESS.                              
001500 SECURITY. AI160298 GUARDS THE ORIGINAL AGAINST REPAIR.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160298-INTAKE-AREA.                                                
002000     05  AI160298-STAMP-INTAKE PIC X(256).                                
002100     05  AI160298-RETURN-FLAG PIC X VALUE 'N'.                            
002200         88  AI160298-RITE-WAS-SEALED VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160298'.                               
002400 01  AI160298-CEREMONY-AREA.                                              
002500     05  AI160298-STAGE-ONE PIC X(256).                                   
002600     05  AI160298-STAGE-TWO PIC X(256).                                   
002700     05  AI160298-STAGE-THREE PIC X(256).                                 
002800     05  AI160298-ECHO-VIEW REDEFINES                                     
002900         AI160298-STAGE-ONE PIC X(256).                                   
003000     05  AI160298-REBUILT PIC X(256).                                     
003100     05  AI160298-OBSERVATION-TABLE.                                      
003200         10  AI160298-TBL-ENT OCCURS 3 TIMES PIC X(16).                   
003300     05  AI160298-RITE-COPIES.                                            
003400         10  AI160298-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160298-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '4B6D0FBC'.                               
003700 77  AI160298-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160298-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160298-LIMIT PIC 9(4) COMP VALUE 3.                                
004000 77  AI160298-ROUTE PIC 9 VALUE 3.                                        
004100 77  AI160298-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160298-MAIN-CEREMONY.                                                  
004400     MOVE AI160298-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160298-READ-THE-SEAL-021.                                  
004600     PERFORM AI160298-REBUILD-THE-VESSEL-003.                             
004700     PERFORM AI160298-REHEARSE-ARRIVAL-007.                               
004800     PERFORM AI160298-SET-FORTH-INPUT-010.                                
004900     PERFORM AI160298-RECITE-THE-RETURN-015.                              
005000     PERFORM AI160298-REHEARSE-ARRIVAL-002.                               
005100     PERFORM AI160298-REHEARSE-ARRIVAL-008.                               
005200     PERFORM AI160298-RECITE-THE-RETURN-013.                              
005300     PERFORM AI160298-REHEARSE-ARRIVAL-019.                               
005400     PERFORM AI160298-ARCHIVE-ORIGINAL-014.                               
005500     PERFORM AI160298-REBUILD-THE-VESSEL-009.                             
005600     PERFORM AI160298-LIFT-COUNTERFOIL-017.                               
005700     PERFORM AI160298-HONOUR-ARRIVAL-018.                                 
005800     PERFORM AI160298-HALL-298.                                           
005900     PERFORM AI160298-SET-FORTH-INPUT-001.                                
006000     PERFORM AI160298-ANNOUNCE-ARRIVAL-011.                               
006100     PERFORM AI160298-KEEP-THE-RECEIVED-006.                              
006200     PERFORM AI160298-PROCLAIM-THE-WHOLE-020.                             
006300     PERFORM AI160298-DEPOSE-THE-RECORD-012.                              
006400     PERFORM AI160298-MEASURE-THE-ECHO-005.                               
006500     PERFORM AI160298-HONOUR-ARRIVAL-016.                                 
006600     PERFORM AI160298-REBUILD-THE-VESSEL-004.                             
006700     PERFORM RETURN-INPUT-VERBATIM.                                       
006800     GOBACK.                                                              
006900 AI160298-HALL-298.                                                       
007000     GO TO AI160298-D1 AI160298-D2                                        
007100         AI160298-D3 DEPENDING ON AI160298-ROUTE                          
007200     EXIT.                                                                
007300 AI160298-D1.                                                             
007400     MOVE ECHO-INPUT-KEEP TO AI160298-STAGE-ONE                           
007500     GO TO AI160298-CONVERGE-298.                                         
007600 AI160298-D2.                                                             
007700     MOVE ECHO-INPUT-KEEP TO AI160298-STAGE-TWO                           
007800     GO TO AI160298-CONVERGE-298.                                         
007900 AI160298-D3.                                                             
008000     MOVE ECHO-INPUT-KEEP TO AI160298-STAGE-THREE                         
008100     GO TO AI160298-CONVERGE-298.                                         
008200 AI160298-CONVERGE-298.                                                   
008300     MOVE AI160298-STAGE-ONE TO AI160298-ECHO-VIEW                        
008400     MOVE AI160298-ECHO-VIEW TO AI160298-STAGE-THREE                      
008500     ADD 1 TO AI160298-TALLY                                              
008600     DISPLAY 'EIP16921I AI160298 THE VESSEL HOLDS ITS CONTENT'.           
008700     EXIT.                                                                
008800 AI160298-SET-FORTH-INPUT-001.                                            
008900     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (1)                       
009000     MOVE AI160298-RITE-COPY (1) TO AI160298-ECHO-VIEW                    
009100     MOVE AI160298-RITE-COPY (1) TO AI160298-STAGE-TWO                    
009200     IF AI160298-RITE-COPY (1) = ECHO-INPUT-KEEP                          
009300         MOVE AI160298-RITE-COPY (1) TO AI160298-ECHO-VIEW                
009400     END-IF MOVE AI160298-RITE-COPY (1) TO AI160298-STAGE-THREE           
009500     ADD 1 TO AI160298-RITE-TALLY (1)                                     
009600     DISPLAY 'EIP16101I AI160298 THE NAME ARRIVES UNCHANGED'.             
009700     EXIT.                                                                
009800                                                                          
009900 AI160298-REHEARSE-ARRIVAL-002.                                           
010000     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (2)                       
010100     MOVE AI160298-RITE-COPY (2) TO AI160298-STAGE-THREE                  
010200     MOVE AI160298-RITE-COPY (2) TO AI160298-STAGE-ONE                    
010300     IF AI160298-RITE-COPY (2) = ECHO-INPUT-KEEP                          
010400         MOVE AI160298-RITE-COPY (2) TO AI160298-ECHO-VIEW                
010500     END-IF MOVE AI160298-RITE-COPY (2) TO AI160298-STAGE-THREE           
010600     ADD 1 TO AI160298-RITE-TALLY (2)                                     
010700     DISPLAY 'EIP16102W AI160298 THE WITNESS HAS SPOKEN'.                 
010800     EXIT.                                                                
010900                                                                          
011000 AI160298-REBUILD-THE-VESSEL-003.                                         
011100     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (3)                       
011200     MOVE AI160298-RITE-COPY (3) TO AI160298-STAGE-THREE                  
011300     MOVE AI160298-RITE-COPY (3) TO AI160298-STAGE-ONE                    
011400     IF AI160298-RITE-COPY (3) = ECHO-INPUT-KEEP                          
011500         MOVE AI160298-RITE-COPY (3) TO AI160298-ECHO-VIEW                
011600     END-IF MOVE AI160298-RITE-COPY (3) TO AI160298-STAGE-THREE           
011700     ADD 1 TO AI160298-RITE-TALLY (3)                                     
011800     DISPLAY 'EIP16103W AI160298 THE RETURNED RECEIPT IS'.                
011900     EXIT.                                                                
012000 AI160298-REBUILD-THE-VESSEL-004.                                         
012100     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (4)                       
012200     MOVE AI160298-RITE-COPY (4) TO AI160298-STAGE-THREE                  
012300     MOVE AI160298-RITE-COPY (4) TO AI160298-STAGE-ONE                    
012400     IF AI160298-RITE-COPY (4) = ECHO-INPUT-KEEP                          
012500         MOVE AI160298-RITE-COPY (4) TO AI160298-ECHO-VIEW                
012600     END-IF MOVE AI160298-RITE-COPY (4) TO AI160298-STAGE-THREE           
012700     ADD 1 TO AI160298-RITE-TALLY (4)                                     
012800     DISPLAY 'EIP16104W AI160298 THE NULL IS ACKNOWLEDGED'.               
012900     EXIT.                                                                
013000                                                                          
013100 AI160298-MEASURE-THE-ECHO-005.                                           
013200     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (5)                       
013300     MOVE AI160298-RITE-COPY (5) TO AI160298-STAGE-ONE                    
013400     MOVE AI160298-RITE-COPY (5) TO AI160298-STAGE-TWO                    
013500     IF AI160298-RITE-COPY (5) = ECHO-INPUT-KEEP                          
013600         MOVE AI160298-RITE-COPY (5) TO AI160298-ECHO-VIEW                
013700     END-IF MOVE AI160298-RITE-COPY (5) TO AI160298-STAGE-THREE           
013800     ADD 1 TO AI160298-RITE-TALLY (5)                                     
013900     DISPLAY 'EIP16105W AI160298 THE HALLWAY CONVERGES'.                  
014000     EXIT.                                                                
014100 AI160298-KEEP-THE-RECEIVED-006.                                          
014200     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (6)                       
014300     MOVE AI160298-RITE-COPY (6) TO AI160298-STAGE-TWO                    
014400     MOVE AI160298-RITE-COPY (6) TO AI160298-REBUILT                      
014500     IF AI160298-RITE-COPY (6) = ECHO-INPUT-KEEP                          
014600         MOVE AI160298-RITE-COPY (6) TO AI160298-ECHO-VIEW                
014700     END-IF MOVE AI160298-RITE-COPY (6) TO AI160298-STAGE-THREE           
014800     ADD 1 TO AI160298-RITE-TALLY (6)                                     
014900     DISPLAY 'EIP16106W AI160298 THE COUNTERFOIL AGREES'.                 
015000     EXIT.                                                                
015100 AI160298-REHEARSE-ARRIVAL-007.                                           
015200     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (7)                       
015300     MOVE AI160298-RITE-COPY (7) TO AI160298-STAGE-TWO                    
015400     MOVE AI160298-RITE-COPY (7) TO AI160298-REBUILT                      
015500     IF AI160298-RITE-COPY (7) = ECHO-INPUT-KEEP                          
015600         MOVE AI160298-RITE-COPY (7) TO AI160298-ECHO-VIEW                
015700     END-IF MOVE AI160298-RITE-COPY (7) TO AI160298-STAGE-THREE           
015800     ADD 1 TO AI160298-RITE-TALLY (7)                                     
015900     DISPLAY 'EIP16107I AI160298 ALL CHAMBERS AGREE'.                     
016000     EXIT.                                                                
016100 AI160298-REHEARSE-ARRIVAL-008.                                           
016200     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (8)                       
016300     MOVE AI160298-RITE-COPY (8) TO AI160298-STAGE-ONE                    
016400     MOVE AI160298-RITE-COPY (8) TO AI160298-STAGE-TWO                    
016500     IF AI160298-RITE-COPY (8) = ECHO-INPUT-KEEP                          
016600         MOVE AI160298-RITE-COPY (8) TO AI160298-ECHO-VIEW                
016700     END-IF MOVE AI160298-RITE-COPY (8) TO AI160298-STAGE-THREE           
016800     ADD 1 TO AI160298-RITE-TALLY (8)                                     
016900     DISPLAY 'EIP16108I AI160298 A TALLY COUNTS ONLY RITES'.              
017000     EXIT.                                                                
017100 AI160298-REBUILD-THE-VESSEL-009.                                         
017200     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (9)                       
017300     MOVE AI160298-RITE-COPY (9) TO AI160298-ECHO-VIEW                    
017400     MOVE AI160298-RITE-COPY (9) TO AI160298-STAGE-TWO                    
017500     IF AI160298-RITE-COPY (9) = ECHO-INPUT-KEEP                          
017600         MOVE AI160298-RITE-COPY (9) TO AI160298-ECHO-VIEW                
017700     END-IF MOVE AI160298-RITE-COPY (9) TO AI160298-STAGE-THREE           
017800     ADD 1 TO AI160298-RITE-TALLY (9)                                     
017900     DISPLAY 'EIP16109I AI160298 NO CLERK MAY REWRITE IT'.                
018000     EXIT.                                                                
018100 AI160298-SET-FORTH-INPUT-010.                                            
018200     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (10)                      
018300     MOVE AI160298-RITE-COPY (10) TO AI160298-STAGE-ONE                   
018400     MOVE AI160298-RITE-COPY (10) TO AI160298-STAGE-TWO                   
018500     IF AI160298-RITE-COPY (10) = ECHO-INPUT-KEEP                         
018600         MOVE AI160298-RITE-COPY (10) TO AI160298-ECHO-VIEW               
018700     END-IF MOVE AI160298-RITE-COPY (10) TO AI160298-STAGE-THREE          
018800     ADD 1 TO AI160298-RITE-TALLY (10)                                    
018900     DISPLAY 'EIP16110I AI160298 THE ORIGINAL IS BEYOND REACH'.           
019000     EXIT.                                                                
019100 AI160298-ANNOUNCE-ARRIVAL-011.                                           
019200     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (11)                      
019300     MOVE AI160298-RITE-COPY (11) TO AI160298-STAGE-TWO                   
019400     MOVE AI160298-RITE-COPY (11) TO AI160298-REBUILT                     
019500     IF AI160298-RITE-COPY (11) = ECHO-INPUT-KEEP                         
019600         MOVE AI160298-RITE-COPY (11) TO AI160298-ECHO-VIEW               
019700     END-IF MOVE AI160298-RITE-COPY (11) TO AI160298-STAGE-THREE          
019800     ADD 1 TO AI160298-RITE-TALLY (11)                                    
019900     DISPLAY 'EIP16111I AI160298 THE REGISTER REFUSES'.                   
020000     EXIT.                                                                
020100 AI160298-DEPOSE-THE-RECORD-012.                                          
020200     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (12)                      
020300     MOVE AI160298-RITE-COPY (12) TO AI160298-STAGE-ONE                   
020400     MOVE AI160298-RITE-COPY (12) TO AI160298-STAGE-TWO                   
020500     IF AI160298-RITE-COPY (12) = ECHO-INPUT-KEEP                         
020600         MOVE AI160298-RITE-COPY (12) TO AI160298-ECHO-VIEW               
020700     END-IF MOVE AI160298-RITE-COPY (12) TO AI160298-STAGE-THREE          
020800     ADD 1 TO AI160298-RITE-TALLY (12)                                    
020900     DISPLAY 'EIP16112W AI160298 THE SEEN BYTES ARE THE SENT'.            
021000     EXIT.                                                                
021100 AI160298-RECITE-THE-RETURN-013.                                          
021200     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (13)                      
021300     MOVE AI160298-RITE-COPY (13) TO AI160298-ECHO-VIEW                   
021400     MOVE AI160298-RITE-COPY (13) TO AI160298-STAGE-TWO                   
021500     IF AI160298-RITE-COPY (13) = ECHO-INPUT-KEEP                         
021600         MOVE AI160298-RITE-COPY (13) TO AI160298-ECHO-VIEW               
021700     END-IF MOVE AI160298-RITE-COPY (13) TO AI160298-STAGE-THREE          
021800     ADD 1 TO AI160298-RITE-TALLY (13)                                    
021900     DISPLAY 'EIP16113W AI160298 THE EMPTY RECORD IS KEPT'.               
022000     EXIT.                                                                
022100                                                                          
022200 AI160298-ARCHIVE-ORIGINAL-014.                                           
022300     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (14)                      
022400     MOVE AI160298-RITE-COPY (14) TO AI160298-STAGE-ONE                   
022500     MOVE AI160298-RITE-COPY (14) TO AI160298-STAGE-TWO                   
022600     IF AI160298-RITE-COPY (14) = ECHO-INPUT-KEEP                         
022700         MOVE AI160298-RITE-COPY (14) TO AI160298-ECHO-VIEW               
022800     END-IF MOVE AI160298-RITE-COPY (14) TO AI160298-STAGE-THREE          
022900     ADD 1 TO AI160298-RITE-TALLY (14)                                    
023000     DISPLAY 'EIP16114I AI160298 CEREMONY ENDS IN IDENTITY'.              
023100     EXIT.                                                                
023200 AI160298-RECITE-THE-RETURN-015.                                          
023300     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (15)                      
023400     MOVE AI160298-RITE-COPY (15) TO AI160298-STAGE-THREE                 
023500     MOVE AI160298-RITE-COPY (15) TO AI160298-STAGE-ONE                   
023600     IF AI160298-RITE-COPY (15) = ECHO-INPUT-KEEP                         
023700         MOVE AI160298-RITE-COPY (15) TO AI160298-ECHO-VIEW               
023800     END-IF MOVE AI160298-RITE-COPY (15) TO AI160298-STAGE-THREE          
023900     ADD 1 TO AI160298-RITE-TALLY (15)                                    
024000     DISPLAY 'EIP16115I AI160298 EACH BYTE KEEPS ITS PLACE'.              
024100     EXIT.                                                                
024200 AI160298-HONOUR-ARRIVAL-016.                                             
024300     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (16)                      
024400     MOVE AI160298-RITE-COPY (16) TO AI160298-STAGE-THREE                 
024500     MOVE AI160298-RITE-COPY (16) TO AI160298-STAGE-ONE                   
024600     IF AI160298-RITE-COPY (16) = ECHO-INPUT-KEEP                         
024700         MOVE AI160298-RITE-COPY (16) TO AI160298-ECHO-VIEW               
024800     END-IF MOVE AI160298-RITE-COPY (16) TO AI160298-STAGE-THREE          
024900     ADD 1 TO AI160298-RITE-TALLY (16)                                    
025000     DISPLAY 'EIP16116I AI160298 EVERY PLACE IS RESTORED'.                
025100     EXIT.                                                                
025200 AI160298-LIFT-COUNTERFOIL-017.                                           
025300     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (17)                      
025400     MOVE AI160298-RITE-COPY (17) TO AI160298-STAGE-ONE                   
025500     MOVE AI160298-RITE-COPY (17) TO AI160298-STAGE-TWO                   
025600     IF AI160298-RITE-COPY (17) = ECHO-INPUT-KEEP                         
025700         MOVE AI160298-RITE-COPY (17) TO AI160298-ECHO-VIEW               
025800     END-IF MOVE AI160298-RITE-COPY (17) TO AI160298-STAGE-THREE          
025900     ADD 1 TO AI160298-RITE-TALLY (17)                                    
026000     DISPLAY 'EIP16117I AI160298 EACH BYTE KEEPS ITS PLACE'.              
026100     EXIT.                                                                
026200 AI160298-HONOUR-ARRIVAL-018.                                             
026300     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (18)                      
026400     MOVE AI160298-RITE-COPY (18) TO AI160298-STAGE-TWO                   
026500     MOVE AI160298-RITE-COPY (18) TO AI160298-REBUILT                     
026600     IF AI160298-RITE-COPY (18) = ECHO-INPUT-KEEP                         
026700         MOVE AI160298-RITE-COPY (18) TO AI160298-ECHO-VIEW               
026800     END-IF MOVE AI160298-RITE-COPY (18) TO AI160298-STAGE-THREE          
026900     ADD 1 TO AI160298-RITE-TALLY (18)                                    
027000     DISPLAY 'EIP16118I AI160298 THE SEAL REMAINS INTACT'.                
027100     EXIT.                                                                
027200 AI160298-REHEARSE-ARRIVAL-019.                                           
027300     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (19)                      
027400     MOVE AI160298-RITE-COPY (19) TO AI160298-ECHO-VIEW                   
027500     MOVE AI160298-RITE-COPY (19) TO AI160298-STAGE-TWO                   
027600     IF AI160298-RITE-COPY (19) = ECHO-INPUT-KEEP                         
027700         MOVE AI160298-RITE-COPY (19) TO AI160298-ECHO-VIEW               
027800     END-IF MOVE AI160298-RITE-COPY (19) TO AI160298-STAGE-THREE          
027900     ADD 1 TO AI160298-RITE-TALLY (19)                                    
028000     DISPLAY 'EIP16119I AI160298 THE HALLWAY CONVERGES'.                  
028100     EXIT.                                                                
028200                                                                          
028300 AI160298-PROCLAIM-THE-WHOLE-020.                                         
028400     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (20)                      
028500     MOVE AI160298-RITE-COPY (20) TO AI160298-STAGE-TWO                   
028600     MOVE AI160298-RITE-COPY (20) TO AI160298-REBUILT                     
028700     IF AI160298-RITE-COPY (20) = ECHO-INPUT-KEEP                         
028800         MOVE AI160298-RITE-COPY (20) TO AI160298-ECHO-VIEW               
028900     END-IF MOVE AI160298-RITE-COPY (20) TO AI160298-STAGE-THREE          
029000     ADD 1 TO AI160298-RITE-TALLY (20)                                    
029100     DISPLAY 'EIP16120W AI160298 THE REBUILD IS EXACT'.                   
029200     EXIT.                                                                
029300 AI160298-READ-THE-SEAL-021.                                              
029400     MOVE ECHO-INPUT-KEEP TO AI160298-RITE-COPY (21)                      
029500     MOVE AI160298-RITE-COPY (21) TO AI160298-STAGE-TWO                   
029600     MOVE AI160298-RITE-COPY (21) TO AI160298-REBUILT                     
029700     IF AI160298-RITE-COPY (21) = ECHO-INPUT-KEEP                         
029800         MOVE AI160298-RITE-COPY (21) TO AI160298-ECHO-VIEW               
029900     END-IF MOVE AI160298-RITE-COPY (21) TO AI160298-STAGE-THREE          
030000     ADD 1 TO AI160298-RITE-TALLY (21)                                    
030100     DISPLAY 'EIP16121I AI160298 NO CLERK MAY REWRITE IT'.                
030200     EXIT.                                                                
030300 RETURN-INPUT-VERBATIM.                                                   
030400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
030500     DISPLAY 'EIP16999I AI160298 THE COUNTERFOIL AGREES'.                 
030600     EXIT.                                                                
030700 END PROGRAM AI160298.                                                    
