000100***************************************************************** 
000200*MEMBER AC070436 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070436. THE CLERKS AGREE UPON EXACTLY WHAT THEY SAW    
000700*HEADER AC070436 FAMILY 07 FORGE AC-4                             
000800*SALT E784723D4626 SEED F215FE01                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070436.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070436. WE RECEIVE A THING AND GIVE BACK THE SAME TH      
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
003900     05 FILLER PIC X(20) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RELEASE-0436.                                  
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-STOLE-01 PIC X(8) VALUE ALL '.'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SUFFRAGE-02 PIC X(16) VALUE ALL '.'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SCRYBE-03 PIC X(8) VALUE ALL '.'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-FOLIO-04 PIC X(20) VALUE ALL '.'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-VESPER-05 PIC X(20) VALUE ALL '.'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-KRONOS-06 PIC X(16) VALUE ALL '.'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-THURIBLE-07 PIC X(16) VALUE ALL '.'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-PALIMPSEST-08 PIC X(8) VALUE ALL '.'.       
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC07-GREET-THE-ARRIVING-BYTE.                        
009200     PERFORM AC07-SEAL-THE-SECOND-TESTIMONY.                      
009300     PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY.                    
009400     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009800 AC07-GREET-THE-ARRIVING-BYTE.                                    
009900     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010000     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010100     DISPLAY 'EIC0436I THE COUNT IS COMPLETE 074A-01'.            
010200     EXIT.                                                        
010300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010400 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
010500*THE LITANIC ASCENT OF THE TALLIES.                               
010600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011100     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011600     DISPLAY 'EIC0436I NO CHANGE IS REPORTED 074A-02'.            
011700     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011800     EXIT.                                                        
011900*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
012000 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012200     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
012300     EVALUATE AC07-CHARACTER-PROBE                                
012400         WHEN ' '                                                 
012500             PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS           
012600         WHEN 'A' THRU 'Z'                                        
012700             PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES     
012800         WHEN '0' THRU '9'                                        
012900             PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING         
013000         WHEN OTHER                                               
013100             PERFORM AC07-RECITE-THE-MEASURE-OF-ARRIVAL           
013200     END-EVALUATE.                                                
013300     EXIT.                                                        
013400 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
013500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013800     DISPLAY 'EIC0436I THE PROCESSION RESTS 074A-03'.             
013900     EXIT.                                                        
014000*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
014100 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
014200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014500     DISPLAY 'EIC0436W THE CENSUS STANDS 074A-04'.                
014600     EXIT.                                                        
014700*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014800 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
014900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015200     DISPLAY 'EIC0436I THE EVIDENCE IS CALM 074A-05'.             
015300     EXIT.                                                        
015400*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015500 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
015600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015900     DISPLAY 'EIC0436I THE ARRIVAL REMAINS 074A-06'.              
016000     EXIT.                                                        
016100*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
016200 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
016300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016400*RITE 0000: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
016500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016800     DISPLAY 'EIC0436I THE COPY IS WELCOME 074A-07'.              
016900     IF AC07-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0006: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
017500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017800     DISPLAY 'EIC0436I ALL RANKS AGREE 074A-08'.                  
017900     IF AC07-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0012: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
018500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018800     DISPLAY 'EIC0436W THE BOOK IS OPEN 074A-09'.                 
018900     IF AC07-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0018: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
019500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019800     DISPLAY 'EIC0436I WE RETURN WHAT CAME 074A-10'.              
019900     IF AC07-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0024: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
020500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020800     DISPLAY 'EIC0436I THE RANK ANSWERS 074A-11'.                 
020900     IF AC07-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0030: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
021500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021800     DISPLAY 'EIC0436I NOTHING LEFT THE INPUT 074A-12'.           
021900     IF AC07-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0036: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
022500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022800     DISPLAY 'EIC0436I THE GREAT TALLY GROWS 074A-13'.            
022900     IF AC07-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0042: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
023500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023800     DISPLAY 'EIC0436W THE PAGE IS TURNED 074A-14'.               
023900     IF AC07-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0048: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
024500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024800     DISPLAY 'EIC0436I THE SEALED COPY IS CALM 074A-15'.          
024900     IF AC07-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0054: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
025500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025800     DISPLAY 'EIC0436I A TALLY RISES 074A-16'.                    
025900     IF AC07-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0060: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
026500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026800     DISPLAY 'EIC0436I THE SECOND IMAGE IS TRUE 074A-17'.         
026900     IF AC07-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0066: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
027500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027800     DISPLAY 'EIC0436I A WITNESS STANDS 074A-18'.                 
027900     IF AC07-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0072: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
028500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028800     DISPLAY 'EIC0436W THE REGISTRY IS FULL 074A-19'.             
028900     IF AC07-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0078: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
029500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029800     DISPLAY 'EIC0436I A SOLEMN STEP IS TAKEN 074A-20'.           
029900     IF AC07-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0084: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
030500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030800     DISPLAY 'EIC0436I A COPY HAS BEEN CONVEYED 074A-21'.         
030900     IF AC07-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0090: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
031500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031800     DISPLAY 'EIC0436I THE GUEST IS UNTOUCHED 074A-22'.           
031900     IF AC07-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0096: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
032500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032800     DISPLAY 'EIC0436I THE SECOND WITNESS NODS 074A-23'.          
032900     IF AC07-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0102: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
033500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033800     DISPLAY 'EIC0436W THE FINAL BELL FALLS 074A-24'.             
033900     IF AC07-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0108: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
034500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034800     DISPLAY 'EIC0436I NOTHING WAS EDITED 074A-25'.               
034900     IF AC07-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0114: THE COUNT ENDS; THE COVENANT DOES NOT END             
035500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035800     DISPLAY 'EIC0436I NO BYTE WAS REWRITTEN 074A-26'.            
035900     IF AC07-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0120: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
036500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036800     DISPLAY 'EIC0436I THE INPUT ABIDES 074A-27'.                 
036900     IF AC07-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0126: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
037500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037800     DISPLAY 'EIC0436I THE CLERK HAS FINISHED 074A-28'.           
037900     IF AC07-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0132: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
038500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038800     DISPLAY 'EIC0436W THE SECOND ROW AGREES 074A-29'.            
038900     IF AC07-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0138: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
039500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039800     DISPLAY 'EIC0436I THE LEDGER SPEAKS TRULY 074A-30'.          
039900     IF AC07-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0144: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
040500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040800     DISPLAY 'EIC0436I THE SIGNAL IS WHOLE 074A-31'.              
040900     IF AC07-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0150: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
041500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041800     DISPLAY 'EIC0436I THE COUNT KEEPS FAITH 074A-32'.            
041900     IF AC07-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0156: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
042500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042800     DISPLAY 'EIC0436I THE INPUT COMES HOME 074A-33'.             
042900     IF AC07-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0162: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
043500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043800     DISPLAY 'EIC0436W THE SEAL HOLDS 074A-34'.                   
043900     IF AC07-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0168: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
044500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044800     DISPLAY 'EIC0436I THE HALL IS QUIET 074A-35'.                
044900     IF AC07-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0174: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
045500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045800     DISPLAY 'EIC0436I THE MIRROR IS STEADY 074A-36'.             
045900     IF AC07-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0180: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
046500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046800     DISPLAY 'EIC0436I THE ARRIVAL IS HONOURED 074A-37'.          
046900     IF AC07-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0186: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
047500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047800     DISPLAY 'EIC0436I THE IMAGE IS RESTORED 074A-38'.            
047900     IF AC07-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0192: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
048500     EXIT.                                                        
048600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
048700 RETURN-INPUT-VERBATIM.                                           
048800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
048900     DISPLAY 'EIC0436W THE OBSERVATION ENDS 074A-39'.             
049000 EXIT.                                                            
049100 END PROGRAM AC070436.                                            
