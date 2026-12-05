000100***************************************************************** 
000200*MEMBER AC070323 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070323. THE INPUT RETURNS AS IF NO RITE HAD PASSED     
000700*HEADER AC070323 FAMILY 07 FORGE AC-4                             
000800*SALT 679F7F9E524E SEED F6879B3B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070323.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070323. A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHOR      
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
003900     05 FILLER PIC X(14) VALUE ALL '^'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-PROCLAIM-0323.                                 
006400     05 FILLER PIC X(16) VALUE 'BELL CHOIR      '.                
006500     05 AC07-ROW OCCURS 4 TIMES                                   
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
007700     05 AC07-BLESSING-VESPER-03 PIC X(8) VALUE ALL '^'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-KRONOS-04 PIC X(8) VALUE ALL '^'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-THURIBLE-05 PIC X(16) VALUE ALL '^'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-PALIMPSEST-06 PIC X(16) VALUE ALL '^'.      
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-OBSIDIAN-07 PIC X(16) VALUE ALL '^'.        
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
009000     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
009100     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
009200     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
009300     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-LOG-THE-HOLY-ENTRY.                                         
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0323I THE SECOND WITNESS NODS 30AA-01'.          
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-RING-THE-BELL-OF-ONE.                                       
010400*THE LITANIC ASCENT OF THE TALLIES.                               
010500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011500     DISPLAY 'EIC0323W THE FINAL BELL FALLS 30AA-02'.             
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011900 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
012000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012100         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
012200         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012400         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
012500         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
012600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
012700         END-IF                                                   
012800         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
012900     END-PERFORM.                                                 
013000     EXIT.                                                        
013100 AC07-FILE-THE-COPY-IN-ORDER.                                     
013200     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
013300         UNTIL 2                                                  
013400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
013500         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
013600         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
013700     END-PERFORM.                                                 
013800     DISPLAY 'EIC0323I NOTHING WAS EDITED 30AA-03'.               
013900     EXIT.                                                        
014000 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
014100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014200*RITE 0000: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
014300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     DISPLAY 'EIC0323I NO BYTE WAS REWRITTEN 30AA-04'.            
014700     IF AC07-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0006: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
015300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0323I THE INPUT ABIDES 30AA-05'.                 
015700     IF AC07-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0012: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
016300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0323I THE CLERK HAS FINISHED 30AA-06'.           
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0018: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
017300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0323W THE SECOND ROW AGREES 30AA-07'.            
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0024: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
018300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0323I THE LEDGER SPEAKS TRULY 30AA-08'.          
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0030: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
019300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0323I THE SIGNAL IS WHOLE 30AA-09'.              
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0036: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
020300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0323I THE COUNT KEEPS FAITH 30AA-10'.            
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0042: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
021300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0323I THE INPUT COMES HOME 30AA-11'.             
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0048: THE COUNT ENDS; THE COVENANT DOES NOT END             
022300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022600     DISPLAY 'EIC0323W THE SEAL HOLDS 30AA-12'.                   
022700     IF AC07-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0054: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
023300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023600     DISPLAY 'EIC0323I THE HALL IS QUIET 30AA-13'.                
023700     IF AC07-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0060: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
024300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024600     DISPLAY 'EIC0323I THE MIRROR IS STEADY 30AA-14'.             
024700     IF AC07-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025100     END-IF                                                       
025200     EXIT.                                                        
025300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025400 RETURN-INPUT-VERBATIM.                                           
025500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025600     DISPLAY 'EIC0323I THE ARRIVAL IS HONOURED 30AA-15'.          
025700 EXIT.                                                            
025800 END PROGRAM AC070323.                                            
