000100***************************************************************** 
000200*MEMBER AC070332 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070332. THE SEAL IS UPON THE ENVELOPE, NOT THE WORD    
000700*HEADER AC070332 FAMILY 07 FORGE AC-4                             
000800*SALT DA9C4C58FC9D SEED D406516E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070332.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070332. THE WITNESS MAY BLINK; THE INPUT MAY NOT CHA      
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
003900     05 FILLER PIC X(19) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-DISMISS-0332.                                  
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-QUILL-01 PIC X(8) VALUE ALL ':'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CLASP-02 PIC X(16) VALUE ALL ':'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-VIOLA-03 PIC X(16) VALUE ALL ':'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-LANTERN-04 PIC X(8) VALUE ALL ':'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CANDLE-05 PIC X(20) VALUE ALL ':'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-TRIPTYCH-06 PIC X(16) VALUE ALL ':'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-STOLE-07 PIC X(8) VALUE ALL ':'.            
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-SUFFRAGE-08 PIC X(12) VALUE ALL ':'.        
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC07-LIFT-THE-COVER.                                 
009200     PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY.                    
009300     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
009400     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009800 AC07-LIFT-THE-COVER.                                             
009900     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010000     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010100     DISPLAY 'EIC0332I THE ROW RECORDS ITSELF 1F2B-01'.           
010200     EXIT.                                                        
010300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010400 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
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
011600     DISPLAY 'EIC0332I THE BELL HAS SUNG 1F2B-02'.                
011700     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011800     EXIT.                                                        
011900*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
012000 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
012100     GO TO                                                        
012200         AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING                     
012300         AC07-RECITE-THE-MEASURE-OF-ARRIVAL                       
012400         AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT                      
012500         AC07-LIFT-THE-CENSER-OF-NUMBER                           
012600         DEPENDING ON AC07-HALL-NUMBER                            
012700     GO TO AC07-CLOSE-THE-LITANY-IN-ORDER                         
012800 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
012900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013200     DISPLAY 'EIC0332W THE COUNT IS COMPLETE 1F2B-03'.            
013300     GO TO AC07-CLOSE-THE-LITANY-IN-ORDER                         
013400 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
013500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013900     DISPLAY 'EIC0332I NO CHANGE IS REPORTED 1F2B-04'.            
014000     GO TO AC07-CLOSE-THE-LITANY-IN-ORDER                         
014100 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
014200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014500     DISPLAY 'EIC0332I THE PROCESSION RESTS 1F2B-05'.             
014600     GO TO AC07-CLOSE-THE-LITANY-IN-ORDER                         
014700 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
014800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015200     DISPLAY 'EIC0332I THE CENSUS STANDS 1F2B-06'.                
015300     GO TO AC07-CLOSE-THE-LITANY-IN-ORDER                         
015400 AC07-CLOSE-THE-LITANY-IN-ORDER.                                  
015500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015600     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
015700     DISPLAY 'EIC0332I THE EVIDENCE IS CALM 1F2B-07'.             
015800     EXIT.                                                        
015900 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
016000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016100*RITE 0000: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
016200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     DISPLAY 'EIC0332W THE ARRIVAL REMAINS 1F2B-08'.              
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0006: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
017200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0332I THE COPY IS WELCOME 1F2B-09'.              
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0012: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
018200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0332I ALL RANKS AGREE 1F2B-10'.                  
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0018: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
019200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0332I THE BOOK IS OPEN 1F2B-11'.                 
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0024: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
020200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0332I WE RETURN WHAT CAME 1F2B-12'.              
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0030: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
021200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0332W THE RANK ANSWERS 1F2B-13'.                 
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0036: THE COUNT ENDS; THE COVENANT DOES NOT END             
022200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0332I NOTHING LEFT THE INPUT 1F2B-14'.           
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0042: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
023200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0332I THE GREAT TALLY GROWS 1F2B-15'.            
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0048: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
024200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0332I THE PAGE IS TURNED 1F2B-16'.               
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0054: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
025200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0332I THE SEALED COPY IS CALM 1F2B-17'.          
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0060: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
026200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026500     DISPLAY 'EIC0332W A TALLY RISES 1F2B-18'.                    
026600     IF AC07-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0066: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
027200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027500     DISPLAY 'EIC0332I THE SECOND IMAGE IS TRUE 1F2B-19'.         
027600     IF AC07-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0072: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
028200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028500     DISPLAY 'EIC0332I A WITNESS STANDS 1F2B-20'.                 
028600     IF AC07-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0078: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
029200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029500     DISPLAY 'EIC0332I THE REGISTRY IS FULL 1F2B-21'.             
029600     IF AC07-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0084: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
030200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030500     DISPLAY 'EIC0332I A SOLEMN STEP IS TAKEN 1F2B-22'.           
030600     IF AC07-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031000     END-IF                                                       
031100*RITE 0090: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
031200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031300     EXIT.                                                        
031400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
031500 RETURN-INPUT-VERBATIM.                                           
031600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031700     DISPLAY 'EIC0332W A COPY HAS BEEN CONVEYED 1F2B-23'.         
031800 EXIT.                                                            
031900 END PROGRAM AC070332.                                            
