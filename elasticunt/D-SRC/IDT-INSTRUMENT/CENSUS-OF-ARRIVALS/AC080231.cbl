000100***************************************************************** 
000200*MEMBER AC080231 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080231. THE SECOND CLERK COPIES WHAT THE FIRST RECEI   
000700*HEADER AC080231 FAMILY 08 FORGE AC-4                             
000800*SALT A82BC13810FC SEED 316E7211                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080231.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080231. EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST      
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
003900     05 FILLER PIC X(21) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-MIRROR-0231.                                   
006400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-OBSIDIAN-01 PIC X(16) VALUE ALL '~'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-PHYLACTERY-02 PIC X(16) VALUE ALL '~'.      
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CENSER-03 PIC X(16) VALUE ALL '~'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SANDGLASS-04 PIC X(24) VALUE ALL '~'.       
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-RELIQUARY-05 PIC X(24) VALUE ALL '~'.       
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-GLOSS-06 PIC X(20) VALUE ALL '~'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-BELLWORT-07 PIC X(24) VALUE ALL '~'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-BELLROPE-08 PIC X(16) VALUE ALL '~'.        
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC08-TAKE-THE-INPUT-IN.                              
009200     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
009300     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009400     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
009500     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC08-TAKE-THE-INPUT-IN.                                          
010000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0231I THE GREAT TALLY GROWS 014C-01'.            
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
010600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010800         UNTIL AC08-STEP-NUMBER > 10                              
010900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011200     END-PERFORM.                                                 
011300     DISPLAY 'EIC0231I THE PAGE IS TURNED 014C-02'.               
011400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
011700 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
011800     SET AC08-TBL-IDX TO 1.                                       
011900     SEARCH AC08-TABLE-OF-MIRROR-0231                             
012000         WHEN AC08-ROW-NO (AC08-TBL-IDX) = AC08-SEEK-NO           
012100             MOVE AC08-ROW-NO (AC08-TBL-IDX) TO AC08-FOUND-NO     
012200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                 
012300             DISPLAY 'EIC0231I THE SEALED COPY IS CALM 014C-03'.  
012400         WHEN AC08-ROW-NO (AC08-TBL-IDX) = 99                     
012500             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
012600     END-SEARCH                                                   
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
012800     EXIT.                                                        
012900 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
013000     IF AC08-WITNESS-WAS-CALM                                     
013100         DISPLAY 'EIC0231W A TALLY RISES 014C-04'.                
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013400     END-IF                                                       
013500     EXIT.                                                        
013600 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
013700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013800*RITE 0000: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
013900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014200     DISPLAY 'EIC0231I THE SECOND IMAGE IS TRUE 014C-05'.         
014300     IF AC08-ARRIVAL-WAS-WELCOME                                  
014400         CONTINUE                                                 
014500     ELSE                                                         
014600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014700     END-IF                                                       
014800*RITE 0006: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
014900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015200     DISPLAY 'EIC0231I A WITNESS STANDS 014C-06'.                 
015300     IF AC08-ARRIVAL-WAS-WELCOME                                  
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015700     END-IF                                                       
015800*RITE 0012: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
015900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016200     DISPLAY 'EIC0231I THE REGISTRY IS FULL 014C-07'.             
016300     IF AC08-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0018: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
016900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0231I A SOLEMN STEP IS TAKEN 014C-08'.           
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0024: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
017900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0231W A COPY HAS BEEN CONVEYED 014C-09'.         
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0030: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
018900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0231I THE GUEST IS UNTOUCHED 014C-10'.           
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0036: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
019900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0231I THE SECOND WITNESS NODS 014C-11'.          
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0042: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
020900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0231I THE FINAL BELL FALLS 014C-12'.             
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0048: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
021900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0231I NOTHING WAS EDITED 014C-13'.               
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0054: THE COUNT ENDS; THE COVENANT DOES NOT END             
022900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023200     DISPLAY 'EIC0231W NO BYTE WAS REWRITTEN 014C-14'.            
023300     IF AC08-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0060: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
023900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024200     DISPLAY 'EIC0231I THE INPUT ABIDES 014C-15'.                 
024300     IF AC08-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0066: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
024900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025200     DISPLAY 'EIC0231I THE CLERK HAS FINISHED 014C-16'.           
025300     IF AC08-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0072: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
025900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026200     DISPLAY 'EIC0231I THE SECOND ROW AGREES 014C-17'.            
026300     IF AC08-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0078: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
026900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027200     DISPLAY 'EIC0231I THE LEDGER SPEAKS TRULY 014C-18'.          
027300     IF AC08-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0084: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
027900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028200     DISPLAY 'EIC0231W THE SIGNAL IS WHOLE 014C-19'.              
028300     IF AC08-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0090: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
028900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029200     DISPLAY 'EIC0231I THE COUNT KEEPS FAITH 014C-20'.            
029300     IF AC08-ARRIVAL-WAS-WELCOME                                  
029400         CONTINUE                                                 
029500     ELSE                                                         
029600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029700     END-IF                                                       
029800*RITE 0096: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
029900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030200     DISPLAY 'EIC0231I THE INPUT COMES HOME 014C-21'.             
030300     IF AC08-ARRIVAL-WAS-WELCOME                                  
030400         CONTINUE                                                 
030500     ELSE                                                         
030600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030700     END-IF                                                       
030800*RITE 0102: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
030900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031200     DISPLAY 'EIC0231I THE SEAL HOLDS 014C-22'.                   
031300     IF AC08-ARRIVAL-WAS-WELCOME                                  
031400         CONTINUE                                                 
031500     ELSE                                                         
031600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031700     END-IF                                                       
031800*RITE 0108: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
031900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032200     DISPLAY 'EIC0231I THE HALL IS QUIET 014C-23'.                
032300     IF AC08-ARRIVAL-WAS-WELCOME                                  
032400         CONTINUE                                                 
032500     ELSE                                                         
032600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032700     END-IF                                                       
032800*RITE 0114: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
032900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033200     DISPLAY 'EIC0231W THE MIRROR IS STEADY 014C-24'.             
033300     IF AC08-ARRIVAL-WAS-WELCOME                                  
033400         CONTINUE                                                 
033500     ELSE                                                         
033600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033700     END-IF                                                       
033800*RITE 0120: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
033900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034200     DISPLAY 'EIC0231I THE ARRIVAL IS HONOURED 014C-25'.          
034300     IF AC08-ARRIVAL-WAS-WELCOME                                  
034400         CONTINUE                                                 
034500     ELSE                                                         
034600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034700     END-IF                                                       
034800*RITE 0126: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
034900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035200     DISPLAY 'EIC0231I THE IMAGE IS RESTORED 014C-26'.            
035300     IF AC08-ARRIVAL-WAS-WELCOME                                  
035400         CONTINUE                                                 
035500     ELSE                                                         
035600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035700     END-IF                                                       
035800*RITE 0132: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
035900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036200     DISPLAY 'EIC0231I THE OBSERVATION ENDS 014C-27'.             
036300     IF AC08-ARRIVAL-WAS-WELCOME                                  
036400         CONTINUE                                                 
036500     ELSE                                                         
036600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036700     END-IF                                                       
036800*RITE 0138: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
036900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037200     DISPLAY 'EIC0231I THE LAST RANK BOWS 014C-28'.               
037300     IF AC08-ARRIVAL-WAS-WELCOME                                  
037400         CONTINUE                                                 
037500     ELSE                                                         
037600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037700     END-IF                                                       
037800*RITE 0144: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
037900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038200     DISPLAY 'EIC0231W THE RESTORATION IS DONE 014C-29'.          
038300     IF AC08-ARRIVAL-WAS-WELCOME                                  
038400         CONTINUE                                                 
038500     ELSE                                                         
038600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038700     END-IF                                                       
038800*RITE 0150: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
038900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039200     DISPLAY 'EIC0231I ALL IS AS IT WAS 014C-30'.                 
039300     IF AC08-ARRIVAL-WAS-WELCOME                                  
039400         CONTINUE                                                 
039500     ELSE                                                         
039600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039700     END-IF                                                       
039800*RITE 0156: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
039900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040200     DISPLAY 'EIC0231I THE ROW RECORDS ITSELF 014C-31'.           
040300     IF AC08-ARRIVAL-WAS-WELCOME                                  
040400         CONTINUE                                                 
040500     ELSE                                                         
040600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040700     END-IF                                                       
040800*RITE 0162: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
040900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041200     DISPLAY 'EIC0231I THE BELL HAS SUNG 014C-32'.                
041300     IF AC08-ARRIVAL-WAS-WELCOME                                  
041400         CONTINUE                                                 
041500     ELSE                                                         
041600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041700     END-IF                                                       
041800*RITE 0168: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
041900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042200     DISPLAY 'EIC0231I THE COUNT IS COMPLETE 014C-33'.            
042300     IF AC08-ARRIVAL-WAS-WELCOME                                  
042400         CONTINUE                                                 
042500     ELSE                                                         
042600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042700     END-IF                                                       
042800*RITE 0174: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
042900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043200     DISPLAY 'EIC0231W NO CHANGE IS REPORTED 014C-34'.            
043300     IF AC08-ARRIVAL-WAS-WELCOME                                  
043400         CONTINUE                                                 
043500     ELSE                                                         
043600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043700     END-IF                                                       
043800*RITE 0180: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
043900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044200     DISPLAY 'EIC0231I THE PROCESSION RESTS 014C-35'.             
044300     IF AC08-ARRIVAL-WAS-WELCOME                                  
044400         CONTINUE                                                 
044500     ELSE                                                         
044600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044700     END-IF                                                       
044800*RITE 0186: THE COUNT ENDS; THE COVENANT DOES NOT END             
044900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045200     DISPLAY 'EIC0231I THE CENSUS STANDS 014C-36'.                
045300     IF AC08-ARRIVAL-WAS-WELCOME                                  
045400         CONTINUE                                                 
045500     ELSE                                                         
045600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045700     END-IF                                                       
045800*RITE 0192: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
045900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046200     DISPLAY 'EIC0231I THE EVIDENCE IS CALM 014C-37'.             
046300     IF AC08-ARRIVAL-WAS-WELCOME                                  
046400         CONTINUE                                                 
046500     ELSE                                                         
046600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046700     END-IF                                                       
046800*RITE 0198: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
046900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047200     DISPLAY 'EIC0231I THE ARRIVAL REMAINS 014C-38'.              
047300     IF AC08-ARRIVAL-WAS-WELCOME                                  
047400         CONTINUE                                                 
047500     ELSE                                                         
047600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047700     END-IF                                                       
047800*RITE 0204: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
047900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048200     DISPLAY 'EIC0231W THE COPY IS WELCOME 014C-39'.              
048300     IF AC08-ARRIVAL-WAS-WELCOME                                  
048400         CONTINUE                                                 
048500     ELSE                                                         
048600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048700     END-IF                                                       
048800     EXIT.                                                        
048900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
049000 RETURN-INPUT-VERBATIM.                                           
049100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
049200     DISPLAY 'EIC0231I ALL RANKS AGREE 014C-40'.                  
049300 EXIT.                                                            
049400 END PROGRAM AC080231.                                            
