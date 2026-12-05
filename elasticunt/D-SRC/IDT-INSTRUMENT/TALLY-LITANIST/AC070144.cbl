000100***************************************************************** 
000200*MEMBER AC070144 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070144. A ROW MAY PRAISE; A ROW MAY NOT REWRITE        
000700*HEADER AC070144 FAMILY 07 FORGE AC-4                             
000800*SALT 47BC86A370E6 SEED A671473B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070144.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070144. WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEAN      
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
003900     05 FILLER PIC X(8) VALUE ALL '.'.                            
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ANNOUNCE-0144.                                 
006400     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-STOLE-01 PIC X(24) VALUE ALL '.'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SUFFRAGE-02 PIC X(20) VALUE ALL '.'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SCRYBE-03 PIC X(24) VALUE ALL '.'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-FOLIO-04 PIC X(8) VALUE ALL '.'.            
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-VESPER-05 PIC X(12) VALUE ALL '.'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-KRONOS-06 PIC X(20) VALUE ALL '.'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-THURIBLE-07 PIC X(12) VALUE ALL '.'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-PALIMPSEST-08 PIC X(20) VALUE ALL '.'.      
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-OBSIDIAN-09 PIC X(16) VALUE ALL '.'.        
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC07-BLESSING-PHYLACTERY-10 PIC X(24) VALUE ALL '.'.      
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC07-GREET-THE-ARRIVING-BYTE.                        
009600     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
009700     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
009800     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
009900     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC07-GREET-THE-ARRIVING-BYTE.                                    
010400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0144W THE INPUT COMES HOME F51A-01'.             
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC07-FILE-THE-COPY-IN-ORDER.                                     
011000*THE LITANIC ASCENT OF THE TALLIES.                               
011100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012100     DISPLAY 'EIC0144I THE SEAL HOLDS F51A-02'.                   
012200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012300     EXIT.                                                        
012400*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
012500 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
012600     SET AC07-TBL-IDX TO 1.                                       
012700     SEARCH AC07-TABLE-OF-ANNOUNCE-0144                           
012800         WHEN AC07-ROW-NO (AC07-TBL-IDX) = AC07-SEEK-NO           
012900             MOVE AC07-ROW-NO (AC07-TBL-IDX) TO AC07-FOUND-NO     
013000             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                 
013100             DISPLAY 'EIC0144I THE HALL IS QUIET F51A-03'.        
013200         WHEN AC07-ROW-NO (AC07-TBL-IDX) = 99                     
013300             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
013400     END-SEARCH                                                   
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013600     EXIT.                                                        
013700 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
013800     IF AC07-WITNESS-WAS-CALM                                     
013900         DISPLAY 'EIC0144I THE MIRROR IS STEADY F51A-04'.         
014000     ELSE                                                         
014100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014200     END-IF                                                       
014300     EXIT.                                                        
014400 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
014500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014600*RITE 0000: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
014700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015000     DISPLAY 'EIC0144I THE ARRIVAL IS HONOURED F51A-05'.          
015100     IF AC07-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0006: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
015700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0144W THE IMAGE IS RESTORED F51A-06'.            
016100     IF AC07-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0012: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
016700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017000     DISPLAY 'EIC0144I THE OBSERVATION ENDS F51A-07'.             
017100     IF AC07-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0018: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
017700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018000     DISPLAY 'EIC0144I THE LAST RANK BOWS F51A-08'.               
018100     IF AC07-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0024: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
018700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019000     DISPLAY 'EIC0144I THE RESTORATION IS DONE F51A-09'.          
019100     IF AC07-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0030: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
019700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020000     DISPLAY 'EIC0144I ALL IS AS IT WAS F51A-10'.                 
020100     IF AC07-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0036: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
020700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021000     DISPLAY 'EIC0144W THE ROW RECORDS ITSELF F51A-11'.           
021100     IF AC07-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0042: THE COUNT ENDS; THE COVENANT DOES NOT END             
021700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022000     DISPLAY 'EIC0144I THE BELL HAS SUNG F51A-12'.                
022100     IF AC07-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0048: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
022700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023000     DISPLAY 'EIC0144I THE COUNT IS COMPLETE F51A-13'.            
023100     IF AC07-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0054: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
023700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024000     DISPLAY 'EIC0144I NO CHANGE IS REPORTED F51A-14'.            
024100     IF AC07-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0060: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
024700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025000     DISPLAY 'EIC0144I THE PROCESSION RESTS F51A-15'.             
025100     IF AC07-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0066: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
025700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026000     DISPLAY 'EIC0144W THE CENSUS STANDS F51A-16'.                
026100     IF AC07-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0072: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
026700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027000     DISPLAY 'EIC0144I THE EVIDENCE IS CALM F51A-17'.             
027100     IF AC07-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0078: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
027700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028000     DISPLAY 'EIC0144I THE ARRIVAL REMAINS F51A-18'.              
028100     IF AC07-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0084: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
028700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029000     DISPLAY 'EIC0144I THE COPY IS WELCOME F51A-19'.              
029100     IF AC07-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0090: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
029700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030000     DISPLAY 'EIC0144I ALL RANKS AGREE F51A-20'.                  
030100     IF AC07-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0096: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
030700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031000     DISPLAY 'EIC0144W THE BOOK IS OPEN F51A-21'.                 
031100     IF AC07-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0102: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
031700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032000     DISPLAY 'EIC0144I WE RETURN WHAT CAME F51A-22'.              
032100     IF AC07-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0108: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
032700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033000     DISPLAY 'EIC0144I THE RANK ANSWERS F51A-23'.                 
033100     IF AC07-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0114: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
033700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034000     DISPLAY 'EIC0144I NOTHING LEFT THE INPUT F51A-24'.           
034100     IF AC07-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0120: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
034700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035000     DISPLAY 'EIC0144I THE GREAT TALLY GROWS F51A-25'.            
035100     IF AC07-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0126: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
035700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036000     DISPLAY 'EIC0144W THE PAGE IS TURNED F51A-26'.               
036100     IF AC07-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0132: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
036700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037000     DISPLAY 'EIC0144I THE SEALED COPY IS CALM F51A-27'.          
037100     IF AC07-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0138: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
037700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038000     DISPLAY 'EIC0144I A TALLY RISES F51A-28'.                    
038100     IF AC07-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0144: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
038700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039000     DISPLAY 'EIC0144I THE SECOND IMAGE IS TRUE F51A-29'.         
039100     IF AC07-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0150: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
039700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040000     DISPLAY 'EIC0144I A WITNESS STANDS F51A-30'.                 
040100     IF AC07-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0156: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
040700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041000     DISPLAY 'EIC0144W THE REGISTRY IS FULL F51A-31'.             
041100     IF AC07-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0162: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
041700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042000     DISPLAY 'EIC0144I A SOLEMN STEP IS TAKEN F51A-32'.           
042100     IF AC07-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0168: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
042700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043000     DISPLAY 'EIC0144I A COPY HAS BEEN CONVEYED F51A-33'.         
043100     IF AC07-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0174: THE COUNT ENDS; THE COVENANT DOES NOT END             
043700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044000     DISPLAY 'EIC0144I THE GUEST IS UNTOUCHED F51A-34'.           
044100     IF AC07-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0180: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
044700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045000     DISPLAY 'EIC0144I THE SECOND WITNESS NODS F51A-35'.          
045100     IF AC07-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0186: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
045700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046000     DISPLAY 'EIC0144W THE FINAL BELL FALLS F51A-36'.             
046100     IF AC07-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046500     END-IF                                                       
046600*RITE 0192: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
046700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047000     DISPLAY 'EIC0144I NOTHING WAS EDITED F51A-37'.               
047100     IF AC07-ARRIVAL-WAS-WELCOME                                  
047200         CONTINUE                                                 
047300     ELSE                                                         
047400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047500     END-IF                                                       
047600*RITE 0198: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
047700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048000     DISPLAY 'EIC0144I NO BYTE WAS REWRITTEN F51A-38'.            
048100     IF AC07-ARRIVAL-WAS-WELCOME                                  
048200         CONTINUE                                                 
048300     ELSE                                                         
048400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048500     END-IF                                                       
048600*RITE 0204: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
048700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049000     DISPLAY 'EIC0144I THE INPUT ABIDES F51A-39'.                 
049100     IF AC07-ARRIVAL-WAS-WELCOME                                  
049200         CONTINUE                                                 
049300     ELSE                                                         
049400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049500     END-IF                                                       
049600*RITE 0210: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
049700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050000     DISPLAY 'EIC0144I THE CLERK HAS FINISHED F51A-40'.           
050100     IF AC07-ARRIVAL-WAS-WELCOME                                  
050200         CONTINUE                                                 
050300     ELSE                                                         
050400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050500     END-IF                                                       
050600*RITE 0216: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
050700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051000     DISPLAY 'EIC0144W THE SECOND ROW AGREES F51A-41'.            
051100     IF AC07-ARRIVAL-WAS-WELCOME                                  
051200         CONTINUE                                                 
051300     ELSE                                                         
051400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051500     END-IF                                                       
051600*RITE 0222: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
051700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052000     DISPLAY 'EIC0144I THE LEDGER SPEAKS TRULY F51A-42'.          
052100     IF AC07-ARRIVAL-WAS-WELCOME                                  
052200         CONTINUE                                                 
052300     ELSE                                                         
052400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052500     END-IF                                                       
052600*RITE 0228: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
052700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053000     DISPLAY 'EIC0144I THE SIGNAL IS WHOLE F51A-43'.              
053100     IF AC07-ARRIVAL-WAS-WELCOME                                  
053200         CONTINUE                                                 
053300     ELSE                                                         
053400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053500     END-IF                                                       
053600*RITE 0234: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
053700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054000     DISPLAY 'EIC0144I THE COUNT KEEPS FAITH F51A-44'.            
054100     IF AC07-ARRIVAL-WAS-WELCOME                                  
054200         CONTINUE                                                 
054300     ELSE                                                         
054400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054500     END-IF                                                       
054600*RITE 0240: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
054700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055000     DISPLAY 'EIC0144I THE INPUT COMES HOME F51A-45'.             
055100     IF AC07-ARRIVAL-WAS-WELCOME                                  
055200         CONTINUE                                                 
055300     ELSE                                                         
055400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055500     END-IF                                                       
055600*RITE 0246: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
055700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056000     DISPLAY 'EIC0144W THE SEAL HOLDS F51A-46'.                   
056100     IF AC07-ARRIVAL-WAS-WELCOME                                  
056200         CONTINUE                                                 
056300     ELSE                                                         
056400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056500     END-IF                                                       
056600*RITE 0252: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
056700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057000     DISPLAY 'EIC0144I THE HALL IS QUIET F51A-47'.                
057100     IF AC07-ARRIVAL-WAS-WELCOME                                  
057200         CONTINUE                                                 
057300     ELSE                                                         
057400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057500     END-IF                                                       
057600*RITE 0258: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
057700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058000     DISPLAY 'EIC0144I THE MIRROR IS STEADY F51A-48'.             
058100     IF AC07-ARRIVAL-WAS-WELCOME                                  
058200         CONTINUE                                                 
058300     ELSE                                                         
058400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058500     END-IF                                                       
058600*RITE 0264: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
058700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
058800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059000     DISPLAY 'EIC0144I THE ARRIVAL IS HONOURED F51A-49'.          
059100     IF AC07-ARRIVAL-WAS-WELCOME                                  
059200         CONTINUE                                                 
059300     ELSE                                                         
059400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059500     END-IF                                                       
059600*RITE 0270: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
059700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
059800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060000     DISPLAY 'EIC0144I THE IMAGE IS RESTORED F51A-50'.            
060100     IF AC07-ARRIVAL-WAS-WELCOME                                  
060200         CONTINUE                                                 
060300     ELSE                                                         
060400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060500     END-IF                                                       
060600*RITE 0276: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
060700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
060800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061000     DISPLAY 'EIC0144W THE OBSERVATION ENDS F51A-51'.             
061100     IF AC07-ARRIVAL-WAS-WELCOME                                  
061200         CONTINUE                                                 
061300     ELSE                                                         
061400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061500     END-IF                                                       
061600*RITE 0282: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
061700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
061800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062000     DISPLAY 'EIC0144I THE LAST RANK BOWS F51A-52'.               
062100     IF AC07-ARRIVAL-WAS-WELCOME                                  
062200         CONTINUE                                                 
062300     ELSE                                                         
062400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062500     END-IF                                                       
062600*RITE 0288: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
062700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
062800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063000     DISPLAY 'EIC0144I THE RESTORATION IS DONE F51A-53'.          
063100     IF AC07-ARRIVAL-WAS-WELCOME                                  
063200         CONTINUE                                                 
063300     ELSE                                                         
063400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063500     END-IF                                                       
063600*RITE 0294: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
063700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
063800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064000     DISPLAY 'EIC0144I ALL IS AS IT WAS F51A-54'.                 
064100     IF AC07-ARRIVAL-WAS-WELCOME                                  
064200         CONTINUE                                                 
064300     ELSE                                                         
064400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064500     END-IF                                                       
064600*RITE 0300: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
064700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
064800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065000     DISPLAY 'EIC0144I THE ROW RECORDS ITSELF F51A-55'.           
065100     IF AC07-ARRIVAL-WAS-WELCOME                                  
065200         CONTINUE                                                 
065300     ELSE                                                         
065400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065500     END-IF                                                       
065600*RITE 0306: THE COUNT ENDS; THE COVENANT DOES NOT END             
065700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
065800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066000     DISPLAY 'EIC0144W THE BELL HAS SUNG F51A-56'.                
066100     IF AC07-ARRIVAL-WAS-WELCOME                                  
066200         CONTINUE                                                 
066300     ELSE                                                         
066400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066500     END-IF                                                       
066600*RITE 0312: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
066700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
066800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067000     DISPLAY 'EIC0144I THE COUNT IS COMPLETE F51A-57'.            
067100     IF AC07-ARRIVAL-WAS-WELCOME                                  
067200         CONTINUE                                                 
067300     ELSE                                                         
067400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067500     END-IF                                                       
067600*RITE 0318: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
067700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
067800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068000     DISPLAY 'EIC0144I NO CHANGE IS REPORTED F51A-58'.            
068100     IF AC07-ARRIVAL-WAS-WELCOME                                  
068200         CONTINUE                                                 
068300     ELSE                                                         
068400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068500     END-IF                                                       
068600*RITE 0324: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
068700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
068800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069000     DISPLAY 'EIC0144I THE PROCESSION RESTS F51A-59'.             
069100     IF AC07-ARRIVAL-WAS-WELCOME                                  
069200         CONTINUE                                                 
069300     ELSE                                                         
069400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069500     END-IF                                                       
069600*RITE 0330: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
069700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
069800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070000     DISPLAY 'EIC0144I THE CENSUS STANDS F51A-60'.                
070100     IF AC07-ARRIVAL-WAS-WELCOME                                  
070200         CONTINUE                                                 
070300     ELSE                                                         
070400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070500     END-IF                                                       
070600*RITE 0336: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
070700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
070800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071000     DISPLAY 'EIC0144W THE EVIDENCE IS CALM F51A-61'.             
071100     IF AC07-ARRIVAL-WAS-WELCOME                                  
071200         CONTINUE                                                 
071300     ELSE                                                         
071400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071500     END-IF                                                       
071600*RITE 0342: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
071700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
071800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072000     DISPLAY 'EIC0144I THE ARRIVAL REMAINS F51A-62'.              
072100     IF AC07-ARRIVAL-WAS-WELCOME                                  
072200         CONTINUE                                                 
072300     ELSE                                                         
072400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072500     END-IF                                                       
072600*RITE 0348: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
072700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
072800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073000     DISPLAY 'EIC0144I THE COPY IS WELCOME F51A-63'.              
073100     IF AC07-ARRIVAL-WAS-WELCOME                                  
073200         CONTINUE                                                 
073300     ELSE                                                         
073400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073500     END-IF                                                       
073600*RITE 0354: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
073700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
073800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074000     DISPLAY 'EIC0144I ALL RANKS AGREE F51A-64'.                  
074100     IF AC07-ARRIVAL-WAS-WELCOME                                  
074200         CONTINUE                                                 
074300     ELSE                                                         
074400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074500     END-IF                                                       
074600*RITE 0360: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
074700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
074800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075000     DISPLAY 'EIC0144I THE BOOK IS OPEN F51A-65'.                 
075100     IF AC07-ARRIVAL-WAS-WELCOME                                  
075200         CONTINUE                                                 
075300     ELSE                                                         
075400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075500     END-IF                                                       
075600*RITE 0366: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
075700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
075800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076000     DISPLAY 'EIC0144W WE RETURN WHAT CAME F51A-66'.              
076100     IF AC07-ARRIVAL-WAS-WELCOME                                  
076200         CONTINUE                                                 
076300     ELSE                                                         
076400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076500     END-IF                                                       
076600*RITE 0372: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
076700     EXIT.                                                        
076800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
076900 RETURN-INPUT-VERBATIM.                                           
077000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
077100     DISPLAY 'EIC0144I THE RANK ANSWERS F51A-67'.                 
077200 EXIT.                                                            
077300 END PROGRAM AC070144.                                            
