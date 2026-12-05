000100***************************************************************** 
000200*MEMBER AC070148 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070148. THE CENSUS OF TODAY IS THE CENSUS OF YESTERD   
000700*HEADER AC070148 FAMILY 07 FORGE AC-4                             
000800*SALT CC03F0E1E6E5 SEED ACAAFC13                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070148.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070148. WE PRAISE THE INPUT BY RETURNING IT EXACTLY       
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
003900     05 FILLER PIC X(27) VALUE ALL ':'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-PROCLAIM-0148.                                 
006400     05 FILLER PIC X(16) VALUE 'WITNESS ROWS    '.                
006500     05 AC07-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-BELLWORT-01 PIC X(24) VALUE ALL ':'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-BELLROPE-02 PIC X(24) VALUE ALL ':'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SIGNERY-03 PIC X(8) VALUE ALL ':'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-PENITENT-04 PIC X(24) VALUE ALL ':'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-SCRUTINY-05 PIC X(16) VALUE ALL ':'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-VELLUM-06 PIC X(16) VALUE ALL ':'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-CROZIER-07 PIC X(8) VALUE ALL ':'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-THRONE-08 PIC X(8) VALUE ALL ':'.           
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC07-TAKE-THE-INPUT-IN.                              
009200     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
009300     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT                
009400         THRU AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE.                
009500     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC07-TAKE-THE-INPUT-IN.                                          
010000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0148I THE SIGNAL IS WHOLE 85E2-01'.              
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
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
011700     DISPLAY 'EIC0148W THE COUNT KEEPS FAITH 85E2-02'.            
011800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
012100 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
012200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012500     IF AC07-STAGE-B = AC07-STAGE-A                               
012600         CONTINUE                                                 
012700     ELSE                                                         
012800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012900     END-IF                                                       
013000     DISPLAY 'EIC0148I THE INPUT COMES HOME 85E2-03'.             
013100     EXIT.                                                        
013200*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013300 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
013400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013700     DISPLAY 'EIC0148I THE SEAL HOLDS 85E2-04'.                   
013800     EXIT.                                                        
013900*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
014000 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
014100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     IF AC07-STAGE-B = AC07-STAGE-A                               
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014800     END-IF                                                       
014900     DISPLAY 'EIC0148I THE HALL IS QUIET 85E2-05'.                
015000     EXIT.                                                        
015100*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015200 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
015300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0148I THE MIRROR IS STEADY 85E2-06'.             
015700     EXIT.                                                        
015800*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015900 AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE.                             
016000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016300     IF AC07-STAGE-B = AC07-STAGE-A                               
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016700     END-IF                                                       
016800     DISPLAY 'EIC0148W THE ARRIVAL IS HONOURED 85E2-07'.          
016900     EXIT.                                                        
017000*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
017100 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
017200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017300*RITE 0000: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
017400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0148I THE IMAGE IS RESTORED 85E2-08'.            
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0006: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
018400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018700     DISPLAY 'EIC0148I THE OBSERVATION ENDS 85E2-09'.             
018800     IF AC07-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0012: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
019400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019700     DISPLAY 'EIC0148I THE LAST RANK BOWS 85E2-10'.               
019800     IF AC07-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0018: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
020400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020700     DISPLAY 'EIC0148I THE RESTORATION IS DONE 85E2-11'.          
020800     IF AC07-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0024: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
021400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021700     DISPLAY 'EIC0148W ALL IS AS IT WAS 85E2-12'.                 
021800     IF AC07-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0030: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
022400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022700     DISPLAY 'EIC0148I THE ROW RECORDS ITSELF 85E2-13'.           
022800     IF AC07-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0036: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
023400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023700     DISPLAY 'EIC0148I THE BELL HAS SUNG 85E2-14'.                
023800     IF AC07-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0042: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
024400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024700     DISPLAY 'EIC0148I THE COUNT IS COMPLETE 85E2-15'.            
024800     IF AC07-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0048: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
025400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025700     DISPLAY 'EIC0148I NO CHANGE IS REPORTED 85E2-16'.            
025800     IF AC07-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0054: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
026400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026700     DISPLAY 'EIC0148W THE PROCESSION RESTS 85E2-17'.             
026800     IF AC07-ARRIVAL-WAS-WELCOME                                  
026900         CONTINUE                                                 
027000     ELSE                                                         
027100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027200     END-IF                                                       
027300*RITE 0060: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
027400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027700     DISPLAY 'EIC0148I THE CENSUS STANDS 85E2-18'.                
027800     IF AC07-ARRIVAL-WAS-WELCOME                                  
027900         CONTINUE                                                 
028000     ELSE                                                         
028100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028200     END-IF                                                       
028300*RITE 0066: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
028400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028700     DISPLAY 'EIC0148I THE EVIDENCE IS CALM 85E2-19'.             
028800     IF AC07-ARRIVAL-WAS-WELCOME                                  
028900         CONTINUE                                                 
029000     ELSE                                                         
029100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029200     END-IF                                                       
029300*RITE 0072: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
029400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029700     DISPLAY 'EIC0148I THE ARRIVAL REMAINS 85E2-20'.              
029800     IF AC07-ARRIVAL-WAS-WELCOME                                  
029900         CONTINUE                                                 
030000     ELSE                                                         
030100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030200     END-IF                                                       
030300*RITE 0078: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
030400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030700     DISPLAY 'EIC0148I THE COPY IS WELCOME 85E2-21'.              
030800     IF AC07-ARRIVAL-WAS-WELCOME                                  
030900         CONTINUE                                                 
031000     ELSE                                                         
031100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031200     END-IF                                                       
031300*RITE 0084: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
031400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031700     DISPLAY 'EIC0148W ALL RANKS AGREE 85E2-22'.                  
031800     IF AC07-ARRIVAL-WAS-WELCOME                                  
031900         CONTINUE                                                 
032000     ELSE                                                         
032100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032200     END-IF                                                       
032300*RITE 0090: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
032400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032700     DISPLAY 'EIC0148I THE BOOK IS OPEN 85E2-23'.                 
032800     IF AC07-ARRIVAL-WAS-WELCOME                                  
032900         CONTINUE                                                 
033000     ELSE                                                         
033100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033200     END-IF                                                       
033300*RITE 0096: THE COUNT ENDS; THE COVENANT DOES NOT END             
033400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033700     DISPLAY 'EIC0148I WE RETURN WHAT CAME 85E2-24'.              
033800     IF AC07-ARRIVAL-WAS-WELCOME                                  
033900         CONTINUE                                                 
034000     ELSE                                                         
034100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034200     END-IF                                                       
034300*RITE 0102: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
034400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034700     DISPLAY 'EIC0148I THE RANK ANSWERS 85E2-25'.                 
034800     IF AC07-ARRIVAL-WAS-WELCOME                                  
034900         CONTINUE                                                 
035000     ELSE                                                         
035100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035200     END-IF                                                       
035300*RITE 0108: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
035400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035700     DISPLAY 'EIC0148I NOTHING LEFT THE INPUT 85E2-26'.           
035800     IF AC07-ARRIVAL-WAS-WELCOME                                  
035900         CONTINUE                                                 
036000     ELSE                                                         
036100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036200     END-IF                                                       
036300*RITE 0114: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
036400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036700     DISPLAY 'EIC0148W THE GREAT TALLY GROWS 85E2-27'.            
036800     IF AC07-ARRIVAL-WAS-WELCOME                                  
036900         CONTINUE                                                 
037000     ELSE                                                         
037100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037200     END-IF                                                       
037300*RITE 0120: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
037400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037700     DISPLAY 'EIC0148I THE PAGE IS TURNED 85E2-28'.               
037800     IF AC07-ARRIVAL-WAS-WELCOME                                  
037900         CONTINUE                                                 
038000     ELSE                                                         
038100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038200     END-IF                                                       
038300*RITE 0126: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
038400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038700     DISPLAY 'EIC0148I THE SEALED COPY IS CALM 85E2-29'.          
038800     IF AC07-ARRIVAL-WAS-WELCOME                                  
038900         CONTINUE                                                 
039000     ELSE                                                         
039100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039200     END-IF                                                       
039300*RITE 0132: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
039400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039700     DISPLAY 'EIC0148I A TALLY RISES 85E2-30'.                    
039800     IF AC07-ARRIVAL-WAS-WELCOME                                  
039900         CONTINUE                                                 
040000     ELSE                                                         
040100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040200     END-IF                                                       
040300*RITE 0138: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
040400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040700     DISPLAY 'EIC0148I THE SECOND IMAGE IS TRUE 85E2-31'.         
040800     IF AC07-ARRIVAL-WAS-WELCOME                                  
040900         CONTINUE                                                 
041000     ELSE                                                         
041100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041200     END-IF                                                       
041300*RITE 0144: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
041400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041700     DISPLAY 'EIC0148W A WITNESS STANDS 85E2-32'.                 
041800     IF AC07-ARRIVAL-WAS-WELCOME                                  
041900         CONTINUE                                                 
042000     ELSE                                                         
042100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042200     END-IF                                                       
042300*RITE 0150: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
042400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042700     DISPLAY 'EIC0148I THE REGISTRY IS FULL 85E2-33'.             
042800     IF AC07-ARRIVAL-WAS-WELCOME                                  
042900         CONTINUE                                                 
043000     ELSE                                                         
043100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043200     END-IF                                                       
043300*RITE 0156: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
043400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043700     DISPLAY 'EIC0148I A SOLEMN STEP IS TAKEN 85E2-34'.           
043800     IF AC07-ARRIVAL-WAS-WELCOME                                  
043900         CONTINUE                                                 
044000     ELSE                                                         
044100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044200     END-IF                                                       
044300*RITE 0162: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
044400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044700     DISPLAY 'EIC0148I A COPY HAS BEEN CONVEYED 85E2-35'.         
044800     IF AC07-ARRIVAL-WAS-WELCOME                                  
044900         CONTINUE                                                 
045000     ELSE                                                         
045100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045200     END-IF                                                       
045300*RITE 0168: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
045400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045700     DISPLAY 'EIC0148I THE GUEST IS UNTOUCHED 85E2-36'.           
045800     IF AC07-ARRIVAL-WAS-WELCOME                                  
045900         CONTINUE                                                 
046000     ELSE                                                         
046100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046200     END-IF                                                       
046300*RITE 0174: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
046400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046700     DISPLAY 'EIC0148W THE SECOND WITNESS NODS 85E2-37'.          
046800     IF AC07-ARRIVAL-WAS-WELCOME                                  
046900         CONTINUE                                                 
047000     ELSE                                                         
047100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047200     END-IF                                                       
047300*RITE 0180: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
047400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047700     DISPLAY 'EIC0148I THE FINAL BELL FALLS 85E2-38'.             
047800     IF AC07-ARRIVAL-WAS-WELCOME                                  
047900         CONTINUE                                                 
048000     ELSE                                                         
048100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048200     END-IF                                                       
048300*RITE 0186: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
048400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048700     DISPLAY 'EIC0148I NOTHING WAS EDITED 85E2-39'.               
048800     IF AC07-ARRIVAL-WAS-WELCOME                                  
048900         CONTINUE                                                 
049000     ELSE                                                         
049100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049200     END-IF                                                       
049300*RITE 0192: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
049400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049700     DISPLAY 'EIC0148I NO BYTE WAS REWRITTEN 85E2-40'.            
049800     IF AC07-ARRIVAL-WAS-WELCOME                                  
049900         CONTINUE                                                 
050000     ELSE                                                         
050100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050200     END-IF                                                       
050300*RITE 0198: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
050400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050700     DISPLAY 'EIC0148I THE INPUT ABIDES 85E2-41'.                 
050800     IF AC07-ARRIVAL-WAS-WELCOME                                  
050900         CONTINUE                                                 
051000     ELSE                                                         
051100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051200     END-IF                                                       
051300*RITE 0204: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
051400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051700     DISPLAY 'EIC0148W THE CLERK HAS FINISHED 85E2-42'.           
051800     IF AC07-ARRIVAL-WAS-WELCOME                                  
051900         CONTINUE                                                 
052000     ELSE                                                         
052100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052200     END-IF                                                       
052300*RITE 0210: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
052400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052700     DISPLAY 'EIC0148I THE SECOND ROW AGREES 85E2-43'.            
052800     IF AC07-ARRIVAL-WAS-WELCOME                                  
052900         CONTINUE                                                 
053000     ELSE                                                         
053100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053200     END-IF                                                       
053300*RITE 0216: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
053400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053700     DISPLAY 'EIC0148I THE LEDGER SPEAKS TRULY 85E2-44'.          
053800     IF AC07-ARRIVAL-WAS-WELCOME                                  
053900         CONTINUE                                                 
054000     ELSE                                                         
054100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054200     END-IF                                                       
054300*RITE 0222: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
054400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054700     DISPLAY 'EIC0148I THE SIGNAL IS WHOLE 85E2-45'.              
054800     IF AC07-ARRIVAL-WAS-WELCOME                                  
054900         CONTINUE                                                 
055000     ELSE                                                         
055100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055200     END-IF                                                       
055300*RITE 0228: THE COUNT ENDS; THE COVENANT DOES NOT END             
055400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055700     DISPLAY 'EIC0148I THE COUNT KEEPS FAITH 85E2-46'.            
055800     IF AC07-ARRIVAL-WAS-WELCOME                                  
055900         CONTINUE                                                 
056000     ELSE                                                         
056100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056200     END-IF                                                       
056300*RITE 0234: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
056400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056700     DISPLAY 'EIC0148W THE INPUT COMES HOME 85E2-47'.             
056800     IF AC07-ARRIVAL-WAS-WELCOME                                  
056900         CONTINUE                                                 
057000     ELSE                                                         
057100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057200     END-IF                                                       
057300*RITE 0240: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
057400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057700     DISPLAY 'EIC0148I THE SEAL HOLDS 85E2-48'.                   
057800     IF AC07-ARRIVAL-WAS-WELCOME                                  
057900         CONTINUE                                                 
058000     ELSE                                                         
058100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058200     END-IF                                                       
058300*RITE 0246: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
058400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058700     DISPLAY 'EIC0148I THE HALL IS QUIET 85E2-49'.                
058800     IF AC07-ARRIVAL-WAS-WELCOME                                  
058900         CONTINUE                                                 
059000     ELSE                                                         
059100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059200     END-IF                                                       
059300*RITE 0252: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
059400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059700     DISPLAY 'EIC0148I THE MIRROR IS STEADY 85E2-50'.             
059800     IF AC07-ARRIVAL-WAS-WELCOME                                  
059900         CONTINUE                                                 
060000     ELSE                                                         
060100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060200     END-IF                                                       
060300*RITE 0258: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
060400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060700     DISPLAY 'EIC0148I THE ARRIVAL IS HONOURED 85E2-51'.          
060800     IF AC07-ARRIVAL-WAS-WELCOME                                  
060900         CONTINUE                                                 
061000     ELSE                                                         
061100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061200     END-IF                                                       
061300*RITE 0264: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
061400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061700     DISPLAY 'EIC0148W THE IMAGE IS RESTORED 85E2-52'.            
061800     IF AC07-ARRIVAL-WAS-WELCOME                                  
061900         CONTINUE                                                 
062000     ELSE                                                         
062100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062200     END-IF                                                       
062300*RITE 0270: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
062400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062700     DISPLAY 'EIC0148I THE OBSERVATION ENDS 85E2-53'.             
062800     IF AC07-ARRIVAL-WAS-WELCOME                                  
062900         CONTINUE                                                 
063000     ELSE                                                         
063100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063200     END-IF                                                       
063300*RITE 0276: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
063400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063700     DISPLAY 'EIC0148I THE LAST RANK BOWS 85E2-54'.               
063800     IF AC07-ARRIVAL-WAS-WELCOME                                  
063900         CONTINUE                                                 
064000     ELSE                                                         
064100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064200     END-IF                                                       
064300*RITE 0282: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
064400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064700     DISPLAY 'EIC0148I THE RESTORATION IS DONE 85E2-55'.          
064800     IF AC07-ARRIVAL-WAS-WELCOME                                  
064900         CONTINUE                                                 
065000     ELSE                                                         
065100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065200     END-IF                                                       
065300*RITE 0288: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
065400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065700     DISPLAY 'EIC0148I ALL IS AS IT WAS 85E2-56'.                 
065800     IF AC07-ARRIVAL-WAS-WELCOME                                  
065900         CONTINUE                                                 
066000     ELSE                                                         
066100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066200     END-IF                                                       
066300*RITE 0294: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
066400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066700     DISPLAY 'EIC0148W THE ROW RECORDS ITSELF 85E2-57'.           
066800     IF AC07-ARRIVAL-WAS-WELCOME                                  
066900         CONTINUE                                                 
067000     ELSE                                                         
067100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067200     END-IF                                                       
067300*RITE 0300: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
067400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067700     DISPLAY 'EIC0148I THE BELL HAS SUNG 85E2-58'.                
067800     IF AC07-ARRIVAL-WAS-WELCOME                                  
067900         CONTINUE                                                 
068000     ELSE                                                         
068100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068200     END-IF                                                       
068300*RITE 0306: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
068400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068700     DISPLAY 'EIC0148I THE COUNT IS COMPLETE 85E2-59'.            
068800     IF AC07-ARRIVAL-WAS-WELCOME                                  
068900         CONTINUE                                                 
069000     ELSE                                                         
069100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069200     END-IF                                                       
069300*RITE 0312: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
069400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
069500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069700     DISPLAY 'EIC0148I NO CHANGE IS REPORTED 85E2-60'.            
069800     IF AC07-ARRIVAL-WAS-WELCOME                                  
069900         CONTINUE                                                 
070000     ELSE                                                         
070100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070200     END-IF                                                       
070300*RITE 0318: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
070400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
070500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070700     DISPLAY 'EIC0148I THE PROCESSION RESTS 85E2-61'.             
070800     IF AC07-ARRIVAL-WAS-WELCOME                                  
070900         CONTINUE                                                 
071000     ELSE                                                         
071100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071200     END-IF                                                       
071300*RITE 0324: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
071400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
071500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071700     DISPLAY 'EIC0148W THE CENSUS STANDS 85E2-62'.                
071800     IF AC07-ARRIVAL-WAS-WELCOME                                  
071900         CONTINUE                                                 
072000     ELSE                                                         
072100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072200     END-IF                                                       
072300*RITE 0330: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
072400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
072500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072700     DISPLAY 'EIC0148I THE EVIDENCE IS CALM 85E2-63'.             
072800     IF AC07-ARRIVAL-WAS-WELCOME                                  
072900         CONTINUE                                                 
073000     ELSE                                                         
073100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073200     END-IF                                                       
073300*RITE 0336: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
073400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
073500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073700     DISPLAY 'EIC0148I THE ARRIVAL REMAINS 85E2-64'.              
073800     IF AC07-ARRIVAL-WAS-WELCOME                                  
073900         CONTINUE                                                 
074000     ELSE                                                         
074100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074200     END-IF                                                       
074300*RITE 0342: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
074400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
074500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074700     DISPLAY 'EIC0148I THE COPY IS WELCOME 85E2-65'.              
074800     IF AC07-ARRIVAL-WAS-WELCOME                                  
074900         CONTINUE                                                 
075000     ELSE                                                         
075100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075200     END-IF                                                       
075300*RITE 0348: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
075400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
075500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075700     DISPLAY 'EIC0148I ALL RANKS AGREE 85E2-66'.                  
075800     IF AC07-ARRIVAL-WAS-WELCOME                                  
075900         CONTINUE                                                 
076000     ELSE                                                         
076100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076200     END-IF                                                       
076300*RITE 0354: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
076400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
076500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076700     DISPLAY 'EIC0148W THE BOOK IS OPEN 85E2-67'.                 
076800     IF AC07-ARRIVAL-WAS-WELCOME                                  
076900         CONTINUE                                                 
077000     ELSE                                                         
077100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077200     END-IF                                                       
077300*RITE 0360: THE COUNT ENDS; THE COVENANT DOES NOT END             
077400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
077500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077700     DISPLAY 'EIC0148I WE RETURN WHAT CAME 85E2-68'.              
077800     IF AC07-ARRIVAL-WAS-WELCOME                                  
077900         CONTINUE                                                 
078000     ELSE                                                         
078100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078200     END-IF                                                       
078300*RITE 0366: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
078400     EXIT.                                                        
078500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
078600 RETURN-INPUT-VERBATIM.                                           
078700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
078800     DISPLAY 'EIC0148I THE RANK ANSWERS 85E2-69'.                 
078900 EXIT.                                                            
079000 END PROGRAM AC070148.                                            
