000100***************************************************************** 
000200*MEMBER AC070352 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070352. THE INPUT RETURNS AS IF NO RITE HAD PASSED     
000700*HEADER AC070352 FAMILY 07 FORGE AC-4                             
000800*SALT 3B8820E70892 SEED 66000D67                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070352.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070352. A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHOR      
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
003900     05 FILLER PIC X(20) VALUE ALL '^'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-MIRROR-0352.                                   
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SCRYBE-01 PIC X(12) VALUE ALL '^'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-FOLIO-02 PIC X(24) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-VESPER-03 PIC X(24) VALUE ALL '^'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-KRONOS-04 PIC X(12) VALUE ALL '^'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-THURIBLE-05 PIC X(16) VALUE ALL '^'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-PALIMPSEST-06 PIC X(24) VALUE ALL '^'.      
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-OBSIDIAN-07 PIC X(20) VALUE ALL '^'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-PHYLACTERY-08 PIC X(12) VALUE ALL '^'.      
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-CENSER-09 PIC X(12) VALUE ALL '^'.          
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-RECEIVE-THE-VOICE.                              
009400     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
009500     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
009600     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010000 AC07-RECEIVE-THE-VOICE.                                          
010100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010300     DISPLAY 'EIC0352I THE SECOND WITNESS NODS B142-01'.          
010400     EXIT.                                                        
010500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010600 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
010700*THE LITANIC ASCENT OF THE TALLIES.                               
010800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011300     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011800     DISPLAY 'EIC0352I THE FINAL BELL FALLS B142-02'.             
011900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012000     EXIT.                                                        
012100*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
012200 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
012300     GO TO                                                        
012400         AC07-SET-THE-LANTERN-BY-THE-COPY                         
012500         AC07-ADJUST-THE-TALLY-OF-GRANDNESS                       
012600         AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES                 
012700         AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING                     
012800         DEPENDING ON AC07-HALL-NUMBER                            
012900     GO TO AC07-CLOSE-THE-LITANY-IN-ORDER                         
013000 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
013100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013400     DISPLAY 'EIC0352W NOTHING WAS EDITED B142-03'.               
013500     GO TO AC07-CLOSE-THE-LITANY-IN-ORDER                         
013600 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
013700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014100     DISPLAY 'EIC0352I NO BYTE WAS REWRITTEN B142-04'.            
014200     GO TO AC07-CLOSE-THE-LITANY-IN-ORDER                         
014300 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
014400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014700     DISPLAY 'EIC0352I THE INPUT ABIDES B142-05'.                 
014800     GO TO AC07-CLOSE-THE-LITANY-IN-ORDER                         
014900 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
015000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015400     DISPLAY 'EIC0352I THE CLERK HAS FINISHED B142-06'.           
015500     GO TO AC07-CLOSE-THE-LITANY-IN-ORDER                         
015600 AC07-CLOSE-THE-LITANY-IN-ORDER.                                  
015700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
015900     DISPLAY 'EIC0352I THE SECOND ROW AGREES B142-07'.            
016000     EXIT.                                                        
016100 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
016200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016300*RITE 0000: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
016400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     DISPLAY 'EIC0352W THE LEDGER SPEAKS TRULY B142-08'.          
016800     IF AC07-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0006: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
017400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0352I THE SIGNAL IS WHOLE B142-09'.              
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0012: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
018400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018700     DISPLAY 'EIC0352I THE COUNT KEEPS FAITH B142-10'.            
018800     IF AC07-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0018: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
019400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019700     DISPLAY 'EIC0352I THE INPUT COMES HOME B142-11'.             
019800     IF AC07-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0024: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
020400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020700     DISPLAY 'EIC0352I THE SEAL HOLDS B142-12'.                   
020800     IF AC07-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0030: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
021400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021700     DISPLAY 'EIC0352W THE HALL IS QUIET B142-13'.                
021800     IF AC07-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0036: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
022400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022700     DISPLAY 'EIC0352I THE MIRROR IS STEADY B142-14'.             
022800     IF AC07-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0042: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
023400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023700     DISPLAY 'EIC0352I THE ARRIVAL IS HONOURED B142-15'.          
023800     IF AC07-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024200     END-IF                                                       
024300     EXIT.                                                        
024400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
024500 RETURN-INPUT-VERBATIM.                                           
024600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024700     DISPLAY 'EIC0352I THE IMAGE IS RESTORED B142-16'.            
024800 EXIT.                                                            
024900 END PROGRAM AC070352.                                            
