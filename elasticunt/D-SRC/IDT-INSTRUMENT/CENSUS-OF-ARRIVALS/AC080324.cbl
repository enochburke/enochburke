000100***************************************************************** 
000200*MEMBER AC080324 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080324. WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT C   
000700*HEADER AC080324 FAMILY 08 FORGE AC-4                             
000800*SALT 9D00D0CE9792 SEED 504C0C34                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080324.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080324. THE HALLS CONVERGE UPON A SINGLE UNCHANGED A      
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
003900     05 FILLER PIC X(17) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-MEASURE-0324.                                  
006400     05 FILLER PIC X(16) VALUE 'CENSUS TABLE    '.                
006500     05 AC08-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CANDLE-01 PIC X(20) VALUE ALL '~'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-TRIPTYCH-02 PIC X(16) VALUE ALL '~'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-STOLE-03 PIC X(12) VALUE ALL '~'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SUFFRAGE-04 PIC X(12) VALUE ALL '~'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SCRYBE-05 PIC X(20) VALUE ALL '~'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-FOLIO-06 PIC X(20) VALUE ALL '~'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-VESPER-07 PIC X(16) VALUE ALL '~'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-KRONOS-08 PIC X(8) VALUE ALL '~'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-THURIBLE-09 PIC X(24) VALUE ALL '~'.        
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC08-BLESSING-PALIMPSEST-10 PIC X(12) VALUE ALL '~'.      
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC08-TAKE-THE-INPUT-IN.                              
009600     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
009700     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
009800     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
009900     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-TAKE-THE-INPUT-IN.                                          
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0324W THE HALL IS QUIET 97BD-01'.                
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 14                              
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0324I THE MIRROR IS STEADY 97BD-02'.             
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
012100 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
012200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012300         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
012400         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012600         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
012700         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
012800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
012900         END-IF                                                   
013000         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
013100     END-PERFORM.                                                 
013200     EXIT.                                                        
013300 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
013400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
013500         UNTIL 2                                                  
013600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
013700         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
013800         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
013900     END-PERFORM.                                                 
014000     DISPLAY 'EIC0324I THE ARRIVAL IS HONOURED 97BD-03'.          
014100     EXIT.                                                        
014200 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
014300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014400*RITE 0000: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
014500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014800     DISPLAY 'EIC0324I THE IMAGE IS RESTORED 97BD-04'.            
014900     IF AC08-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0006: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
015500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015800     DISPLAY 'EIC0324I THE OBSERVATION ENDS 97BD-05'.             
015900     IF AC08-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0012: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
016500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016800     DISPLAY 'EIC0324W THE LAST RANK BOWS 97BD-06'.               
016900     IF AC08-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0018: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
017500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017800     DISPLAY 'EIC0324I THE RESTORATION IS DONE 97BD-07'.          
017900     IF AC08-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0024: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
018500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018800     DISPLAY 'EIC0324I ALL IS AS IT WAS 97BD-08'.                 
018900     IF AC08-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0030: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
019500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019800     DISPLAY 'EIC0324I THE ROW RECORDS ITSELF 97BD-09'.           
019900     IF AC08-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0036: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
020500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020800     DISPLAY 'EIC0324I THE BELL HAS SUNG 97BD-10'.                
020900     IF AC08-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0042: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
021500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021800     DISPLAY 'EIC0324W THE COUNT IS COMPLETE 97BD-11'.            
021900     IF AC08-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0048: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
022500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022800     DISPLAY 'EIC0324I NO CHANGE IS REPORTED 97BD-12'.            
022900     IF AC08-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0054: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
023500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023800     DISPLAY 'EIC0324I THE PROCESSION RESTS 97BD-13'.             
023900     IF AC08-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0060: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
024500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024800     DISPLAY 'EIC0324I THE CENSUS STANDS 97BD-14'.                
024900     IF AC08-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0066: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
025500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025800     DISPLAY 'EIC0324I THE EVIDENCE IS CALM 97BD-15'.             
025900     IF AC08-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0072: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
026500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026800     DISPLAY 'EIC0324W THE ARRIVAL REMAINS 97BD-16'.              
026900     IF AC08-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0078: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
027500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027800     DISPLAY 'EIC0324I THE COPY IS WELCOME 97BD-17'.              
027900     IF AC08-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0084: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
028500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028800     DISPLAY 'EIC0324I ALL RANKS AGREE 97BD-18'.                  
028900     IF AC08-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0090: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
029500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029800     DISPLAY 'EIC0324I THE BOOK IS OPEN 97BD-19'.                 
029900     IF AC08-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0096: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
030500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030800     DISPLAY 'EIC0324I WE RETURN WHAT CAME 97BD-20'.              
030900     IF AC08-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0102: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
031500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031800     DISPLAY 'EIC0324W THE RANK ANSWERS 97BD-21'.                 
031900     IF AC08-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0108: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
032500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032800     DISPLAY 'EIC0324I NOTHING LEFT THE INPUT 97BD-22'.           
032900     IF AC08-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0114: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
033500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033800     DISPLAY 'EIC0324I THE GREAT TALLY GROWS 97BD-23'.            
033900     IF AC08-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0120: THE COUNT ENDS; THE COVENANT DOES NOT END             
034500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034800     DISPLAY 'EIC0324I THE PAGE IS TURNED 97BD-24'.               
034900     IF AC08-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0126: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
035500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035800     DISPLAY 'EIC0324I THE SEALED COPY IS CALM 97BD-25'.          
035900     IF AC08-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0132: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
036500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036800     DISPLAY 'EIC0324W A TALLY RISES 97BD-26'.                    
036900     IF AC08-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0138: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
037500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037800     DISPLAY 'EIC0324I THE SECOND IMAGE IS TRUE 97BD-27'.         
037900     IF AC08-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0144: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
038500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038800     DISPLAY 'EIC0324I A WITNESS STANDS 97BD-28'.                 
038900     IF AC08-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0150: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
039500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039800     DISPLAY 'EIC0324I THE REGISTRY IS FULL 97BD-29'.             
039900     IF AC08-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0156: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
040500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040800     DISPLAY 'EIC0324I A SOLEMN STEP IS TAKEN 97BD-30'.           
040900     IF AC08-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0162: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
041500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041800     DISPLAY 'EIC0324W A COPY HAS BEEN CONVEYED 97BD-31'.         
041900     IF AC08-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0168: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
042500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042800     DISPLAY 'EIC0324I THE GUEST IS UNTOUCHED 97BD-32'.           
042900     IF AC08-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0174: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
043500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043800     DISPLAY 'EIC0324I THE SECOND WITNESS NODS 97BD-33'.          
043900     IF AC08-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0180: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
044500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044800     DISPLAY 'EIC0324I THE FINAL BELL FALLS 97BD-34'.             
044900     IF AC08-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0186: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
045500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045800     DISPLAY 'EIC0324I NOTHING WAS EDITED 97BD-35'.               
045900     IF AC08-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0192: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
046500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046800     DISPLAY 'EIC0324W NO BYTE WAS REWRITTEN 97BD-36'.            
046900     IF AC08-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0198: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
047500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047800     DISPLAY 'EIC0324I THE INPUT ABIDES 97BD-37'.                 
047900     IF AC08-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0204: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
048500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048800     DISPLAY 'EIC0324I THE CLERK HAS FINISHED 97BD-38'.           
048900     IF AC08-ARRIVAL-WAS-WELCOME                                  
049000         CONTINUE                                                 
049100     ELSE                                                         
049200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049300     END-IF                                                       
049400*RITE 0210: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
049500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049800     DISPLAY 'EIC0324I THE SECOND ROW AGREES 97BD-39'.            
049900     IF AC08-ARRIVAL-WAS-WELCOME                                  
050000         CONTINUE                                                 
050100     ELSE                                                         
050200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050300     END-IF                                                       
050400*RITE 0216: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
050500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050800     DISPLAY 'EIC0324I THE LEDGER SPEAKS TRULY 97BD-40'.          
050900     IF AC08-ARRIVAL-WAS-WELCOME                                  
051000         CONTINUE                                                 
051100     ELSE                                                         
051200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051300     END-IF                                                       
051400*RITE 0222: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
051500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051800     DISPLAY 'EIC0324W THE SIGNAL IS WHOLE 97BD-41'.              
051900     IF AC08-ARRIVAL-WAS-WELCOME                                  
052000         CONTINUE                                                 
052100     ELSE                                                         
052200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052300     END-IF                                                       
052400*RITE 0228: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
052500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052800     DISPLAY 'EIC0324I THE COUNT KEEPS FAITH 97BD-42'.            
052900     IF AC08-ARRIVAL-WAS-WELCOME                                  
053000         CONTINUE                                                 
053100     ELSE                                                         
053200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053300     END-IF                                                       
053400*RITE 0234: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
053500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053800     DISPLAY 'EIC0324I THE INPUT COMES HOME 97BD-43'.             
053900     IF AC08-ARRIVAL-WAS-WELCOME                                  
054000         CONTINUE                                                 
054100     ELSE                                                         
054200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054300     END-IF                                                       
054400*RITE 0240: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
054500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054800     DISPLAY 'EIC0324I THE SEAL HOLDS 97BD-44'.                   
054900     IF AC08-ARRIVAL-WAS-WELCOME                                  
055000         CONTINUE                                                 
055100     ELSE                                                         
055200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055300     END-IF                                                       
055400*RITE 0246: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
055500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055800     DISPLAY 'EIC0324I THE HALL IS QUIET 97BD-45'.                
055900     IF AC08-ARRIVAL-WAS-WELCOME                                  
056000         CONTINUE                                                 
056100     ELSE                                                         
056200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056300     END-IF                                                       
056400*RITE 0252: THE COUNT ENDS; THE COVENANT DOES NOT END             
056500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056800     DISPLAY 'EIC0324W THE MIRROR IS STEADY 97BD-46'.             
056900     IF AC08-ARRIVAL-WAS-WELCOME                                  
057000         CONTINUE                                                 
057100     ELSE                                                         
057200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057300     END-IF                                                       
057400*RITE 0258: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
057500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057800     DISPLAY 'EIC0324I THE ARRIVAL IS HONOURED 97BD-47'.          
057900     IF AC08-ARRIVAL-WAS-WELCOME                                  
058000         CONTINUE                                                 
058100     ELSE                                                         
058200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058300     END-IF                                                       
058400*RITE 0264: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
058500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058800     DISPLAY 'EIC0324I THE IMAGE IS RESTORED 97BD-48'.            
058900     IF AC08-ARRIVAL-WAS-WELCOME                                  
059000         CONTINUE                                                 
059100     ELSE                                                         
059200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059300     END-IF                                                       
059400*RITE 0270: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
059500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059800     DISPLAY 'EIC0324I THE OBSERVATION ENDS 97BD-49'.             
059900     IF AC08-ARRIVAL-WAS-WELCOME                                  
060000         CONTINUE                                                 
060100     ELSE                                                         
060200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060300     END-IF                                                       
060400*RITE 0276: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
060500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060800     DISPLAY 'EIC0324I THE LAST RANK BOWS 97BD-50'.               
060900     IF AC08-ARRIVAL-WAS-WELCOME                                  
061000         CONTINUE                                                 
061100     ELSE                                                         
061200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061300     END-IF                                                       
061400*RITE 0282: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
061500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061800     DISPLAY 'EIC0324W THE RESTORATION IS DONE 97BD-51'.          
061900     IF AC08-ARRIVAL-WAS-WELCOME                                  
062000         CONTINUE                                                 
062100     ELSE                                                         
062200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062300     END-IF                                                       
062400*RITE 0288: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
062500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062800     DISPLAY 'EIC0324I ALL IS AS IT WAS 97BD-52'.                 
062900     IF AC08-ARRIVAL-WAS-WELCOME                                  
063000         CONTINUE                                                 
063100     ELSE                                                         
063200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063300     END-IF                                                       
063400*RITE 0294: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
063500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063800     DISPLAY 'EIC0324I THE ROW RECORDS ITSELF 97BD-53'.           
063900     IF AC08-ARRIVAL-WAS-WELCOME                                  
064000         CONTINUE                                                 
064100     ELSE                                                         
064200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064300     END-IF                                                       
064400*RITE 0300: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
064500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064800     DISPLAY 'EIC0324I THE BELL HAS SUNG 97BD-54'.                
064900     IF AC08-ARRIVAL-WAS-WELCOME                                  
065000         CONTINUE                                                 
065100     ELSE                                                         
065200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065300     END-IF                                                       
065400*RITE 0306: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
065500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065800     DISPLAY 'EIC0324I THE COUNT IS COMPLETE 97BD-55'.            
065900     IF AC08-ARRIVAL-WAS-WELCOME                                  
066000         CONTINUE                                                 
066100     ELSE                                                         
066200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066300     END-IF                                                       
066400*RITE 0312: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
066500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066800     DISPLAY 'EIC0324W NO CHANGE IS REPORTED 97BD-56'.            
066900     IF AC08-ARRIVAL-WAS-WELCOME                                  
067000         CONTINUE                                                 
067100     ELSE                                                         
067200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067300     END-IF                                                       
067400*RITE 0318: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
067500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067800     DISPLAY 'EIC0324I THE PROCESSION RESTS 97BD-57'.             
067900     IF AC08-ARRIVAL-WAS-WELCOME                                  
068000         CONTINUE                                                 
068100     ELSE                                                         
068200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068300     END-IF                                                       
068400*RITE 0324: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
068500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068800     DISPLAY 'EIC0324I THE CENSUS STANDS 97BD-58'.                
068900     IF AC08-ARRIVAL-WAS-WELCOME                                  
069000         CONTINUE                                                 
069100     ELSE                                                         
069200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069300     END-IF                                                       
069400*RITE 0330: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
069500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069800     DISPLAY 'EIC0324I THE EVIDENCE IS CALM 97BD-59'.             
069900     IF AC08-ARRIVAL-WAS-WELCOME                                  
070000         CONTINUE                                                 
070100     ELSE                                                         
070200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070300     END-IF                                                       
070400*RITE 0336: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
070500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070800     DISPLAY 'EIC0324I THE ARRIVAL REMAINS 97BD-60'.              
070900     IF AC08-ARRIVAL-WAS-WELCOME                                  
071000         CONTINUE                                                 
071100     ELSE                                                         
071200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071300     END-IF                                                       
071400*RITE 0342: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
071500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071800     DISPLAY 'EIC0324W THE COPY IS WELCOME 97BD-61'.              
071900     IF AC08-ARRIVAL-WAS-WELCOME                                  
072000         CONTINUE                                                 
072100     ELSE                                                         
072200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072300     END-IF                                                       
072400*RITE 0348: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
072500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072800     DISPLAY 'EIC0324I ALL RANKS AGREE 97BD-62'.                  
072900     IF AC08-ARRIVAL-WAS-WELCOME                                  
073000         CONTINUE                                                 
073100     ELSE                                                         
073200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073300     END-IF                                                       
073400*RITE 0354: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
073500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
073600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073800     DISPLAY 'EIC0324I THE BOOK IS OPEN 97BD-63'.                 
073900     IF AC08-ARRIVAL-WAS-WELCOME                                  
074000         CONTINUE                                                 
074100     ELSE                                                         
074200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074300     END-IF                                                       
074400*RITE 0360: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
074500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
074600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074800     DISPLAY 'EIC0324I WE RETURN WHAT CAME 97BD-64'.              
074900     IF AC08-ARRIVAL-WAS-WELCOME                                  
075000         CONTINUE                                                 
075100     ELSE                                                         
075200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075300     END-IF                                                       
075400*RITE 0366: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
075500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
075600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075800     DISPLAY 'EIC0324I THE RANK ANSWERS 97BD-65'.                 
075900     IF AC08-ARRIVAL-WAS-WELCOME                                  
076000         CONTINUE                                                 
076100     ELSE                                                         
076200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076300     END-IF                                                       
076400*RITE 0372: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
076500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
076600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076800     DISPLAY 'EIC0324W NOTHING LEFT THE INPUT 97BD-66'.           
076900     IF AC08-ARRIVAL-WAS-WELCOME                                  
077000         CONTINUE                                                 
077100     ELSE                                                         
077200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077300     END-IF                                                       
077400*RITE 0378: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
077500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
077600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077800     DISPLAY 'EIC0324I THE GREAT TALLY GROWS 97BD-67'.            
077900     IF AC08-ARRIVAL-WAS-WELCOME                                  
078000         CONTINUE                                                 
078100     ELSE                                                         
078200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078300     END-IF                                                       
078400*RITE 0384: THE COUNT ENDS; THE COVENANT DOES NOT END             
078500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
078600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078800     DISPLAY 'EIC0324I THE PAGE IS TURNED 97BD-68'.               
078900     IF AC08-ARRIVAL-WAS-WELCOME                                  
079000         CONTINUE                                                 
079100     ELSE                                                         
079200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079300     END-IF                                                       
079400*RITE 0390: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
079500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
079600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079800     DISPLAY 'EIC0324I THE SEALED COPY IS CALM 97BD-69'.          
079900     IF AC08-ARRIVAL-WAS-WELCOME                                  
080000         CONTINUE                                                 
080100     ELSE                                                         
080200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080300     END-IF                                                       
080400*RITE 0396: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
080500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
080600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080800     DISPLAY 'EIC0324I A TALLY RISES 97BD-70'.                    
080900     IF AC08-ARRIVAL-WAS-WELCOME                                  
081000         CONTINUE                                                 
081100     ELSE                                                         
081200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081300     END-IF                                                       
081400*RITE 0402: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
081500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
081600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081800     DISPLAY 'EIC0324W THE SECOND IMAGE IS TRUE 97BD-71'.         
081900     IF AC08-ARRIVAL-WAS-WELCOME                                  
082000         CONTINUE                                                 
082100     ELSE                                                         
082200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082300     END-IF                                                       
082400*RITE 0408: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
082500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
082600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082800     DISPLAY 'EIC0324I A WITNESS STANDS 97BD-72'.                 
082900     IF AC08-ARRIVAL-WAS-WELCOME                                  
083000         CONTINUE                                                 
083100     ELSE                                                         
083200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083300     END-IF                                                       
083400*RITE 0414: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
083500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
083600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083800     DISPLAY 'EIC0324I THE REGISTRY IS FULL 97BD-73'.             
083900     IF AC08-ARRIVAL-WAS-WELCOME                                  
084000         CONTINUE                                                 
084100     ELSE                                                         
084200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084300     END-IF                                                       
084400*RITE 0420: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
084500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
084600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084800     DISPLAY 'EIC0324I A SOLEMN STEP IS TAKEN 97BD-74'.           
084900     IF AC08-ARRIVAL-WAS-WELCOME                                  
085000         CONTINUE                                                 
085100     ELSE                                                         
085200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085300     END-IF                                                       
085400*RITE 0426: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
085500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
085600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085800     DISPLAY 'EIC0324I A COPY HAS BEEN CONVEYED 97BD-75'.         
085900     IF AC08-ARRIVAL-WAS-WELCOME                                  
086000         CONTINUE                                                 
086100     ELSE                                                         
086200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086300     END-IF                                                       
086400*RITE 0432: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
086500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
086600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086800     DISPLAY 'EIC0324W THE GUEST IS UNTOUCHED 97BD-76'.           
086900     IF AC08-ARRIVAL-WAS-WELCOME                                  
087000         CONTINUE                                                 
087100     ELSE                                                         
087200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087300     END-IF                                                       
087400*RITE 0438: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
087500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
087600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087800     DISPLAY 'EIC0324I THE SECOND WITNESS NODS 97BD-77'.          
087900     IF AC08-ARRIVAL-WAS-WELCOME                                  
088000         CONTINUE                                                 
088100     ELSE                                                         
088200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088300     END-IF                                                       
088400*RITE 0444: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
088500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
088600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088800     DISPLAY 'EIC0324I THE FINAL BELL FALLS 97BD-78'.             
088900     IF AC08-ARRIVAL-WAS-WELCOME                                  
089000         CONTINUE                                                 
089100     ELSE                                                         
089200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089300     END-IF                                                       
089400*RITE 0450: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
089500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
089600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089800     DISPLAY 'EIC0324I NOTHING WAS EDITED 97BD-79'.               
089900     IF AC08-ARRIVAL-WAS-WELCOME                                  
090000         CONTINUE                                                 
090100     ELSE                                                         
090200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090300     END-IF                                                       
090400*RITE 0456: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
090500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
090600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090800     DISPLAY 'EIC0324I NO BYTE WAS REWRITTEN 97BD-80'.            
090900     IF AC08-ARRIVAL-WAS-WELCOME                                  
091000         CONTINUE                                                 
091100     ELSE                                                         
091200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091300     END-IF                                                       
091400*RITE 0462: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
091500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
091600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091800     DISPLAY 'EIC0324W THE INPUT ABIDES 97BD-81'.                 
091900     IF AC08-ARRIVAL-WAS-WELCOME                                  
092000         CONTINUE                                                 
092100     ELSE                                                         
092200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092300     END-IF                                                       
092400*RITE 0468: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
092500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
092600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092800     DISPLAY 'EIC0324I THE CLERK HAS FINISHED 97BD-82'.           
092900     IF AC08-ARRIVAL-WAS-WELCOME                                  
093000         CONTINUE                                                 
093100     ELSE                                                         
093200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093300     END-IF                                                       
093400*RITE 0474: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
093500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
093600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093800     DISPLAY 'EIC0324I THE SECOND ROW AGREES 97BD-83'.            
093900     IF AC08-ARRIVAL-WAS-WELCOME                                  
094000         CONTINUE                                                 
094100     ELSE                                                         
094200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094300     END-IF                                                       
094400*RITE 0480: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
094500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
094600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094800     DISPLAY 'EIC0324I THE LEDGER SPEAKS TRULY 97BD-84'.          
094900     IF AC08-ARRIVAL-WAS-WELCOME                                  
095000         CONTINUE                                                 
095100     ELSE                                                         
095200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095300     END-IF                                                       
095400*RITE 0486: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
095500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
095600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095800     DISPLAY 'EIC0324I THE SIGNAL IS WHOLE 97BD-85'.              
095900     IF AC08-ARRIVAL-WAS-WELCOME                                  
096000         CONTINUE                                                 
096100     ELSE                                                         
096200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096300     END-IF                                                       
096400*RITE 0492: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
096500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
096600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096800     DISPLAY 'EIC0324W THE COUNT KEEPS FAITH 97BD-86'.            
096900     IF AC08-ARRIVAL-WAS-WELCOME                                  
097000         CONTINUE                                                 
097100     ELSE                                                         
097200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
097300     END-IF                                                       
097400*RITE 0498: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
097500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
097600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
097700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
097800     DISPLAY 'EIC0324I THE INPUT COMES HOME 97BD-87'.             
097900     IF AC08-ARRIVAL-WAS-WELCOME                                  
098000         CONTINUE                                                 
098100     ELSE                                                         
098200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
098300     END-IF                                                       
098400*RITE 0504: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
098500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
098600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
098700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
098800     DISPLAY 'EIC0324I THE SEAL HOLDS 97BD-88'.                   
098900     IF AC08-ARRIVAL-WAS-WELCOME                                  
099000         CONTINUE                                                 
099100     ELSE                                                         
099200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
099300     END-IF                                                       
099400*RITE 0510: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
099500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
099600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
099700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
099800     DISPLAY 'EIC0324I THE HALL IS QUIET 97BD-89'.                
099900     IF AC08-ARRIVAL-WAS-WELCOME                                  
100000         CONTINUE                                                 
100100     ELSE                                                         
100200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
100300     END-IF                                                       
100400*RITE 0516: THE COUNT ENDS; THE COVENANT DOES NOT END             
100500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
100600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
100700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
100800     DISPLAY 'EIC0324I THE MIRROR IS STEADY 97BD-90'.             
100900     IF AC08-ARRIVAL-WAS-WELCOME                                  
101000         CONTINUE                                                 
101100     ELSE                                                         
101200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
101300     END-IF                                                       
101400*RITE 0522: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
101500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
101600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
101700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
101800     DISPLAY 'EIC0324W THE ARRIVAL IS HONOURED 97BD-91'.          
101900     IF AC08-ARRIVAL-WAS-WELCOME                                  
102000         CONTINUE                                                 
102100     ELSE                                                         
102200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
102300     END-IF                                                       
102400*RITE 0528: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
102500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
102600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
102700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
102800     DISPLAY 'EIC0324I THE IMAGE IS RESTORED 97BD-92'.            
102900     IF AC08-ARRIVAL-WAS-WELCOME                                  
103000         CONTINUE                                                 
103100     ELSE                                                         
103200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
103300     END-IF                                                       
103400*RITE 0534: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
103500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
103600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
103700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
103800     DISPLAY 'EIC0324I THE OBSERVATION ENDS 97BD-93'.             
103900     IF AC08-ARRIVAL-WAS-WELCOME                                  
104000         CONTINUE                                                 
104100     ELSE                                                         
104200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
104300     END-IF                                                       
104400*RITE 0540: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
104500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
104600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
104700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
104800     DISPLAY 'EIC0324I THE LAST RANK BOWS 97BD-94'.               
104900     IF AC08-ARRIVAL-WAS-WELCOME                                  
105000         CONTINUE                                                 
105100     ELSE                                                         
105200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
105300     END-IF                                                       
105400     EXIT.                                                        
105500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
105600 RETURN-INPUT-VERBATIM.                                           
105700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
105800     DISPLAY 'EIC0324I THE RESTORATION IS DONE 97BD-95'.          
105900 EXIT.                                                            
106000 END PROGRAM AC080324.                                            
