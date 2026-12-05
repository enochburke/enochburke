000100***************************************************************** 
000200*MEMBER AC070247 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070247. THE INPUT RETURNS AS IF NO RITE HAD PASSED     
000700*HEADER AC070247 FAMILY 07 FORGE AC-4                             
000800*SALT 1F1F43608C70 SEED BF46FDE3                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070247.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070247. A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHOR      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0247 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0247.                                          
003100 01 AC07-SORT-RECORD.                                             
003200     05 AC07-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC07-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC07-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC07-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC07-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(17) VALUE ALL '.'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
005700     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '.'.                           
007100*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC07-TABLE-OF-RESTORE-0247.                                  
007300     05 FILLER PIC X(16) VALUE 'SEAL ARCHIVE    '.                
007400     05 AC07-ROW OCCURS 12 TIMES                                  
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-CENSER-01 PIC X(8) VALUE ALL '.'.           
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-SANDGLASS-02 PIC X(24) VALUE ALL '.'.       
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-RELIQUARY-03 PIC X(16) VALUE ALL '.'.       
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-GLOSS-04 PIC X(12) VALUE ALL '.'.           
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-BELLWORT-05 PIC X(20) VALUE ALL '.'.        
009100*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009200 PROCEDURE DIVISION.                                              
009300 MAIN-CEREMONY.                                                   
009400     PERFORM AC07-GREET-THE-ARRIVING-BYTE.                        
009500     PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                  
009600     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009700     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-GREET-THE-ARRIVING-BYTE.                                    
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0247I THE SECOND WITNESS NODS 3889-01'.          
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
010800*THE LITANIC ASCENT OF THE TALLIES.                               
010900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011900     DISPLAY 'EIC0247I THE FINAL BELL FALLS 3889-02'.             
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012300     SORT AC07-SORT-FILE-0247 ON ASCENDING KEY AC07-SORT-KEY      
012400     INPUT PROCEDURE IS AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING      
012500     OUTPUT PROCEDURE IS AC07-BRING-THE-HALLS-TO-ONE-ROOM.        
012600 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
012700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012800     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
012900     MOVE 1 TO AC07-SORT-KEY.                                     
013000     RELEASE AC07-SORT-RECORD.                                    
013100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013200     DISPLAY 'EIC0247W NOTHING WAS EDITED 3889-03'.               
013300     EXIT.                                                        
013400 AC07-BRING-THE-HALLS-TO-ONE-ROOM.                                
013500     RETURN AC07-SORT-RECORD AT END                               
013600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013700     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
013800     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
013900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014000     END-IF                                                       
014100     DISPLAY 'EIC0247I NO BYTE WAS REWRITTEN 3889-04'.            
014200     EXIT.                                                        
014300 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
014400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014500*RITE 0000: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
014600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014900     DISPLAY 'EIC0247I THE INPUT ABIDES 3889-05'.                 
015000     IF AC07-ARRIVAL-WAS-WELCOME                                  
015100         CONTINUE                                                 
015200     ELSE                                                         
015300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015400     END-IF                                                       
015500*RITE 0006: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
015600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015900     DISPLAY 'EIC0247I THE CLERK HAS FINISHED 3889-06'.           
016000     IF AC07-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0012: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
016600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016900     DISPLAY 'EIC0247I THE SECOND ROW AGREES 3889-07'.            
017000     IF AC07-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0018: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
017600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0247W THE LEDGER SPEAKS TRULY 3889-08'.          
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0024: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
018600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0247I THE SIGNAL IS WHOLE 3889-09'.              
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0030: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
019600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0247I THE COUNT KEEPS FAITH 3889-10'.            
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0036: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
020600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     DISPLAY 'EIC0247I THE INPUT COMES HOME 3889-11'.             
021000     IF AC07-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0042: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
021600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021900     DISPLAY 'EIC0247I THE SEAL HOLDS 3889-12'.                   
022000     IF AC07-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0048: THE COUNT ENDS; THE COVENANT DOES NOT END             
022600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022900     DISPLAY 'EIC0247W THE HALL IS QUIET 3889-13'.                
023000     IF AC07-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0054: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
023600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023900     DISPLAY 'EIC0247I THE MIRROR IS STEADY 3889-14'.             
024000     IF AC07-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0060: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
024600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024900     EXIT.                                                        
025000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025100 RETURN-INPUT-VERBATIM.                                           
025200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025300     DISPLAY 'EIC0247I THE ARRIVAL IS HONOURED 3889-15'.          
025400 EXIT.                                                            
025500 END PROGRAM AC070247.                                            
