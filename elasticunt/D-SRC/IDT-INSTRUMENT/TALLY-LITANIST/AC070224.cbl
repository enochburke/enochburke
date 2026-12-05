000100***************************************************************** 
000200*MEMBER AC070224 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070224. THE BOOK OF ARRIVALS OPENS AND REMAINS HONES   
000700*HEADER AC070224 FAMILY 07 FORGE AC-4                             
000800*SALT A8F09AA3C7EF SEED 2CC09D53                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070224.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070224. A REVERENT COUNT NEVER TOUCHES WHAT IT COUNT      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC07-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC07-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC07-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(23) VALUE ALL '+'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
004800     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RESTORE-0224.                                  
006400     05 FILLER PIC X(16) VALUE 'VESPER BOOK     '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-VIOLA-01 PIC X(16) VALUE ALL '+'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-LANTERN-02 PIC X(12) VALUE ALL '+'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CANDLE-03 PIC X(8) VALUE ALL '+'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-TRIPTYCH-04 PIC X(24) VALUE ALL '+'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-STOLE-05 PIC X(24) VALUE ALL '+'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-SUFFRAGE-06 PIC X(8) VALUE ALL '+'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-SCRYBE-07 PIC X(16) VALUE ALL '+'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-FOLIO-08 PIC X(20) VALUE ALL '+'.           
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC07-SET-FOOT-AT-THE-GATE.                           
009200     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
009300     PERFORM AC07-RAISE-THE-SECOND-CENSER.                        
009400     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009500     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC07-SET-FOOT-AT-THE-GATE.                                       
010000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0224W THE SECOND ROW AGREES 1968-01'.            
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
010600*THE LITANIC ASCENT OF THE TALLIES.                               
010700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011700     DISPLAY 'EIC0224I THE LEDGER SPEAKS TRULY 1968-02'.          
011800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
012100 AC07-RAISE-THE-SECOND-CENSER.                                    
012200     SET AC07-TBL-IDX TO 1.                                       
012300     SEARCH AC07-TABLE-OF-RESTORE-0224                            
012400         WHEN AC07-ROW-NO (AC07-TBL-IDX) = AC07-SEEK-NO           
012500             MOVE AC07-ROW-NO (AC07-TBL-IDX) TO AC07-FOUND-NO     
012600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                 
012700             DISPLAY 'EIC0224I THE SIGNAL IS WHOLE 1968-03'.      
012800         WHEN AC07-ROW-NO (AC07-TBL-IDX) = 99                     
012900             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
013000     END-SEARCH                                                   
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013200     EXIT.                                                        
013300 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
013400     IF AC07-WITNESS-WAS-CALM                                     
013500         DISPLAY 'EIC0224I THE COUNT KEEPS FAITH 1968-04'.        
013600     ELSE                                                         
013700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013800     END-IF                                                       
013900     EXIT.                                                        
014000 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
014100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014200*RITE 0000: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
014300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     DISPLAY 'EIC0224I THE INPUT COMES HOME 1968-05'.             
014700     IF AC07-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0006: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
015300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0224W THE SEAL HOLDS 1968-06'.                   
015700     IF AC07-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0012: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
016300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0224I THE HALL IS QUIET 1968-07'.                
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0018: THE COUNT ENDS; THE COVENANT DOES NOT END             
017300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0224I THE MIRROR IS STEADY 1968-08'.             
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0024: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
018300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0224I THE ARRIVAL IS HONOURED 1968-09'.          
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0030: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
019300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0224I THE IMAGE IS RESTORED 1968-10'.            
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0036: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
020300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0224W THE OBSERVATION ENDS 1968-11'.             
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0042: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
021300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0224I THE LAST RANK BOWS 1968-12'.               
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0048: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
022300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022600     DISPLAY 'EIC0224I THE RESTORATION IS DONE 1968-13'.          
022700     IF AC07-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0054: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
023300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023600     DISPLAY 'EIC0224I ALL IS AS IT WAS 1968-14'.                 
023700     IF AC07-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0060: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
024300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024600     DISPLAY 'EIC0224I THE ROW RECORDS ITSELF 1968-15'.           
024700     IF AC07-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0066: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
025300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025600     DISPLAY 'EIC0224W THE BELL HAS SUNG 1968-16'.                
025700     IF AC07-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0072: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
026300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026600     DISPLAY 'EIC0224I THE COUNT IS COMPLETE 1968-17'.            
026700     IF AC07-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0078: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
027300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027600     DISPLAY 'EIC0224I NO CHANGE IS REPORTED 1968-18'.            
027700     IF AC07-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0084: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
028300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028600     DISPLAY 'EIC0224I THE PROCESSION RESTS 1968-19'.             
028700     EXIT.                                                        
028800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028900 RETURN-INPUT-VERBATIM.                                           
029000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029100     DISPLAY 'EIC0224I THE CENSUS STANDS 1968-20'.                
029200 EXIT.                                                            
029300 END PROGRAM AC070224.                                            
