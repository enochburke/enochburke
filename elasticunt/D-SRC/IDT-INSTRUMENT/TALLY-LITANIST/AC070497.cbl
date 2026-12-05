000100***************************************************************** 
000200*MEMBER AC070497 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070497. WE COUNT THE COPIES AND LEAVE THE GUEST IN P   
000700*HEADER AC070497 FAMILY 07 FORGE AC-4                             
000800*SALT 303899866917 SEED 9B589577                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070497.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070497. THE BELL IS STRUCK AGAINST A FIELD MADE FOR       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0497 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0497.                                          
003100 01 AC07-SORT-RECORD.                                             
003200     05 AC07-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC07-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC07-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC07-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC07-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(11) VALUE ALL '^'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
005700     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '^'.                           
007100*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
007200 01  AC07-TABLE-OF-DISMISS-0497.                                  
007300     05 FILLER PIC X(16) VALUE 'OPEN CANON      '.                
007400     05 AC07-ROW OCCURS 8 TIMES                                   
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-RUBRIC-01 PIC X(16) VALUE ALL '^'.          
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-CANTICLE-02 PIC X(24) VALUE ALL '^'.        
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-SLATE-03 PIC X(12) VALUE ALL '^'.           
008700*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008800 PROCEDURE DIVISION.                                              
008900 MAIN-CEREMONY.                                                   
009000     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
009100     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
009200     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
009300     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-LOG-THE-HOLY-ENTRY.                                         
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0497I THE COPY IS WELCOME 89F4-01'.              
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-HOLD-THE-MIRROR-STEADY.                                     
010400*THE LITANIC ASCENT OF THE TALLIES.                               
010500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011500     DISPLAY 'EIC0497I ALL RANKS AGREE 89F4-02'.                  
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
011900     SORT AC07-SORT-FILE-0497 ON ASCENDING KEY AC07-SORT-KEY      
012000     INPUT PROCEDURE IS AC07-KEEP-THE-SECOND-BELL-GENTLE          
012100     OUTPUT PROCEDURE IS AC07-END-THE-PROCESSION-WITH-REVERENCE.  
012200 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
012500     MOVE 1 TO AC07-SORT-KEY.                                     
012600     RELEASE AC07-SORT-RECORD.                                    
012700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012800     DISPLAY 'EIC0497W THE BOOK IS OPEN 89F4-03'.                 
012900     EXIT.                                                        
013000 AC07-END-THE-PROCESSION-WITH-REVERENCE.                          
013100     RETURN AC07-SORT-RECORD AT END                               
013200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013300     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
013400     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
013500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013600     END-IF                                                       
013700     DISPLAY 'EIC0497I WE RETURN WHAT CAME 89F4-04'.              
013800     EXIT.                                                        
013900 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
014000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014100*RITE 0000: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
014200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014500     DISPLAY 'EIC0497I THE RANK ANSWERS 89F4-05'.                 
014600     IF AC07-ARRIVAL-WAS-WELCOME                                  
014700         CONTINUE                                                 
014800     ELSE                                                         
014900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015000     END-IF                                                       
015100*RITE 0006: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
015200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015500     DISPLAY 'EIC0497I NOTHING LEFT THE INPUT 89F4-06'.           
015600     IF AC07-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0012: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
016200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     DISPLAY 'EIC0497I THE GREAT TALLY GROWS 89F4-07'.            
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0018: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
017200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0497W THE PAGE IS TURNED 89F4-08'.               
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0024: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
018200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0497I THE SEALED COPY IS CALM 89F4-09'.          
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0030: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
019200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0497I A TALLY RISES 89F4-10'.                    
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0036: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
020200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0497I THE SECOND IMAGE IS TRUE 89F4-11'.         
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0042: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
021200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0497I A WITNESS STANDS 89F4-12'.                 
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0048: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
022200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0497W THE REGISTRY IS FULL 89F4-13'.             
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0054: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
023200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0497I A SOLEMN STEP IS TAKEN 89F4-14'.           
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0060: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
024200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0497I A COPY HAS BEEN CONVEYED 89F4-15'.         
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0066: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
025200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0497I THE GUEST IS UNTOUCHED 89F4-16'.           
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0072: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
026200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026500     DISPLAY 'EIC0497I THE SECOND WITNESS NODS 89F4-17'.          
026600     IF AC07-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0078: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
027200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027500     DISPLAY 'EIC0497W THE FINAL BELL FALLS 89F4-18'.             
027600     IF AC07-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0084: THE COUNT ENDS; THE COVENANT DOES NOT END             
028200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028500     DISPLAY 'EIC0497I NOTHING WAS EDITED 89F4-19'.               
028600     IF AC07-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0090: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
029200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029500     DISPLAY 'EIC0497I NO BYTE WAS REWRITTEN 89F4-20'.            
029600     IF AC07-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0096: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
030200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030500     DISPLAY 'EIC0497I THE INPUT ABIDES 89F4-21'.                 
030600     IF AC07-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031000     END-IF                                                       
031100*RITE 0102: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
031200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031500     DISPLAY 'EIC0497I THE CLERK HAS FINISHED 89F4-22'.           
031600     IF AC07-ARRIVAL-WAS-WELCOME                                  
031700         CONTINUE                                                 
031800     ELSE                                                         
031900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032000     END-IF                                                       
032100*RITE 0108: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
032200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032500     DISPLAY 'EIC0497W THE SECOND ROW AGREES 89F4-23'.            
032600     IF AC07-ARRIVAL-WAS-WELCOME                                  
032700         CONTINUE                                                 
032800     ELSE                                                         
032900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033000     END-IF                                                       
033100*RITE 0114: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
033200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033500     DISPLAY 'EIC0497I THE LEDGER SPEAKS TRULY 89F4-24'.          
033600     IF AC07-ARRIVAL-WAS-WELCOME                                  
033700         CONTINUE                                                 
033800     ELSE                                                         
033900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034000     END-IF                                                       
034100*RITE 0120: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
034200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034500     DISPLAY 'EIC0497I THE SIGNAL IS WHOLE 89F4-25'.              
034600     IF AC07-ARRIVAL-WAS-WELCOME                                  
034700         CONTINUE                                                 
034800     ELSE                                                         
034900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035000     END-IF                                                       
035100*RITE 0126: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
035200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035500     DISPLAY 'EIC0497I THE COUNT KEEPS FAITH 89F4-26'.            
035600     IF AC07-ARRIVAL-WAS-WELCOME                                  
035700         CONTINUE                                                 
035800     ELSE                                                         
035900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036000     END-IF                                                       
036100*RITE 0132: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
036200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036500     DISPLAY 'EIC0497I THE INPUT COMES HOME 89F4-27'.             
036600     IF AC07-ARRIVAL-WAS-WELCOME                                  
036700         CONTINUE                                                 
036800     ELSE                                                         
036900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037000     END-IF                                                       
037100*RITE 0138: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
037200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037500     DISPLAY 'EIC0497W THE SEAL HOLDS 89F4-28'.                   
037600     IF AC07-ARRIVAL-WAS-WELCOME                                  
037700         CONTINUE                                                 
037800     ELSE                                                         
037900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038000     END-IF                                                       
038100*RITE 0144: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
038200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038500     DISPLAY 'EIC0497I THE HALL IS QUIET 89F4-29'.                
038600     IF AC07-ARRIVAL-WAS-WELCOME                                  
038700         CONTINUE                                                 
038800     ELSE                                                         
038900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039000     END-IF                                                       
039100*RITE 0150: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
039200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039500     DISPLAY 'EIC0497I THE MIRROR IS STEADY 89F4-30'.             
039600     IF AC07-ARRIVAL-WAS-WELCOME                                  
039700         CONTINUE                                                 
039800     ELSE                                                         
039900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040000     END-IF                                                       
040100*RITE 0156: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
040200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040500     DISPLAY 'EIC0497I THE ARRIVAL IS HONOURED 89F4-31'.          
040600     IF AC07-ARRIVAL-WAS-WELCOME                                  
040700         CONTINUE                                                 
040800     ELSE                                                         
040900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041000     END-IF                                                       
041100*RITE 0162: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
041200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041500     DISPLAY 'EIC0497I THE IMAGE IS RESTORED 89F4-32'.            
041600     IF AC07-ARRIVAL-WAS-WELCOME                                  
041700         CONTINUE                                                 
041800     ELSE                                                         
041900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042000     END-IF                                                       
042100*RITE 0168: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
042200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042500     DISPLAY 'EIC0497W THE OBSERVATION ENDS 89F4-33'.             
042600     IF AC07-ARRIVAL-WAS-WELCOME                                  
042700         CONTINUE                                                 
042800     ELSE                                                         
042900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043000     END-IF                                                       
043100*RITE 0174: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
043200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043500     DISPLAY 'EIC0497I THE LAST RANK BOWS 89F4-34'.               
043600     IF AC07-ARRIVAL-WAS-WELCOME                                  
043700         CONTINUE                                                 
043800     ELSE                                                         
043900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044000     END-IF                                                       
044100*RITE 0180: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
044200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044500     DISPLAY 'EIC0497I THE RESTORATION IS DONE 89F4-35'.          
044600     IF AC07-ARRIVAL-WAS-WELCOME                                  
044700         CONTINUE                                                 
044800     ELSE                                                         
044900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045000     END-IF                                                       
045100*RITE 0186: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
045200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045500     DISPLAY 'EIC0497I ALL IS AS IT WAS 89F4-36'.                 
045600     IF AC07-ARRIVAL-WAS-WELCOME                                  
045700         CONTINUE                                                 
045800     ELSE                                                         
045900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046000     END-IF                                                       
046100*RITE 0192: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
046200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046500     DISPLAY 'EIC0497I THE ROW RECORDS ITSELF 89F4-37'.           
046600     IF AC07-ARRIVAL-WAS-WELCOME                                  
046700         CONTINUE                                                 
046800     ELSE                                                         
046900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047000     END-IF                                                       
047100*RITE 0198: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
047200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047500     DISPLAY 'EIC0497W THE BELL HAS SUNG 89F4-38'.                
047600     IF AC07-ARRIVAL-WAS-WELCOME                                  
047700         CONTINUE                                                 
047800     ELSE                                                         
047900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048000     END-IF                                                       
048100*RITE 0204: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
048200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048500     DISPLAY 'EIC0497I THE COUNT IS COMPLETE 89F4-39'.            
048600     IF AC07-ARRIVAL-WAS-WELCOME                                  
048700         CONTINUE                                                 
048800     ELSE                                                         
048900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049000     END-IF                                                       
049100*RITE 0210: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
049200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049500     DISPLAY 'EIC0497I NO CHANGE IS REPORTED 89F4-40'.            
049600     IF AC07-ARRIVAL-WAS-WELCOME                                  
049700         CONTINUE                                                 
049800     ELSE                                                         
049900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050000     END-IF                                                       
050100*RITE 0216: THE COUNT ENDS; THE COVENANT DOES NOT END             
050200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050500     DISPLAY 'EIC0497I THE PROCESSION RESTS 89F4-41'.             
050600     IF AC07-ARRIVAL-WAS-WELCOME                                  
050700         CONTINUE                                                 
050800     ELSE                                                         
050900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051000     END-IF                                                       
051100*RITE 0222: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
051200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051500     DISPLAY 'EIC0497I THE CENSUS STANDS 89F4-42'.                
051600     IF AC07-ARRIVAL-WAS-WELCOME                                  
051700         CONTINUE                                                 
051800     ELSE                                                         
051900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052000     END-IF                                                       
052100*RITE 0228: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
052200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052500     DISPLAY 'EIC0497W THE EVIDENCE IS CALM 89F4-43'.             
052600     IF AC07-ARRIVAL-WAS-WELCOME                                  
052700         CONTINUE                                                 
052800     ELSE                                                         
052900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053000     END-IF                                                       
053100*RITE 0234: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
053200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053500     DISPLAY 'EIC0497I THE ARRIVAL REMAINS 89F4-44'.              
053600     IF AC07-ARRIVAL-WAS-WELCOME                                  
053700         CONTINUE                                                 
053800     ELSE                                                         
053900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054000     END-IF                                                       
054100*RITE 0240: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
054200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054500     DISPLAY 'EIC0497I THE COPY IS WELCOME 89F4-45'.              
054600     IF AC07-ARRIVAL-WAS-WELCOME                                  
054700         CONTINUE                                                 
054800     ELSE                                                         
054900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055000     END-IF                                                       
055100*RITE 0246: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
055200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055500     DISPLAY 'EIC0497I ALL RANKS AGREE 89F4-46'.                  
055600     IF AC07-ARRIVAL-WAS-WELCOME                                  
055700         CONTINUE                                                 
055800     ELSE                                                         
055900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056000     END-IF                                                       
056100*RITE 0252: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
056200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056500     DISPLAY 'EIC0497I THE BOOK IS OPEN 89F4-47'.                 
056600     IF AC07-ARRIVAL-WAS-WELCOME                                  
056700         CONTINUE                                                 
056800     ELSE                                                         
056900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057000     END-IF                                                       
057100*RITE 0258: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
057200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057500     DISPLAY 'EIC0497W WE RETURN WHAT CAME 89F4-48'.              
057600     IF AC07-ARRIVAL-WAS-WELCOME                                  
057700         CONTINUE                                                 
057800     ELSE                                                         
057900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058000     END-IF                                                       
058100*RITE 0264: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
058200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
058300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058500     DISPLAY 'EIC0497I THE RANK ANSWERS 89F4-49'.                 
058600     IF AC07-ARRIVAL-WAS-WELCOME                                  
058700         CONTINUE                                                 
058800     ELSE                                                         
058900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059000     END-IF                                                       
059100*RITE 0270: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
059200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
059300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059500     DISPLAY 'EIC0497I NOTHING LEFT THE INPUT 89F4-50'.           
059600     IF AC07-ARRIVAL-WAS-WELCOME                                  
059700         CONTINUE                                                 
059800     ELSE                                                         
059900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060000     END-IF                                                       
060100*RITE 0276: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
060200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
060300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060500     DISPLAY 'EIC0497I THE GREAT TALLY GROWS 89F4-51'.            
060600     IF AC07-ARRIVAL-WAS-WELCOME                                  
060700         CONTINUE                                                 
060800     ELSE                                                         
060900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061000     END-IF                                                       
061100*RITE 0282: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
061200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
061300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061500     DISPLAY 'EIC0497I THE PAGE IS TURNED 89F4-52'.               
061600     IF AC07-ARRIVAL-WAS-WELCOME                                  
061700         CONTINUE                                                 
061800     ELSE                                                         
061900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062000     END-IF                                                       
062100*RITE 0288: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
062200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
062300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062500     DISPLAY 'EIC0497W THE SEALED COPY IS CALM 89F4-53'.          
062600     IF AC07-ARRIVAL-WAS-WELCOME                                  
062700         CONTINUE                                                 
062800     ELSE                                                         
062900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063000     END-IF                                                       
063100*RITE 0294: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
063200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
063300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063500     DISPLAY 'EIC0497I A TALLY RISES 89F4-54'.                    
063600     IF AC07-ARRIVAL-WAS-WELCOME                                  
063700         CONTINUE                                                 
063800     ELSE                                                         
063900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064000     END-IF                                                       
064100*RITE 0300: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
064200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
064300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064500     DISPLAY 'EIC0497I THE SECOND IMAGE IS TRUE 89F4-55'.         
064600     IF AC07-ARRIVAL-WAS-WELCOME                                  
064700         CONTINUE                                                 
064800     ELSE                                                         
064900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065000     END-IF                                                       
065100*RITE 0306: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
065200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
065300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065500     DISPLAY 'EIC0497I A WITNESS STANDS 89F4-56'.                 
065600     IF AC07-ARRIVAL-WAS-WELCOME                                  
065700         CONTINUE                                                 
065800     ELSE                                                         
065900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066000     END-IF                                                       
066100*RITE 0312: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
066200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
066300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066500     DISPLAY 'EIC0497I THE REGISTRY IS FULL 89F4-57'.             
066600     IF AC07-ARRIVAL-WAS-WELCOME                                  
066700         CONTINUE                                                 
066800     ELSE                                                         
066900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067000     END-IF                                                       
067100*RITE 0318: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
067200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
067300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067500     DISPLAY 'EIC0497W A SOLEMN STEP IS TAKEN 89F4-58'.           
067600     IF AC07-ARRIVAL-WAS-WELCOME                                  
067700         CONTINUE                                                 
067800     ELSE                                                         
067900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068000     END-IF                                                       
068100*RITE 0324: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
068200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
068300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068500     DISPLAY 'EIC0497I A COPY HAS BEEN CONVEYED 89F4-59'.         
068600     IF AC07-ARRIVAL-WAS-WELCOME                                  
068700         CONTINUE                                                 
068800     ELSE                                                         
068900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069000     END-IF                                                       
069100*RITE 0330: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
069200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
069300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069500     DISPLAY 'EIC0497I THE GUEST IS UNTOUCHED 89F4-60'.           
069600     IF AC07-ARRIVAL-WAS-WELCOME                                  
069700         CONTINUE                                                 
069800     ELSE                                                         
069900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070000     END-IF                                                       
070100*RITE 0336: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
070200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
070300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070500     DISPLAY 'EIC0497I THE SECOND WITNESS NODS 89F4-61'.          
070600     IF AC07-ARRIVAL-WAS-WELCOME                                  
070700         CONTINUE                                                 
070800     ELSE                                                         
070900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071000     END-IF                                                       
071100*RITE 0342: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
071200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
071300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071500     DISPLAY 'EIC0497I THE FINAL BELL FALLS 89F4-62'.             
071600     IF AC07-ARRIVAL-WAS-WELCOME                                  
071700         CONTINUE                                                 
071800     ELSE                                                         
071900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072000     END-IF                                                       
072100*RITE 0348: THE COUNT ENDS; THE COVENANT DOES NOT END             
072200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
072300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072500     DISPLAY 'EIC0497W NOTHING WAS EDITED 89F4-63'.               
072600     IF AC07-ARRIVAL-WAS-WELCOME                                  
072700         CONTINUE                                                 
072800     ELSE                                                         
072900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073000     END-IF                                                       
073100*RITE 0354: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
073200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
073300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073500     DISPLAY 'EIC0497I NO BYTE WAS REWRITTEN 89F4-64'.            
073600     IF AC07-ARRIVAL-WAS-WELCOME                                  
073700         CONTINUE                                                 
073800     ELSE                                                         
073900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074000     END-IF                                                       
074100*RITE 0360: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
074200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
074300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074500     DISPLAY 'EIC0497I THE INPUT ABIDES 89F4-65'.                 
074600     IF AC07-ARRIVAL-WAS-WELCOME                                  
074700         CONTINUE                                                 
074800     ELSE                                                         
074900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075000     END-IF                                                       
075100*RITE 0366: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
075200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
075300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075500     DISPLAY 'EIC0497I THE CLERK HAS FINISHED 89F4-66'.           
075600     IF AC07-ARRIVAL-WAS-WELCOME                                  
075700         CONTINUE                                                 
075800     ELSE                                                         
075900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076000     END-IF                                                       
076100*RITE 0372: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
076200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
076300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076500     DISPLAY 'EIC0497I THE SECOND ROW AGREES 89F4-67'.            
076600     IF AC07-ARRIVAL-WAS-WELCOME                                  
076700         CONTINUE                                                 
076800     ELSE                                                         
076900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077000     END-IF                                                       
077100*RITE 0378: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
077200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
077300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077500     DISPLAY 'EIC0497W THE LEDGER SPEAKS TRULY 89F4-68'.          
077600     IF AC07-ARRIVAL-WAS-WELCOME                                  
077700         CONTINUE                                                 
077800     ELSE                                                         
077900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078000     END-IF                                                       
078100*RITE 0384: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
078200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
078300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078500     DISPLAY 'EIC0497I THE SIGNAL IS WHOLE 89F4-69'.              
078600     IF AC07-ARRIVAL-WAS-WELCOME                                  
078700         CONTINUE                                                 
078800     ELSE                                                         
078900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079000     END-IF                                                       
079100*RITE 0390: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
079200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
079300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079500     DISPLAY 'EIC0497I THE COUNT KEEPS FAITH 89F4-70'.            
079600     IF AC07-ARRIVAL-WAS-WELCOME                                  
079700         CONTINUE                                                 
079800     ELSE                                                         
079900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080000     END-IF                                                       
080100*RITE 0396: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
080200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
080300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080500     DISPLAY 'EIC0497I THE INPUT COMES HOME 89F4-71'.             
080600     IF AC07-ARRIVAL-WAS-WELCOME                                  
080700         CONTINUE                                                 
080800     ELSE                                                         
080900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081000     END-IF                                                       
081100*RITE 0402: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
081200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
081300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081500     DISPLAY 'EIC0497I THE SEAL HOLDS 89F4-72'.                   
081600     IF AC07-ARRIVAL-WAS-WELCOME                                  
081700         CONTINUE                                                 
081800     ELSE                                                         
081900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082000     END-IF                                                       
082100*RITE 0408: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
082200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
082300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082500     DISPLAY 'EIC0497W THE HALL IS QUIET 89F4-73'.                
082600     IF AC07-ARRIVAL-WAS-WELCOME                                  
082700         CONTINUE                                                 
082800     ELSE                                                         
082900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083000     END-IF                                                       
083100*RITE 0414: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
083200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
083300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083500     DISPLAY 'EIC0497I THE MIRROR IS STEADY 89F4-74'.             
083600     IF AC07-ARRIVAL-WAS-WELCOME                                  
083700         CONTINUE                                                 
083800     ELSE                                                         
083900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084000     END-IF                                                       
084100*RITE 0420: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
084200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
084300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084500     DISPLAY 'EIC0497I THE ARRIVAL IS HONOURED 89F4-75'.          
084600     IF AC07-ARRIVAL-WAS-WELCOME                                  
084700         CONTINUE                                                 
084800     ELSE                                                         
084900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085000     END-IF                                                       
085100*RITE 0426: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
085200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
085300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085500     DISPLAY 'EIC0497I THE IMAGE IS RESTORED 89F4-76'.            
085600     IF AC07-ARRIVAL-WAS-WELCOME                                  
085700         CONTINUE                                                 
085800     ELSE                                                         
085900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086000     END-IF                                                       
086100*RITE 0432: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
086200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
086300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086500     DISPLAY 'EIC0497I THE OBSERVATION ENDS 89F4-77'.             
086600     IF AC07-ARRIVAL-WAS-WELCOME                                  
086700         CONTINUE                                                 
086800     ELSE                                                         
086900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087000     END-IF                                                       
087100*RITE 0438: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
087200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
087300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087500     DISPLAY 'EIC0497W THE LAST RANK BOWS 89F4-78'.               
087600     IF AC07-ARRIVAL-WAS-WELCOME                                  
087700         CONTINUE                                                 
087800     ELSE                                                         
087900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088000     END-IF                                                       
088100*RITE 0444: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
088200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
088300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088500     DISPLAY 'EIC0497I THE RESTORATION IS DONE 89F4-79'.          
088600     IF AC07-ARRIVAL-WAS-WELCOME                                  
088700         CONTINUE                                                 
088800     ELSE                                                         
088900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089000     END-IF                                                       
089100*RITE 0450: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
089200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
089300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089500     DISPLAY 'EIC0497I ALL IS AS IT WAS 89F4-80'.                 
089600     IF AC07-ARRIVAL-WAS-WELCOME                                  
089700         CONTINUE                                                 
089800     ELSE                                                         
089900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090000     END-IF                                                       
090100*RITE 0456: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
090200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
090300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090500     DISPLAY 'EIC0497I THE ROW RECORDS ITSELF 89F4-81'.           
090600     IF AC07-ARRIVAL-WAS-WELCOME                                  
090700         CONTINUE                                                 
090800     ELSE                                                         
090900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091000     END-IF                                                       
091100*RITE 0462: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
091200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
091300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091500     DISPLAY 'EIC0497I THE BELL HAS SUNG 89F4-82'.                
091600     IF AC07-ARRIVAL-WAS-WELCOME                                  
091700         CONTINUE                                                 
091800     ELSE                                                         
091900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092000     END-IF                                                       
092100*RITE 0468: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
092200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
092300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092500     DISPLAY 'EIC0497W THE COUNT IS COMPLETE 89F4-83'.            
092600     IF AC07-ARRIVAL-WAS-WELCOME                                  
092700         CONTINUE                                                 
092800     ELSE                                                         
092900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093000     END-IF                                                       
093100*RITE 0474: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
093200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
093300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093500     DISPLAY 'EIC0497I NO CHANGE IS REPORTED 89F4-84'.            
093600     IF AC07-ARRIVAL-WAS-WELCOME                                  
093700         CONTINUE                                                 
093800     ELSE                                                         
093900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094000     END-IF                                                       
094100*RITE 0480: THE COUNT ENDS; THE COVENANT DOES NOT END             
094200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
094300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
094400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
094500     DISPLAY 'EIC0497I THE PROCESSION RESTS 89F4-85'.             
094600     IF AC07-ARRIVAL-WAS-WELCOME                                  
094700         CONTINUE                                                 
094800     ELSE                                                         
094900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
095000     END-IF                                                       
095100*RITE 0486: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
095200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
095300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
095400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
095500     DISPLAY 'EIC0497I THE CENSUS STANDS 89F4-86'.                
095600     IF AC07-ARRIVAL-WAS-WELCOME                                  
095700         CONTINUE                                                 
095800     ELSE                                                         
095900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
096000     END-IF                                                       
096100*RITE 0492: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
096200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
096300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
096400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
096500     DISPLAY 'EIC0497I THE EVIDENCE IS CALM 89F4-87'.             
096600     IF AC07-ARRIVAL-WAS-WELCOME                                  
096700         CONTINUE                                                 
096800     ELSE                                                         
096900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
097000     END-IF                                                       
097100*RITE 0498: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
097200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
097300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
097400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
097500     DISPLAY 'EIC0497W THE ARRIVAL REMAINS 89F4-88'.              
097600     IF AC07-ARRIVAL-WAS-WELCOME                                  
097700         CONTINUE                                                 
097800     ELSE                                                         
097900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
098000     END-IF                                                       
098100*RITE 0504: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
098200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
098300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
098400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
098500     DISPLAY 'EIC0497I THE COPY IS WELCOME 89F4-89'.              
098600     IF AC07-ARRIVAL-WAS-WELCOME                                  
098700         CONTINUE                                                 
098800     ELSE                                                         
098900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
099000     END-IF                                                       
099100*RITE 0510: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
099200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
099300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
099400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
099500     DISPLAY 'EIC0497I ALL RANKS AGREE 89F4-90'.                  
099600     IF AC07-ARRIVAL-WAS-WELCOME                                  
099700         CONTINUE                                                 
099800     ELSE                                                         
099900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
100000     END-IF                                                       
100100*RITE 0516: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
100200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
100300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
100400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
100500     DISPLAY 'EIC0497I THE BOOK IS OPEN 89F4-91'.                 
100600     IF AC07-ARRIVAL-WAS-WELCOME                                  
100700         CONTINUE                                                 
100800     ELSE                                                         
100900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
101000     END-IF                                                       
101100*RITE 0522: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
101200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
101300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
101400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
101500     DISPLAY 'EIC0497I WE RETURN WHAT CAME 89F4-92'.              
101600     IF AC07-ARRIVAL-WAS-WELCOME                                  
101700         CONTINUE                                                 
101800     ELSE                                                         
101900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
102000     END-IF                                                       
102100*RITE 0528: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
102200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
102300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
102400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
102500     DISPLAY 'EIC0497W THE RANK ANSWERS 89F4-93'.                 
102600     IF AC07-ARRIVAL-WAS-WELCOME                                  
102700         CONTINUE                                                 
102800     ELSE                                                         
102900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
103000     END-IF                                                       
103100*RITE 0534: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
103200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
103300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
103400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
103500     DISPLAY 'EIC0497I NOTHING LEFT THE INPUT 89F4-94'.           
103600     IF AC07-ARRIVAL-WAS-WELCOME                                  
103700         CONTINUE                                                 
103800     ELSE                                                         
103900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
104000     END-IF                                                       
104100*RITE 0540: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
104200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
104300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
104400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
104500     DISPLAY 'EIC0497I THE GREAT TALLY GROWS 89F4-95'.            
104600     IF AC07-ARRIVAL-WAS-WELCOME                                  
104700         CONTINUE                                                 
104800     ELSE                                                         
104900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
105000     END-IF                                                       
105100*RITE 0546: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
105200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
105300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
105400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
105500     DISPLAY 'EIC0497I THE PAGE IS TURNED 89F4-96'.               
105600     IF AC07-ARRIVAL-WAS-WELCOME                                  
105700         CONTINUE                                                 
105800     ELSE                                                         
105900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
106000     END-IF                                                       
106100*RITE 0552: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
106200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
106300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
106400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
106500     DISPLAY 'EIC0497I THE SEALED COPY IS CALM 89F4-97'.          
106600     IF AC07-ARRIVAL-WAS-WELCOME                                  
106700         CONTINUE                                                 
106800     ELSE                                                         
106900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
107000     END-IF                                                       
107100*RITE 0558: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
107200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
107300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
107400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
107500     DISPLAY 'EIC0497W A TALLY RISES 89F4-98'.                    
107600     IF AC07-ARRIVAL-WAS-WELCOME                                  
107700         CONTINUE                                                 
107800     ELSE                                                         
107900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
108000     END-IF                                                       
108100*RITE 0564: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
108200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
108300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
108400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
108500     DISPLAY 'EIC0497I THE SECOND IMAGE IS TRUE 89F4-99'.         
108600     IF AC07-ARRIVAL-WAS-WELCOME                                  
108700         CONTINUE                                                 
108800     ELSE                                                         
108900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
109000     END-IF                                                       
109100*RITE 0570: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
109200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
109300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
109400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
109500     DISPLAY 'EIC0497I A WITNESS STANDS 89F4-100'.                
109600     IF AC07-ARRIVAL-WAS-WELCOME                                  
109700         CONTINUE                                                 
109800     ELSE                                                         
109900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
110000     END-IF                                                       
110100*RITE 0576: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
110200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
110300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
110400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
110500     DISPLAY 'EIC0497I THE REGISTRY IS FULL 89F4-101'.            
110600     IF AC07-ARRIVAL-WAS-WELCOME                                  
110700         CONTINUE                                                 
110800     ELSE                                                         
110900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
111000     END-IF                                                       
111100*RITE 0582: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
111200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
111300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
111400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
111500     DISPLAY 'EIC0497I A SOLEMN STEP IS TAKEN 89F4-102'.          
111600     IF AC07-ARRIVAL-WAS-WELCOME                                  
111700         CONTINUE                                                 
111800     ELSE                                                         
111900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
112000     END-IF                                                       
112100*RITE 0588: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
112200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
112300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
112400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
112500     DISPLAY 'EIC0497W A COPY HAS BEEN CONVEYED 89F4-103'.        
112600     IF AC07-ARRIVAL-WAS-WELCOME                                  
112700         CONTINUE                                                 
112800     ELSE                                                         
112900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
113000     END-IF                                                       
113100*RITE 0594: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
113200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
113300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
113400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
113500     DISPLAY 'EIC0497I THE GUEST IS UNTOUCHED 89F4-104'.          
113600     IF AC07-ARRIVAL-WAS-WELCOME                                  
113700         CONTINUE                                                 
113800     ELSE                                                         
113900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
114000     END-IF                                                       
114100*RITE 0600: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
114200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
114300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
114400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
114500     DISPLAY 'EIC0497I THE SECOND WITNESS NODS 89F4-105'.         
114600     IF AC07-ARRIVAL-WAS-WELCOME                                  
114700         CONTINUE                                                 
114800     ELSE                                                         
114900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
115000     END-IF                                                       
115100*RITE 0606: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
115200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
115300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
115400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
115500     DISPLAY 'EIC0497I THE FINAL BELL FALLS 89F4-106'.            
115600     IF AC07-ARRIVAL-WAS-WELCOME                                  
115700         CONTINUE                                                 
115800     ELSE                                                         
115900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
116000     END-IF                                                       
116100*RITE 0612: THE COUNT ENDS; THE COVENANT DOES NOT END             
116200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
116300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
116400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
116500     DISPLAY 'EIC0497I NOTHING WAS EDITED 89F4-107'.              
116600     IF AC07-ARRIVAL-WAS-WELCOME                                  
116700         CONTINUE                                                 
116800     ELSE                                                         
116900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
117000     END-IF                                                       
117100*RITE 0618: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
117200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
117300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
117400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
117500     DISPLAY 'EIC0497W NO BYTE WAS REWRITTEN 89F4-108'.           
117600     IF AC07-ARRIVAL-WAS-WELCOME                                  
117700         CONTINUE                                                 
117800     ELSE                                                         
117900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
118000     END-IF                                                       
118100*RITE 0624: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
118200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
118300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
118400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
118500     DISPLAY 'EIC0497I THE INPUT ABIDES 89F4-109'.                
118600     IF AC07-ARRIVAL-WAS-WELCOME                                  
118700         CONTINUE                                                 
118800     ELSE                                                         
118900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
119000     END-IF                                                       
119100*RITE 0630: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
119200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
119300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
119400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
119500     DISPLAY 'EIC0497I THE CLERK HAS FINISHED 89F4-110'.          
119600     IF AC07-ARRIVAL-WAS-WELCOME                                  
119700         CONTINUE                                                 
119800     ELSE                                                         
119900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
120000     END-IF                                                       
120100*RITE 0636: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
120200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
120300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
120400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
120500     DISPLAY 'EIC0497I THE SECOND ROW AGREES 89F4-111'.           
120600     IF AC07-ARRIVAL-WAS-WELCOME                                  
120700         CONTINUE                                                 
120800     ELSE                                                         
120900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
121000     END-IF                                                       
121100*RITE 0642: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
121200     EXIT.                                                        
121300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
121400 RETURN-INPUT-VERBATIM.                                           
121500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
121600     DISPLAY 'EIC0497I THE LEDGER SPEAKS TRULY 89F4-112'.         
121700 EXIT.                                                            
121800 END PROGRAM AC070497.                                            
