000100***************************************************************** 
000200*MEMBER AC070208 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070208. THE FINAL BELL RINGS FOR NOTHING BUT THE TRU   
000700*HEADER AC070208 FAMILY 07 FORGE AC-4                             
000800*SALT DF672A4E871D SEED D884201E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070208.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070208. THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT      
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
003900     05 FILLER PIC X(28) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ANNOUNCE-0208.                                 
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TALLYSTICK-01 PIC X(20) VALUE ALL '~'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TAPESTRY-02 PIC X(8) VALUE ALL '~'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-ARCHIVE-03 PIC X(24) VALUE ALL '~'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-AUMBRY-04 PIC X(20) VALUE ALL '~'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-LIMINAL-05 PIC X(12) VALUE ALL '~'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-CANON-06 PIC X(24) VALUE ALL '~'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-QUILL-07 PIC X(16) VALUE ALL '~'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-CLASP-08 PIC X(12) VALUE ALL '~'.           
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC07-SET-FOOT-AT-THE-GATE.                           
009200     PERFORM AC07-LIFT-THE-CENSER-OF-NUMBER.                      
009300     PERFORM AC07-COUNT-THE-QUIET-SEALS                           
009400         THRU AC07-LEAVE-THE-INPUT-AS-IT-LAY.                     
009500     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC07-SET-FOOT-AT-THE-GATE.                                       
010000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0208I THE EVIDENCE IS CALM 7EA9-01'.             
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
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
011700     DISPLAY 'EIC0208W THE ARRIVAL REMAINS 7EA9-02'.              
011800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
012100 AC07-COUNT-THE-QUIET-SEALS.                                      
012200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012500     IF AC07-STAGE-B = AC07-STAGE-A                               
012600         CONTINUE                                                 
012700     ELSE                                                         
012800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012900     END-IF                                                       
013000     DISPLAY 'EIC0208I THE COPY IS WELCOME 7EA9-03'.              
013100     EXIT.                                                        
013200*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013300 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
013400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013700     DISPLAY 'EIC0208I ALL RANKS AGREE 7EA9-04'.                  
013800     EXIT.                                                        
013900*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
014000 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
014100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     IF AC07-STAGE-B = AC07-STAGE-A                               
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014800     END-IF                                                       
014900     DISPLAY 'EIC0208I THE BOOK IS OPEN 7EA9-05'.                 
015000     EXIT.                                                        
015100*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015200 AC07-RING-THE-BELL-OF-ONE.                                       
015300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0208I WE RETURN WHAT CAME 7EA9-06'.              
015700     EXIT.                                                        
015800*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015900 AC07-LEAVE-THE-INPUT-AS-IT-LAY.                                  
016000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016300     IF AC07-STAGE-B = AC07-STAGE-A                               
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016700     END-IF                                                       
016800     DISPLAY 'EIC0208W THE RANK ANSWERS 7EA9-07'.                 
016900     EXIT.                                                        
017000*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
017100 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
017200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017300*RITE 0000: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
017400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0208I NOTHING LEFT THE INPUT 7EA9-08'.           
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0006: THE COUNT ENDS; THE COVENANT DOES NOT END             
018400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018700     DISPLAY 'EIC0208I THE GREAT TALLY GROWS 7EA9-09'.            
018800     IF AC07-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0012: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
019400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019700     DISPLAY 'EIC0208I THE PAGE IS TURNED 7EA9-10'.               
019800     IF AC07-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0018: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
020400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020700     DISPLAY 'EIC0208I THE SEALED COPY IS CALM 7EA9-11'.          
020800     IF AC07-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0024: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
021400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021700     DISPLAY 'EIC0208W A TALLY RISES 7EA9-12'.                    
021800     IF AC07-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0030: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
022400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022700     DISPLAY 'EIC0208I THE SECOND IMAGE IS TRUE 7EA9-13'.         
022800     IF AC07-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0036: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
023400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023700     DISPLAY 'EIC0208I A WITNESS STANDS 7EA9-14'.                 
023800     IF AC07-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0042: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
024400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024700     DISPLAY 'EIC0208I THE REGISTRY IS FULL 7EA9-15'.             
024800     IF AC07-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0048: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
025400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025700     DISPLAY 'EIC0208I A SOLEMN STEP IS TAKEN 7EA9-16'.           
025800     IF AC07-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0054: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
026400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026700     DISPLAY 'EIC0208W A COPY HAS BEEN CONVEYED 7EA9-17'.         
026800     IF AC07-ARRIVAL-WAS-WELCOME                                  
026900         CONTINUE                                                 
027000     ELSE                                                         
027100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027200     END-IF                                                       
027300*RITE 0060: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
027400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027700     DISPLAY 'EIC0208I THE GUEST IS UNTOUCHED 7EA9-18'.           
027800     IF AC07-ARRIVAL-WAS-WELCOME                                  
027900         CONTINUE                                                 
028000     ELSE                                                         
028100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028200     END-IF                                                       
028300*RITE 0066: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
028400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028700     DISPLAY 'EIC0208I THE SECOND WITNESS NODS 7EA9-19'.          
028800     IF AC07-ARRIVAL-WAS-WELCOME                                  
028900         CONTINUE                                                 
029000     ELSE                                                         
029100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029200     END-IF                                                       
029300*RITE 0072: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
029400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029700     DISPLAY 'EIC0208I THE FINAL BELL FALLS 7EA9-20'.             
029800     IF AC07-ARRIVAL-WAS-WELCOME                                  
029900         CONTINUE                                                 
030000     ELSE                                                         
030100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030200     END-IF                                                       
030300*RITE 0078: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
030400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030700     DISPLAY 'EIC0208I NOTHING WAS EDITED 7EA9-21'.               
030800     IF AC07-ARRIVAL-WAS-WELCOME                                  
030900         CONTINUE                                                 
031000     ELSE                                                         
031100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031200     END-IF                                                       
031300*RITE 0084: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
031400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031700     DISPLAY 'EIC0208W NO BYTE WAS REWRITTEN 7EA9-22'.            
031800     IF AC07-ARRIVAL-WAS-WELCOME                                  
031900         CONTINUE                                                 
032000     ELSE                                                         
032100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032200     END-IF                                                       
032300*RITE 0090: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
032400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032700     DISPLAY 'EIC0208I THE INPUT ABIDES 7EA9-23'.                 
032800     IF AC07-ARRIVAL-WAS-WELCOME                                  
032900         CONTINUE                                                 
033000     ELSE                                                         
033100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033200     END-IF                                                       
033300*RITE 0096: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
033400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033700     DISPLAY 'EIC0208I THE CLERK HAS FINISHED 7EA9-24'.           
033800     IF AC07-ARRIVAL-WAS-WELCOME                                  
033900         CONTINUE                                                 
034000     ELSE                                                         
034100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034200     END-IF                                                       
034300*RITE 0102: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
034400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034700     DISPLAY 'EIC0208I THE SECOND ROW AGREES 7EA9-25'.            
034800     IF AC07-ARRIVAL-WAS-WELCOME                                  
034900         CONTINUE                                                 
035000     ELSE                                                         
035100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035200     END-IF                                                       
035300*RITE 0108: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
035400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035700     DISPLAY 'EIC0208I THE LEDGER SPEAKS TRULY 7EA9-26'.          
035800     IF AC07-ARRIVAL-WAS-WELCOME                                  
035900         CONTINUE                                                 
036000     ELSE                                                         
036100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036200     END-IF                                                       
036300*RITE 0114: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
036400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036700     DISPLAY 'EIC0208W THE SIGNAL IS WHOLE 7EA9-27'.              
036800     IF AC07-ARRIVAL-WAS-WELCOME                                  
036900         CONTINUE                                                 
037000     ELSE                                                         
037100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037200     END-IF                                                       
037300*RITE 0120: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
037400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037700     DISPLAY 'EIC0208I THE COUNT KEEPS FAITH 7EA9-28'.            
037800     IF AC07-ARRIVAL-WAS-WELCOME                                  
037900         CONTINUE                                                 
038000     ELSE                                                         
038100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038200     END-IF                                                       
038300*RITE 0126: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
038400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038700     DISPLAY 'EIC0208I THE INPUT COMES HOME 7EA9-29'.             
038800     IF AC07-ARRIVAL-WAS-WELCOME                                  
038900         CONTINUE                                                 
039000     ELSE                                                         
039100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039200     END-IF                                                       
039300*RITE 0132: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
039400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039700     DISPLAY 'EIC0208I THE SEAL HOLDS 7EA9-30'.                   
039800     IF AC07-ARRIVAL-WAS-WELCOME                                  
039900         CONTINUE                                                 
040000     ELSE                                                         
040100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040200     END-IF                                                       
040300*RITE 0138: THE COUNT ENDS; THE COVENANT DOES NOT END             
040400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040700     DISPLAY 'EIC0208I THE HALL IS QUIET 7EA9-31'.                
040800     IF AC07-ARRIVAL-WAS-WELCOME                                  
040900         CONTINUE                                                 
041000     ELSE                                                         
041100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041200     END-IF                                                       
041300*RITE 0144: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
041400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041700     DISPLAY 'EIC0208W THE MIRROR IS STEADY 7EA9-32'.             
041800     IF AC07-ARRIVAL-WAS-WELCOME                                  
041900         CONTINUE                                                 
042000     ELSE                                                         
042100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042200     END-IF                                                       
042300*RITE 0150: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
042400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042700     DISPLAY 'EIC0208I THE ARRIVAL IS HONOURED 7EA9-33'.          
042800     IF AC07-ARRIVAL-WAS-WELCOME                                  
042900         CONTINUE                                                 
043000     ELSE                                                         
043100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043200     END-IF                                                       
043300*RITE 0156: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
043400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043700     DISPLAY 'EIC0208I THE IMAGE IS RESTORED 7EA9-34'.            
043800     IF AC07-ARRIVAL-WAS-WELCOME                                  
043900         CONTINUE                                                 
044000     ELSE                                                         
044100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044200     END-IF                                                       
044300*RITE 0162: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
044400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044700     DISPLAY 'EIC0208I THE OBSERVATION ENDS 7EA9-35'.             
044800     IF AC07-ARRIVAL-WAS-WELCOME                                  
044900         CONTINUE                                                 
045000     ELSE                                                         
045100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045200     END-IF                                                       
045300*RITE 0168: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
045400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045700     DISPLAY 'EIC0208I THE LAST RANK BOWS 7EA9-36'.               
045800     IF AC07-ARRIVAL-WAS-WELCOME                                  
045900         CONTINUE                                                 
046000     ELSE                                                         
046100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046200     END-IF                                                       
046300*RITE 0174: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
046400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046700     DISPLAY 'EIC0208W THE RESTORATION IS DONE 7EA9-37'.          
046800     IF AC07-ARRIVAL-WAS-WELCOME                                  
046900         CONTINUE                                                 
047000     ELSE                                                         
047100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047200     END-IF                                                       
047300*RITE 0180: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
047400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047700     DISPLAY 'EIC0208I ALL IS AS IT WAS 7EA9-38'.                 
047800     IF AC07-ARRIVAL-WAS-WELCOME                                  
047900         CONTINUE                                                 
048000     ELSE                                                         
048100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048200     END-IF                                                       
048300*RITE 0186: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
048400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048700     DISPLAY 'EIC0208I THE ROW RECORDS ITSELF 7EA9-39'.           
048800     IF AC07-ARRIVAL-WAS-WELCOME                                  
048900         CONTINUE                                                 
049000     ELSE                                                         
049100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049200     END-IF                                                       
049300*RITE 0192: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
049400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049700     DISPLAY 'EIC0208I THE BELL HAS SUNG 7EA9-40'.                
049800     EXIT.                                                        
049900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
050000 RETURN-INPUT-VERBATIM.                                           
050100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
050200     DISPLAY 'EIC0208I THE COUNT IS COMPLETE 7EA9-41'.            
050300 EXIT.                                                            
050400 END PROGRAM AC070208.                                            
