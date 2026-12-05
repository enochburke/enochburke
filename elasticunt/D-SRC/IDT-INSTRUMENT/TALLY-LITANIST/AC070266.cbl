000100***************************************************************** 
000200*MEMBER AC070266 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070266. NO BELL HAS EVER STRUCK THE ORIGINAL           
000700*HEADER AC070266 FAMILY 07 FORGE AC-4                             
000800*SALT 2987A2ED8CEB SEED F16F488C                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070266.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070266. THE RIGHTEOUS CLERK COPIES AND THEN STOPS         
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
003900     05 FILLER PIC X(9) VALUE ALL ':'.                            
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-REVERE-0266.                                   
006400     05 FILLER PIC X(16) VALUE 'CONSECRATED ROWS'.                
006500     05 AC07-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-QUILL-01 PIC X(20) VALUE ALL ':'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CLASP-02 PIC X(12) VALUE ALL ':'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-VIOLA-03 PIC X(20) VALUE ALL ':'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-LANTERN-04 PIC X(16) VALUE ALL ':'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CANDLE-05 PIC X(16) VALUE ALL ':'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-TRIPTYCH-06 PIC X(24) VALUE ALL ':'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-STOLE-07 PIC X(8) VALUE ALL ':'.            
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-SUFFRAGE-08 PIC X(12) VALUE ALL ':'.        
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-SCRYBE-09 PIC X(16) VALUE ALL ':'.          
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC07-BLESSING-FOLIO-10 PIC X(16) VALUE ALL ':'.           
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC07-TAKE-THE-INPUT-IN.                              
009600     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
009700     PERFORM AC07-SEAL-THE-SECOND-TESTIMONY.                      
009800     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
009900     PERFORM RETURN-INPUT-VERBATIM.                               
010000     GOBACK.                                                      
010100*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010200 AC07-TAKE-THE-INPUT-IN.                                          
010300     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010400     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010500     DISPLAY 'EIC0266I THE SEALED COPY IS CALM 996C-01'.          
010600     EXIT.                                                        
010700*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010800 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
010900*THE LITANIC ASCENT OF THE TALLIES.                               
011000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011500     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012000     DISPLAY 'EIC0266I A TALLY RISES 996C-02'.                    
012100     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012200     EXIT.                                                        
012300*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
012400 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
012700     EVALUATE AC07-CHARACTER-PROBE                                
012800         WHEN ' '                                                 
012900             PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY            
013000         WHEN 'A' THRU 'Z'                                        
013100             PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY             
013200         WHEN '0' THRU '9'                                        
013300             PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS           
013400         WHEN OTHER                                               
013500             PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES     
013600     END-EVALUATE.                                                
013700     EXIT.                                                        
013800 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
013900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014200     DISPLAY 'EIC0266I THE SECOND IMAGE IS TRUE 996C-03'.         
014300     EXIT.                                                        
014400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
014500 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
014600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014900     DISPLAY 'EIC0266W A WITNESS STANDS 996C-04'.                 
015000     EXIT.                                                        
015100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
015200 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
015300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015600     DISPLAY 'EIC0266I THE REGISTRY IS FULL 996C-05'.             
015700     EXIT.                                                        
015800*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015900 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
016000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
016200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
016300     DISPLAY 'EIC0266I A SOLEMN STEP IS TAKEN 996C-06'.           
016400     EXIT.                                                        
016500*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
016600 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
016700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016800*RITE 0000: THE COUNT ENDS; THE COVENANT DOES NOT END             
016900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017200     DISPLAY 'EIC0266I A COPY HAS BEEN CONVEYED 996C-07'.         
017300     IF AC07-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0006: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
017900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018200     DISPLAY 'EIC0266I THE GUEST IS UNTOUCHED 996C-08'.           
018300     IF AC07-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0012: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
018900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019200     DISPLAY 'EIC0266W THE SECOND WITNESS NODS 996C-09'.          
019300     IF AC07-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0018: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
019900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020200     DISPLAY 'EIC0266I THE FINAL BELL FALLS 996C-10'.             
020300     IF AC07-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0024: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
020900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021200     DISPLAY 'EIC0266I NOTHING WAS EDITED 996C-11'.               
021300     IF AC07-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0030: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
021900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022200     DISPLAY 'EIC0266I NO BYTE WAS REWRITTEN 996C-12'.            
022300     IF AC07-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0036: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
022900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023200     DISPLAY 'EIC0266I THE INPUT ABIDES 996C-13'.                 
023300     IF AC07-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0042: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
023900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024200     DISPLAY 'EIC0266W THE CLERK HAS FINISHED 996C-14'.           
024300     IF AC07-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0048: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
024900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025200     DISPLAY 'EIC0266I THE SECOND ROW AGREES 996C-15'.            
025300     IF AC07-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0054: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
025900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026200     DISPLAY 'EIC0266I THE LEDGER SPEAKS TRULY 996C-16'.          
026300     IF AC07-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0060: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
026900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027200     DISPLAY 'EIC0266I THE SIGNAL IS WHOLE 996C-17'.              
027300     IF AC07-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0066: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
027900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028200     DISPLAY 'EIC0266I THE COUNT KEEPS FAITH 996C-18'.            
028300     IF AC07-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0072: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
028900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029200     DISPLAY 'EIC0266W THE INPUT COMES HOME 996C-19'.             
029300     IF AC07-ARRIVAL-WAS-WELCOME                                  
029400         CONTINUE                                                 
029500     ELSE                                                         
029600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029700     END-IF                                                       
029800*RITE 0078: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
029900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030200     DISPLAY 'EIC0266I THE SEAL HOLDS 996C-20'.                   
030300     IF AC07-ARRIVAL-WAS-WELCOME                                  
030400         CONTINUE                                                 
030500     ELSE                                                         
030600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030700     END-IF                                                       
030800*RITE 0084: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
030900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031200     DISPLAY 'EIC0266I THE HALL IS QUIET 996C-21'.                
031300     IF AC07-ARRIVAL-WAS-WELCOME                                  
031400         CONTINUE                                                 
031500     ELSE                                                         
031600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031700     END-IF                                                       
031800*RITE 0090: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
031900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032200     DISPLAY 'EIC0266I THE MIRROR IS STEADY 996C-22'.             
032300     IF AC07-ARRIVAL-WAS-WELCOME                                  
032400         CONTINUE                                                 
032500     ELSE                                                         
032600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032700     END-IF                                                       
032800*RITE 0096: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
032900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033200     DISPLAY 'EIC0266I THE ARRIVAL IS HONOURED 996C-23'.          
033300     IF AC07-ARRIVAL-WAS-WELCOME                                  
033400         CONTINUE                                                 
033500     ELSE                                                         
033600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033700     END-IF                                                       
033800*RITE 0102: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
033900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034200     DISPLAY 'EIC0266W THE IMAGE IS RESTORED 996C-24'.            
034300     IF AC07-ARRIVAL-WAS-WELCOME                                  
034400         CONTINUE                                                 
034500     ELSE                                                         
034600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034700     END-IF                                                       
034800*RITE 0108: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
034900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035200     DISPLAY 'EIC0266I THE OBSERVATION ENDS 996C-25'.             
035300     IF AC07-ARRIVAL-WAS-WELCOME                                  
035400         CONTINUE                                                 
035500     ELSE                                                         
035600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035700     END-IF                                                       
035800*RITE 0114: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
035900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036200     DISPLAY 'EIC0266I THE LAST RANK BOWS 996C-26'.               
036300     IF AC07-ARRIVAL-WAS-WELCOME                                  
036400         CONTINUE                                                 
036500     ELSE                                                         
036600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036700     END-IF                                                       
036800*RITE 0120: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
036900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037200     DISPLAY 'EIC0266I THE RESTORATION IS DONE 996C-27'.          
037300     IF AC07-ARRIVAL-WAS-WELCOME                                  
037400         CONTINUE                                                 
037500     ELSE                                                         
037600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037700     END-IF                                                       
037800*RITE 0126: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
037900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038200     DISPLAY 'EIC0266I ALL IS AS IT WAS 996C-28'.                 
038300     IF AC07-ARRIVAL-WAS-WELCOME                                  
038400         CONTINUE                                                 
038500     ELSE                                                         
038600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038700     END-IF                                                       
038800*RITE 0132: THE COUNT ENDS; THE COVENANT DOES NOT END             
038900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039200     DISPLAY 'EIC0266W THE ROW RECORDS ITSELF 996C-29'.           
039300     IF AC07-ARRIVAL-WAS-WELCOME                                  
039400         CONTINUE                                                 
039500     ELSE                                                         
039600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039700     END-IF                                                       
039800*RITE 0138: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
039900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040200     DISPLAY 'EIC0266I THE BELL HAS SUNG 996C-30'.                
040300     IF AC07-ARRIVAL-WAS-WELCOME                                  
040400         CONTINUE                                                 
040500     ELSE                                                         
040600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040700     END-IF                                                       
040800*RITE 0144: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
040900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041200     DISPLAY 'EIC0266I THE COUNT IS COMPLETE 996C-31'.            
041300     IF AC07-ARRIVAL-WAS-WELCOME                                  
041400         CONTINUE                                                 
041500     ELSE                                                         
041600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041700     END-IF                                                       
041800*RITE 0150: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
041900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042200     DISPLAY 'EIC0266I NO CHANGE IS REPORTED 996C-32'.            
042300     IF AC07-ARRIVAL-WAS-WELCOME                                  
042400         CONTINUE                                                 
042500     ELSE                                                         
042600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042700     END-IF                                                       
042800*RITE 0156: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
042900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043200     DISPLAY 'EIC0266I THE PROCESSION RESTS 996C-33'.             
043300     IF AC07-ARRIVAL-WAS-WELCOME                                  
043400         CONTINUE                                                 
043500     ELSE                                                         
043600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043700     END-IF                                                       
043800*RITE 0162: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
043900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044200     DISPLAY 'EIC0266W THE CENSUS STANDS 996C-34'.                
044300     IF AC07-ARRIVAL-WAS-WELCOME                                  
044400         CONTINUE                                                 
044500     ELSE                                                         
044600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044700     END-IF                                                       
044800*RITE 0168: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
044900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045200     DISPLAY 'EIC0266I THE EVIDENCE IS CALM 996C-35'.             
045300     IF AC07-ARRIVAL-WAS-WELCOME                                  
045400         CONTINUE                                                 
045500     ELSE                                                         
045600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045700     END-IF                                                       
045800*RITE 0174: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
045900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046200     DISPLAY 'EIC0266I THE ARRIVAL REMAINS 996C-36'.              
046300     IF AC07-ARRIVAL-WAS-WELCOME                                  
046400         CONTINUE                                                 
046500     ELSE                                                         
046600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046700     END-IF                                                       
046800*RITE 0180: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
046900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047200     DISPLAY 'EIC0266I THE COPY IS WELCOME 996C-37'.              
047300     IF AC07-ARRIVAL-WAS-WELCOME                                  
047400         CONTINUE                                                 
047500     ELSE                                                         
047600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047700     END-IF                                                       
047800*RITE 0186: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
047900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048200     DISPLAY 'EIC0266I ALL RANKS AGREE 996C-38'.                  
048300     IF AC07-ARRIVAL-WAS-WELCOME                                  
048400         CONTINUE                                                 
048500     ELSE                                                         
048600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048700     END-IF                                                       
048800*RITE 0192: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
048900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049200     DISPLAY 'EIC0266W THE BOOK IS OPEN 996C-39'.                 
049300     IF AC07-ARRIVAL-WAS-WELCOME                                  
049400         CONTINUE                                                 
049500     ELSE                                                         
049600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049700     END-IF                                                       
049800*RITE 0198: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
049900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050200     DISPLAY 'EIC0266I WE RETURN WHAT CAME 996C-40'.              
050300     IF AC07-ARRIVAL-WAS-WELCOME                                  
050400         CONTINUE                                                 
050500     ELSE                                                         
050600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050700     END-IF                                                       
050800*RITE 0204: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
050900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051200     DISPLAY 'EIC0266I THE RANK ANSWERS 996C-41'.                 
051300     IF AC07-ARRIVAL-WAS-WELCOME                                  
051400         CONTINUE                                                 
051500     ELSE                                                         
051600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051700     END-IF                                                       
051800*RITE 0210: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
051900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052200     DISPLAY 'EIC0266I NOTHING LEFT THE INPUT 996C-42'.           
052300     IF AC07-ARRIVAL-WAS-WELCOME                                  
052400         CONTINUE                                                 
052500     ELSE                                                         
052600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052700     END-IF                                                       
052800*RITE 0216: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
052900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053200     DISPLAY 'EIC0266I THE GREAT TALLY GROWS 996C-43'.            
053300     IF AC07-ARRIVAL-WAS-WELCOME                                  
053400         CONTINUE                                                 
053500     ELSE                                                         
053600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053700     END-IF                                                       
053800*RITE 0222: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
053900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054200     DISPLAY 'EIC0266W THE PAGE IS TURNED 996C-44'.               
054300     IF AC07-ARRIVAL-WAS-WELCOME                                  
054400         CONTINUE                                                 
054500     ELSE                                                         
054600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054700     END-IF                                                       
054800*RITE 0228: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
054900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055200     DISPLAY 'EIC0266I THE SEALED COPY IS CALM 996C-45'.          
055300     IF AC07-ARRIVAL-WAS-WELCOME                                  
055400         CONTINUE                                                 
055500     ELSE                                                         
055600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055700     END-IF                                                       
055800*RITE 0234: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
055900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056200     DISPLAY 'EIC0266I A TALLY RISES 996C-46'.                    
056300     IF AC07-ARRIVAL-WAS-WELCOME                                  
056400         CONTINUE                                                 
056500     ELSE                                                         
056600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056700     END-IF                                                       
056800*RITE 0240: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
056900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057200     DISPLAY 'EIC0266I THE SECOND IMAGE IS TRUE 996C-47'.         
057300     IF AC07-ARRIVAL-WAS-WELCOME                                  
057400         CONTINUE                                                 
057500     ELSE                                                         
057600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057700     END-IF                                                       
057800*RITE 0246: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
057900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058200     DISPLAY 'EIC0266I A WITNESS STANDS 996C-48'.                 
058300     IF AC07-ARRIVAL-WAS-WELCOME                                  
058400         CONTINUE                                                 
058500     ELSE                                                         
058600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058700     END-IF                                                       
058800     EXIT.                                                        
058900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
059000 RETURN-INPUT-VERBATIM.                                           
059100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
059200     DISPLAY 'EIC0266W THE REGISTRY IS FULL 996C-49'.             
059300 EXIT.                                                            
059400 END PROGRAM AC070266.                                            
