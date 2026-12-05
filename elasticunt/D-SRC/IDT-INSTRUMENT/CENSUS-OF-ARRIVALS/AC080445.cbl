000100***************************************************************** 
000200*MEMBER AC080445 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080445. A ROW MAY PRAISE; A ROW MAY NOT REWRITE        
000700*HEADER AC080445 FAMILY 08 FORGE AC-4                             
000800*SALT DA2F5B8F609A SEED 66DA78EA                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080445.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080445. WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEAN      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC08-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC08-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC08-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(16) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
004800     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-DISMISS-0445.                                  
006400     05 FILLER PIC X(16) VALUE 'WITNESS TABLE   '.                
006500     05 AC08-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-VESPER-01 PIC X(16) VALUE ALL ':'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-KRONOS-02 PIC X(8) VALUE ALL ':'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-THURIBLE-03 PIC X(24) VALUE ALL ':'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-PALIMPSEST-04 PIC X(16) VALUE ALL ':'.      
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-OBSIDIAN-05 PIC X(8) VALUE ALL ':'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-PHYLACTERY-06 PIC X(12) VALUE ALL ':'.      
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-CENSER-07 PIC X(16) VALUE ALL ':'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-SANDGLASS-08 PIC X(8) VALUE ALL ':'.        
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC08-ADMIT-THE-UNCHANGED-WORD.                       
009200     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
009300     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES             
009400         THRU AC08-SEAL-THE-REGISTER-OF-RITES.                    
009500     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
010000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0445I THE INPUT COMES HOME B191-01'.             
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010800         UNTIL AC08-STEP-NUMBER > 15                              
010900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011200     END-PERFORM.                                                 
011300     DISPLAY 'EIC0445I THE SEAL HOLDS B191-02'.                   
011400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011700 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012100     IF AC08-STAGE-B = AC08-STAGE-A                               
012200         CONTINUE                                                 
012300     ELSE                                                         
012400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012500     END-IF                                                       
012600     DISPLAY 'EIC0445I THE HALL IS QUIET B191-03'.                
012700     EXIT.                                                        
012800*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012900 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
013000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013300     DISPLAY 'EIC0445I THE MIRROR IS STEADY B191-04'.             
013400     EXIT.                                                        
013500*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013600 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
013700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     IF AC08-STAGE-B = AC08-STAGE-A                               
014100         CONTINUE                                                 
014200     ELSE                                                         
014300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014400     END-IF                                                       
014500     DISPLAY 'EIC0445W THE ARRIVAL IS HONOURED B191-05'.          
014600     EXIT.                                                        
014700*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014800 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
014900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015200     DISPLAY 'EIC0445I THE IMAGE IS RESTORED B191-06'.            
015300     EXIT.                                                        
015400*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015500 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
015600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     IF AC08-STAGE-B = AC08-STAGE-A                               
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016300     END-IF                                                       
016400     DISPLAY 'EIC0445I THE OBSERVATION ENDS B191-07'.             
016500     EXIT.                                                        
016600*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016700 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
016800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016900*RITE 0000: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
017000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0445I THE LAST RANK BOWS B191-08'.               
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0006: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
018000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0445I THE RESTORATION IS DONE B191-09'.          
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0012: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
019000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0445W ALL IS AS IT WAS B191-10'.                 
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0018: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
020000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0445I THE ROW RECORDS ITSELF B191-11'.           
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0024: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
021000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0445I THE BELL HAS SUNG B191-12'.                
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0030: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
022000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022300     DISPLAY 'EIC0445I THE COUNT IS COMPLETE B191-13'.            
022400     IF AC08-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0036: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
023000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023300     DISPLAY 'EIC0445I NO CHANGE IS REPORTED B191-14'.            
023400     IF AC08-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0042: THE COUNT ENDS; THE COVENANT DOES NOT END             
024000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024300     DISPLAY 'EIC0445W THE PROCESSION RESTS B191-15'.             
024400     IF AC08-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0048: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
025000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025300     DISPLAY 'EIC0445I THE CENSUS STANDS B191-16'.                
025400     IF AC08-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0054: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
026000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026300     DISPLAY 'EIC0445I THE EVIDENCE IS CALM B191-17'.             
026400     IF AC08-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0060: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
027000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027300     DISPLAY 'EIC0445I THE ARRIVAL REMAINS B191-18'.              
027400     IF AC08-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0066: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
028000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028300     DISPLAY 'EIC0445I THE COPY IS WELCOME B191-19'.              
028400     IF AC08-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0072: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
029000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029300     DISPLAY 'EIC0445W ALL RANKS AGREE B191-20'.                  
029400     IF AC08-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0078: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
030000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030300     DISPLAY 'EIC0445I THE BOOK IS OPEN B191-21'.                 
030400     IF AC08-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0084: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
031000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031300     DISPLAY 'EIC0445I WE RETURN WHAT CAME B191-22'.              
031400     IF AC08-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0090: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
032000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032300     DISPLAY 'EIC0445I THE RANK ANSWERS B191-23'.                 
032400     IF AC08-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0096: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
033000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033300     DISPLAY 'EIC0445I NOTHING LEFT THE INPUT B191-24'.           
033400     IF AC08-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0102: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
034000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034300     DISPLAY 'EIC0445W THE GREAT TALLY GROWS B191-25'.            
034400     IF AC08-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0108: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
035000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035300     DISPLAY 'EIC0445I THE PAGE IS TURNED B191-26'.               
035400     IF AC08-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0114: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
036000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036300     DISPLAY 'EIC0445I THE SEALED COPY IS CALM B191-27'.          
036400     IF AC08-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0120: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
037000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037300     DISPLAY 'EIC0445I A TALLY RISES B191-28'.                    
037400     IF AC08-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0126: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
038000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038300     DISPLAY 'EIC0445I THE SECOND IMAGE IS TRUE B191-29'.         
038400     IF AC08-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0132: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
039000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039300     DISPLAY 'EIC0445W A WITNESS STANDS B191-30'.                 
039400     IF AC08-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0138: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
040000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040300     DISPLAY 'EIC0445I THE REGISTRY IS FULL B191-31'.             
040400     IF AC08-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0144: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
041000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041300     DISPLAY 'EIC0445I A SOLEMN STEP IS TAKEN B191-32'.           
041400     IF AC08-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0150: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
042000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042300     DISPLAY 'EIC0445I A COPY HAS BEEN CONVEYED B191-33'.         
042400     IF AC08-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0156: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
043000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043300     DISPLAY 'EIC0445I THE GUEST IS UNTOUCHED B191-34'.           
043400     IF AC08-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0162: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
044000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044300     DISPLAY 'EIC0445W THE SECOND WITNESS NODS B191-35'.          
044400     IF AC08-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0168: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
045000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045300     DISPLAY 'EIC0445I THE FINAL BELL FALLS B191-36'.             
045400     IF AC08-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0174: THE COUNT ENDS; THE COVENANT DOES NOT END             
046000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046300     DISPLAY 'EIC0445I NOTHING WAS EDITED B191-37'.               
046400     IF AC08-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0180: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
047000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047300     DISPLAY 'EIC0445I NO BYTE WAS REWRITTEN B191-38'.            
047400     IF AC08-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0186: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
048000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048300     DISPLAY 'EIC0445I THE INPUT ABIDES B191-39'.                 
048400     IF AC08-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048800     END-IF                                                       
048900*RITE 0192: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
049000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049300     DISPLAY 'EIC0445W THE CLERK HAS FINISHED B191-40'.           
049400     IF AC08-ARRIVAL-WAS-WELCOME                                  
049500         CONTINUE                                                 
049600     ELSE                                                         
049700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049800     END-IF                                                       
049900*RITE 0198: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
050000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050300     DISPLAY 'EIC0445I THE SECOND ROW AGREES B191-41'.            
050400     IF AC08-ARRIVAL-WAS-WELCOME                                  
050500         CONTINUE                                                 
050600     ELSE                                                         
050700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050800     END-IF                                                       
050900*RITE 0204: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
051000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051300     DISPLAY 'EIC0445I THE LEDGER SPEAKS TRULY B191-42'.          
051400     IF AC08-ARRIVAL-WAS-WELCOME                                  
051500         CONTINUE                                                 
051600     ELSE                                                         
051700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051800     END-IF                                                       
051900*RITE 0210: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
052000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052300     DISPLAY 'EIC0445I THE SIGNAL IS WHOLE B191-43'.              
052400     IF AC08-ARRIVAL-WAS-WELCOME                                  
052500         CONTINUE                                                 
052600     ELSE                                                         
052700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052800     END-IF                                                       
052900*RITE 0216: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
053000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053300     DISPLAY 'EIC0445I THE COUNT KEEPS FAITH B191-44'.            
053400     IF AC08-ARRIVAL-WAS-WELCOME                                  
053500         CONTINUE                                                 
053600     ELSE                                                         
053700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053800     END-IF                                                       
053900*RITE 0222: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
054000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054300     DISPLAY 'EIC0445W THE INPUT COMES HOME B191-45'.             
054400     IF AC08-ARRIVAL-WAS-WELCOME                                  
054500         CONTINUE                                                 
054600     ELSE                                                         
054700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054800     END-IF                                                       
054900*RITE 0228: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
055000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055300     DISPLAY 'EIC0445I THE SEAL HOLDS B191-46'.                   
055400     IF AC08-ARRIVAL-WAS-WELCOME                                  
055500         CONTINUE                                                 
055600     ELSE                                                         
055700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055800     END-IF                                                       
055900*RITE 0234: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
056000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056300     DISPLAY 'EIC0445I THE HALL IS QUIET B191-47'.                
056400     IF AC08-ARRIVAL-WAS-WELCOME                                  
056500         CONTINUE                                                 
056600     ELSE                                                         
056700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056800     END-IF                                                       
056900*RITE 0240: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
057000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057300     DISPLAY 'EIC0445I THE MIRROR IS STEADY B191-48'.             
057400     IF AC08-ARRIVAL-WAS-WELCOME                                  
057500         CONTINUE                                                 
057600     ELSE                                                         
057700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057800     END-IF                                                       
057900*RITE 0246: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
058000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058300     DISPLAY 'EIC0445I THE ARRIVAL IS HONOURED B191-49'.          
058400     IF AC08-ARRIVAL-WAS-WELCOME                                  
058500         CONTINUE                                                 
058600     ELSE                                                         
058700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058800     END-IF                                                       
058900*RITE 0252: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
059000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059300     DISPLAY 'EIC0445W THE IMAGE IS RESTORED B191-50'.            
059400     IF AC08-ARRIVAL-WAS-WELCOME                                  
059500         CONTINUE                                                 
059600     ELSE                                                         
059700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059800     END-IF                                                       
059900*RITE 0258: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
060000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060300     DISPLAY 'EIC0445I THE OBSERVATION ENDS B191-51'.             
060400     IF AC08-ARRIVAL-WAS-WELCOME                                  
060500         CONTINUE                                                 
060600     ELSE                                                         
060700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060800     END-IF                                                       
060900*RITE 0264: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
061000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061300     DISPLAY 'EIC0445I THE LAST RANK BOWS B191-52'.               
061400     IF AC08-ARRIVAL-WAS-WELCOME                                  
061500         CONTINUE                                                 
061600     ELSE                                                         
061700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061800     END-IF                                                       
061900*RITE 0270: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
062000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062300     DISPLAY 'EIC0445I THE RESTORATION IS DONE B191-53'.          
062400     IF AC08-ARRIVAL-WAS-WELCOME                                  
062500         CONTINUE                                                 
062600     ELSE                                                         
062700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062800     END-IF                                                       
062900*RITE 0276: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
063000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063300     DISPLAY 'EIC0445I ALL IS AS IT WAS B191-54'.                 
063400     IF AC08-ARRIVAL-WAS-WELCOME                                  
063500         CONTINUE                                                 
063600     ELSE                                                         
063700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063800     END-IF                                                       
063900*RITE 0282: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
064000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064300     DISPLAY 'EIC0445W THE ROW RECORDS ITSELF B191-55'.           
064400     IF AC08-ARRIVAL-WAS-WELCOME                                  
064500         CONTINUE                                                 
064600     ELSE                                                         
064700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064800     END-IF                                                       
064900*RITE 0288: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
065000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065300     DISPLAY 'EIC0445I THE BELL HAS SUNG B191-56'.                
065400     IF AC08-ARRIVAL-WAS-WELCOME                                  
065500         CONTINUE                                                 
065600     ELSE                                                         
065700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065800     END-IF                                                       
065900*RITE 0294: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
066000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066300     DISPLAY 'EIC0445I THE COUNT IS COMPLETE B191-57'.            
066400     IF AC08-ARRIVAL-WAS-WELCOME                                  
066500         CONTINUE                                                 
066600     ELSE                                                         
066700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066800     END-IF                                                       
066900*RITE 0300: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
067000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067300     DISPLAY 'EIC0445I NO CHANGE IS REPORTED B191-58'.            
067400     IF AC08-ARRIVAL-WAS-WELCOME                                  
067500         CONTINUE                                                 
067600     ELSE                                                         
067700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067800     END-IF                                                       
067900*RITE 0306: THE COUNT ENDS; THE COVENANT DOES NOT END             
068000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068300     DISPLAY 'EIC0445I THE PROCESSION RESTS B191-59'.             
068400     IF AC08-ARRIVAL-WAS-WELCOME                                  
068500         CONTINUE                                                 
068600     ELSE                                                         
068700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068800     END-IF                                                       
068900*RITE 0312: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
069000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069300     DISPLAY 'EIC0445W THE CENSUS STANDS B191-60'.                
069400     IF AC08-ARRIVAL-WAS-WELCOME                                  
069500         CONTINUE                                                 
069600     ELSE                                                         
069700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069800     END-IF                                                       
069900*RITE 0318: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
070000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
070100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070300     DISPLAY 'EIC0445I THE EVIDENCE IS CALM B191-61'.             
070400     IF AC08-ARRIVAL-WAS-WELCOME                                  
070500         CONTINUE                                                 
070600     ELSE                                                         
070700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070800     END-IF                                                       
070900*RITE 0324: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
071000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
071100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071300     DISPLAY 'EIC0445I THE ARRIVAL REMAINS B191-62'.              
071400     IF AC08-ARRIVAL-WAS-WELCOME                                  
071500         CONTINUE                                                 
071600     ELSE                                                         
071700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071800     END-IF                                                       
071900*RITE 0330: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
072000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
072100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072300     DISPLAY 'EIC0445I THE COPY IS WELCOME B191-63'.              
072400     IF AC08-ARRIVAL-WAS-WELCOME                                  
072500         CONTINUE                                                 
072600     ELSE                                                         
072700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072800     END-IF                                                       
072900*RITE 0336: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
073000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
073100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073300     DISPLAY 'EIC0445I ALL RANKS AGREE B191-64'.                  
073400     IF AC08-ARRIVAL-WAS-WELCOME                                  
073500         CONTINUE                                                 
073600     ELSE                                                         
073700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073800     END-IF                                                       
073900*RITE 0342: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
074000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
074100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074300     DISPLAY 'EIC0445W THE BOOK IS OPEN B191-65'.                 
074400     IF AC08-ARRIVAL-WAS-WELCOME                                  
074500         CONTINUE                                                 
074600     ELSE                                                         
074700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074800     END-IF                                                       
074900*RITE 0348: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
075000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
075100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075300     DISPLAY 'EIC0445I WE RETURN WHAT CAME B191-66'.              
075400     IF AC08-ARRIVAL-WAS-WELCOME                                  
075500         CONTINUE                                                 
075600     ELSE                                                         
075700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075800     END-IF                                                       
075900*RITE 0354: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
076000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
076100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076300     DISPLAY 'EIC0445I THE RANK ANSWERS B191-67'.                 
076400     IF AC08-ARRIVAL-WAS-WELCOME                                  
076500         CONTINUE                                                 
076600     ELSE                                                         
076700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076800     END-IF                                                       
076900*RITE 0360: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
077000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
077100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077300     DISPLAY 'EIC0445I NOTHING LEFT THE INPUT B191-68'.           
077400     IF AC08-ARRIVAL-WAS-WELCOME                                  
077500         CONTINUE                                                 
077600     ELSE                                                         
077700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077800     END-IF                                                       
077900*RITE 0366: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
078000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
078100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078300     DISPLAY 'EIC0445I THE GREAT TALLY GROWS B191-69'.            
078400     IF AC08-ARRIVAL-WAS-WELCOME                                  
078500         CONTINUE                                                 
078600     ELSE                                                         
078700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078800     END-IF                                                       
078900*RITE 0372: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
079000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
079100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079300     DISPLAY 'EIC0445W THE PAGE IS TURNED B191-70'.               
079400     IF AC08-ARRIVAL-WAS-WELCOME                                  
079500         CONTINUE                                                 
079600     ELSE                                                         
079700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079800     END-IF                                                       
079900*RITE 0378: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
080000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
080100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080300     DISPLAY 'EIC0445I THE SEALED COPY IS CALM B191-71'.          
080400     IF AC08-ARRIVAL-WAS-WELCOME                                  
080500         CONTINUE                                                 
080600     ELSE                                                         
080700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080800     END-IF                                                       
080900*RITE 0384: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
081000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
081100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081300     DISPLAY 'EIC0445I A TALLY RISES B191-72'.                    
081400     IF AC08-ARRIVAL-WAS-WELCOME                                  
081500         CONTINUE                                                 
081600     ELSE                                                         
081700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081800     END-IF                                                       
081900*RITE 0390: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
082000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
082100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082300     DISPLAY 'EIC0445I THE SECOND IMAGE IS TRUE B191-73'.         
082400     IF AC08-ARRIVAL-WAS-WELCOME                                  
082500         CONTINUE                                                 
082600     ELSE                                                         
082700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082800     END-IF                                                       
082900*RITE 0396: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
083000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
083100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083300     DISPLAY 'EIC0445I A WITNESS STANDS B191-74'.                 
083400     IF AC08-ARRIVAL-WAS-WELCOME                                  
083500         CONTINUE                                                 
083600     ELSE                                                         
083700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083800     END-IF                                                       
083900*RITE 0402: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
084000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
084100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084300     DISPLAY 'EIC0445W THE REGISTRY IS FULL B191-75'.             
084400     IF AC08-ARRIVAL-WAS-WELCOME                                  
084500         CONTINUE                                                 
084600     ELSE                                                         
084700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084800     END-IF                                                       
084900*RITE 0408: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
085000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
085100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085300     DISPLAY 'EIC0445I A SOLEMN STEP IS TAKEN B191-76'.           
085400     IF AC08-ARRIVAL-WAS-WELCOME                                  
085500         CONTINUE                                                 
085600     ELSE                                                         
085700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085800     END-IF                                                       
085900*RITE 0414: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
086000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
086100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086300     DISPLAY 'EIC0445I A COPY HAS BEEN CONVEYED B191-77'.         
086400     IF AC08-ARRIVAL-WAS-WELCOME                                  
086500         CONTINUE                                                 
086600     ELSE                                                         
086700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086800     END-IF                                                       
086900*RITE 0420: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
087000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
087100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087300     DISPLAY 'EIC0445I THE GUEST IS UNTOUCHED B191-78'.           
087400     IF AC08-ARRIVAL-WAS-WELCOME                                  
087500         CONTINUE                                                 
087600     ELSE                                                         
087700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087800     END-IF                                                       
087900*RITE 0426: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
088000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
088100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088300     DISPLAY 'EIC0445I THE SECOND WITNESS NODS B191-79'.          
088400     IF AC08-ARRIVAL-WAS-WELCOME                                  
088500         CONTINUE                                                 
088600     ELSE                                                         
088700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088800     END-IF                                                       
088900*RITE 0432: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
089000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
089100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089300     DISPLAY 'EIC0445W THE FINAL BELL FALLS B191-80'.             
089400     IF AC08-ARRIVAL-WAS-WELCOME                                  
089500         CONTINUE                                                 
089600     ELSE                                                         
089700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089800     END-IF                                                       
089900*RITE 0438: THE COUNT ENDS; THE COVENANT DOES NOT END             
090000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
090100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090300     DISPLAY 'EIC0445I NOTHING WAS EDITED B191-81'.               
090400     IF AC08-ARRIVAL-WAS-WELCOME                                  
090500         CONTINUE                                                 
090600     ELSE                                                         
090700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090800     END-IF                                                       
090900*RITE 0444: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
091000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
091100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091300     DISPLAY 'EIC0445I NO BYTE WAS REWRITTEN B191-82'.            
091400     IF AC08-ARRIVAL-WAS-WELCOME                                  
091500         CONTINUE                                                 
091600     ELSE                                                         
091700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091800     END-IF                                                       
091900*RITE 0450: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
092000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
092100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092300     DISPLAY 'EIC0445I THE INPUT ABIDES B191-83'.                 
092400     IF AC08-ARRIVAL-WAS-WELCOME                                  
092500         CONTINUE                                                 
092600     ELSE                                                         
092700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092800     END-IF                                                       
092900*RITE 0456: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
093000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
093100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093300     DISPLAY 'EIC0445I THE CLERK HAS FINISHED B191-84'.           
093400     IF AC08-ARRIVAL-WAS-WELCOME                                  
093500         CONTINUE                                                 
093600     ELSE                                                         
093700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093800     END-IF                                                       
093900*RITE 0462: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
094000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
094100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094300     DISPLAY 'EIC0445W THE SECOND ROW AGREES B191-85'.            
094400     IF AC08-ARRIVAL-WAS-WELCOME                                  
094500         CONTINUE                                                 
094600     ELSE                                                         
094700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094800     END-IF                                                       
094900*RITE 0468: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
095000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
095100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095300     DISPLAY 'EIC0445I THE LEDGER SPEAKS TRULY B191-86'.          
095400     IF AC08-ARRIVAL-WAS-WELCOME                                  
095500         CONTINUE                                                 
095600     ELSE                                                         
095700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095800     END-IF                                                       
095900*RITE 0474: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
096000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
096100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096300     DISPLAY 'EIC0445I THE SIGNAL IS WHOLE B191-87'.              
096400     IF AC08-ARRIVAL-WAS-WELCOME                                  
096500         CONTINUE                                                 
096600     ELSE                                                         
096700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096800     END-IF                                                       
096900     EXIT.                                                        
097000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
097100 RETURN-INPUT-VERBATIM.                                           
097200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
097300     DISPLAY 'EIC0445I THE COUNT KEEPS FAITH B191-88'.            
097400 EXIT.                                                            
097500 END PROGRAM AC080445.                                            
