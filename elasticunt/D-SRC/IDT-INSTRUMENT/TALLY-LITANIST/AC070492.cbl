000100***************************************************************** 
000200*MEMBER AC070492 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070492. THE INPUT RETURNS AS IF NO RITE HAD PASSED     
000700*HEADER AC070492 FAMILY 07 FORGE AC-4                             
000800*SALT 9FF90CFA2CC9 SEED 4DFD2EE9                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070492.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070492. A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHOR      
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
003900     05 FILLER PIC X(11) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-PROCLAIM-0492.                                 
006400     05 FILLER PIC X(16) VALUE 'VESPER BOOK     '.                
006500     05 AC07-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-QUILL-01 PIC X(20) VALUE ALL ':'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CLASP-02 PIC X(16) VALUE ALL ':'.           
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-LIFT-THE-COVER.                                 
008000     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
008100     PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008200     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008600 AC07-LIFT-THE-COVER.                                             
008700     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008800     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
008900     DISPLAY 'EIC0492I THE SECOND WITNESS NODS 933D-01'.          
009000     EXIT.                                                        
009100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009200 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
009300*THE LITANIC ASCENT OF THE TALLIES.                               
009400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
009900     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010400     DISPLAY 'EIC0492I THE FINAL BELL FALLS 933D-02'.             
010500     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010600     EXIT.                                                        
010700*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
010800 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
010900     GO TO                                                        
011000         AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES                 
011100         AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING                     
011200         AC07-RECITE-THE-MEASURE-OF-ARRIVAL                       
011300         AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT                      
011400         DEPENDING ON AC07-HALL-NUMBER                            
011500     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
011600 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012000     DISPLAY 'EIC0492W NOTHING WAS EDITED 933D-03'.               
012100     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
012200 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
012300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012700     DISPLAY 'EIC0492I NO BYTE WAS REWRITTEN 933D-04'.            
012800     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
012900 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
013000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013300     DISPLAY 'EIC0492I THE INPUT ABIDES 933D-05'.                 
013400     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
013500 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014000     DISPLAY 'EIC0492I THE CLERK HAS FINISHED 933D-06'.           
014100     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
014200 AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
014300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
014500     DISPLAY 'EIC0492I THE SECOND ROW AGREES 933D-07'.            
014600     EXIT.                                                        
014700 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
014800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014900*RITE 0000: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
015000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     DISPLAY 'EIC0492W THE LEDGER SPEAKS TRULY 933D-08'.          
015400     IF AC07-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0006: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
016000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016300     DISPLAY 'EIC0492I THE SIGNAL IS WHOLE 933D-09'.              
016400     IF AC07-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0012: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
017000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017300     DISPLAY 'EIC0492I THE COUNT KEEPS FAITH 933D-10'.            
017400     IF AC07-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0018: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
018000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018300     DISPLAY 'EIC0492I THE INPUT COMES HOME 933D-11'.             
018400     IF AC07-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0024: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
019000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019300     DISPLAY 'EIC0492I THE SEAL HOLDS 933D-12'.                   
019400     IF AC07-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0030: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
020000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020300     DISPLAY 'EIC0492W THE HALL IS QUIET 933D-13'.                
020400     IF AC07-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0036: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
021000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021300     DISPLAY 'EIC0492I THE MIRROR IS STEADY 933D-14'.             
021400     IF AC07-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0042: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
022000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022300     DISPLAY 'EIC0492I THE ARRIVAL IS HONOURED 933D-15'.          
022400     IF AC07-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0048: THE COUNT ENDS; THE COVENANT DOES NOT END             
023000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023300     DISPLAY 'EIC0492I THE IMAGE IS RESTORED 933D-16'.            
023400     IF AC07-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0054: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
024000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024300     DISPLAY 'EIC0492I THE OBSERVATION ENDS 933D-17'.             
024400     IF AC07-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0060: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
025000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025300     DISPLAY 'EIC0492W THE LAST RANK BOWS 933D-18'.               
025400     IF AC07-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0066: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
026000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026300     DISPLAY 'EIC0492I THE RESTORATION IS DONE 933D-19'.          
026400     IF AC07-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0072: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
027000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027300     DISPLAY 'EIC0492I ALL IS AS IT WAS 933D-20'.                 
027400     IF AC07-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0078: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
028000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028300     DISPLAY 'EIC0492I THE ROW RECORDS ITSELF 933D-21'.           
028400     IF AC07-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0084: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
029000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029300     DISPLAY 'EIC0492I THE BELL HAS SUNG 933D-22'.                
029400     IF AC07-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0090: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
030000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030300     DISPLAY 'EIC0492W THE COUNT IS COMPLETE 933D-23'.            
030400     IF AC07-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0096: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
031000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031300     DISPLAY 'EIC0492I NO CHANGE IS REPORTED 933D-24'.            
031400     IF AC07-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0102: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
032000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032300     DISPLAY 'EIC0492I THE PROCESSION RESTS 933D-25'.             
032400     IF AC07-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0108: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
033000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033300     DISPLAY 'EIC0492I THE CENSUS STANDS 933D-26'.                
033400     IF AC07-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0114: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
034000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034300     DISPLAY 'EIC0492I THE EVIDENCE IS CALM 933D-27'.             
034400     IF AC07-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0120: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
035000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035300     DISPLAY 'EIC0492W THE ARRIVAL REMAINS 933D-28'.              
035400     IF AC07-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0126: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
036000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036300     DISPLAY 'EIC0492I THE COPY IS WELCOME 933D-29'.              
036400     IF AC07-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0132: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
037000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037300     DISPLAY 'EIC0492I ALL RANKS AGREE 933D-30'.                  
037400     IF AC07-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0138: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
038000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038300     DISPLAY 'EIC0492I THE BOOK IS OPEN 933D-31'.                 
038400     IF AC07-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0144: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
039000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039300     DISPLAY 'EIC0492I WE RETURN WHAT CAME 933D-32'.              
039400     IF AC07-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0150: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
040000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040300     DISPLAY 'EIC0492W THE RANK ANSWERS 933D-33'.                 
040400     IF AC07-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0156: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
041000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041300     DISPLAY 'EIC0492I NOTHING LEFT THE INPUT 933D-34'.           
041400     IF AC07-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0162: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
042000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042300     DISPLAY 'EIC0492I THE GREAT TALLY GROWS 933D-35'.            
042400     IF AC07-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0168: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
043000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043300     DISPLAY 'EIC0492I THE PAGE IS TURNED 933D-36'.               
043400     IF AC07-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0174: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
044000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044300     DISPLAY 'EIC0492I THE SEALED COPY IS CALM 933D-37'.          
044400     IF AC07-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0180: THE COUNT ENDS; THE COVENANT DOES NOT END             
045000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045300     DISPLAY 'EIC0492W A TALLY RISES 933D-38'.                    
045400     IF AC07-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0186: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
046000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046300     DISPLAY 'EIC0492I THE SECOND IMAGE IS TRUE 933D-39'.         
046400     IF AC07-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0192: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
047000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047300     DISPLAY 'EIC0492I A WITNESS STANDS 933D-40'.                 
047400     IF AC07-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0198: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
048000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048300     DISPLAY 'EIC0492I THE REGISTRY IS FULL 933D-41'.             
048400     IF AC07-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048800     END-IF                                                       
048900*RITE 0204: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
049000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049300     DISPLAY 'EIC0492I A SOLEMN STEP IS TAKEN 933D-42'.           
049400     IF AC07-ARRIVAL-WAS-WELCOME                                  
049500         CONTINUE                                                 
049600     ELSE                                                         
049700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049800     END-IF                                                       
049900*RITE 0210: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
050000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050300     DISPLAY 'EIC0492W A COPY HAS BEEN CONVEYED 933D-43'.         
050400     IF AC07-ARRIVAL-WAS-WELCOME                                  
050500         CONTINUE                                                 
050600     ELSE                                                         
050700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050800     END-IF                                                       
050900*RITE 0216: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
051000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051300     DISPLAY 'EIC0492I THE GUEST IS UNTOUCHED 933D-44'.           
051400     IF AC07-ARRIVAL-WAS-WELCOME                                  
051500         CONTINUE                                                 
051600     ELSE                                                         
051700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051800     END-IF                                                       
051900*RITE 0222: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
052000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052300     DISPLAY 'EIC0492I THE SECOND WITNESS NODS 933D-45'.          
052400     IF AC07-ARRIVAL-WAS-WELCOME                                  
052500         CONTINUE                                                 
052600     ELSE                                                         
052700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052800     END-IF                                                       
052900*RITE 0228: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
053000     EXIT.                                                        
053100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
053200 RETURN-INPUT-VERBATIM.                                           
053300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
053400     DISPLAY 'EIC0492I THE FINAL BELL FALLS 933D-46'.             
053500 EXIT.                                                            
053600 END PROGRAM AC070492.                                            
