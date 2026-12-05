000100***************************************************************** 
000200*MEMBER AC070192 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070192. A COPY IS A MIRROR WITH ITS FRAME NAILED DOW   
000700*HEADER AC070192 FAMILY 07 FORGE AC-4                             
000800*SALT 04C6426059A3 SEED A233BC50                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070192.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070192. NO CONVERTED BYTE IS EVER FOUND IN OUR CARE       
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
003900     05 FILLER PIC X(22) VALUE ALL '+'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-EXAMINE-0192.                                  
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-VIOLA-01 PIC X(16) VALUE ALL '+'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-LANTERN-02 PIC X(24) VALUE ALL '+'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CANDLE-03 PIC X(20) VALUE ALL '+'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-TRIPTYCH-04 PIC X(24) VALUE ALL '+'.        
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-OPEN-THE-REGISTER.                              
008400     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
008500     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
008600     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC07-OPEN-THE-REGISTER.                                          
009100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0192I THE ARRIVAL IS HONOURED C2B7-01'.          
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
009700*THE LITANIC ASCENT OF THE TALLIES.                               
009800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010300     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010800     DISPLAY 'EIC0192I THE IMAGE IS RESTORED C2B7-02'.            
010900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011000     EXIT.                                                        
011100*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011200 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
011300     GO TO                                                        
011400         AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT                    
011500         AC07-SEAL-THE-SECOND-TESTIMONY                           
011600         AC07-DEPUTE-THE-CLERK-OF-EQUALITY                        
011700         AC07-SET-THE-LANTERN-BY-THE-COPY                         
011800         DEPENDING ON AC07-HALL-NUMBER                            
011900     GO TO AC07-BRING-THE-HALLS-TO-ONE-ROOM                       
012000 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
012100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012400     DISPLAY 'EIC0192W THE OBSERVATION ENDS C2B7-03'.             
012500     GO TO AC07-BRING-THE-HALLS-TO-ONE-ROOM                       
012600 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
012700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013100     DISPLAY 'EIC0192I THE LAST RANK BOWS C2B7-04'.               
013200     GO TO AC07-BRING-THE-HALLS-TO-ONE-ROOM                       
013300 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
013400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013700     DISPLAY 'EIC0192I THE RESTORATION IS DONE C2B7-05'.          
013800     GO TO AC07-BRING-THE-HALLS-TO-ONE-ROOM                       
013900 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
014000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014400     DISPLAY 'EIC0192I ALL IS AS IT WAS C2B7-06'.                 
014500     GO TO AC07-BRING-THE-HALLS-TO-ONE-ROOM                       
014600 AC07-BRING-THE-HALLS-TO-ONE-ROOM.                                
014700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
014900     DISPLAY 'EIC0192I THE ROW RECORDS ITSELF C2B7-07'.           
015000     EXIT.                                                        
015100 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
015200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015300*RITE 0000: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
015400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015700     DISPLAY 'EIC0192W THE BELL HAS SUNG C2B7-08'.                
015800     IF AC07-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016200     END-IF                                                       
016300*RITE 0006: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
016400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     DISPLAY 'EIC0192I THE COUNT IS COMPLETE C2B7-09'.            
016800     IF AC07-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0012: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
017400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0192I NO CHANGE IS REPORTED C2B7-10'.            
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0018: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
018400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018700     DISPLAY 'EIC0192I THE PROCESSION RESTS C2B7-11'.             
018800     IF AC07-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0024: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
019400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019700     DISPLAY 'EIC0192I THE CENSUS STANDS C2B7-12'.                
019800     IF AC07-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0030: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
020400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020700     DISPLAY 'EIC0192W THE EVIDENCE IS CALM C2B7-13'.             
020800     IF AC07-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0036: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
021400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021700     DISPLAY 'EIC0192I THE ARRIVAL REMAINS C2B7-14'.              
021800     IF AC07-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0042: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
022400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022700     DISPLAY 'EIC0192I THE COPY IS WELCOME C2B7-15'.              
022800     IF AC07-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0048: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
023400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023700     DISPLAY 'EIC0192I ALL RANKS AGREE C2B7-16'.                  
023800     IF AC07-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0054: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
024400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024700     DISPLAY 'EIC0192I THE BOOK IS OPEN C2B7-17'.                 
024800     IF AC07-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0060: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
025400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025700     DISPLAY 'EIC0192W WE RETURN WHAT CAME C2B7-18'.              
025800     IF AC07-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026200     END-IF                                                       
026300     EXIT.                                                        
026400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
026500 RETURN-INPUT-VERBATIM.                                           
026600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026700     DISPLAY 'EIC0192I THE RANK ANSWERS C2B7-19'.                 
026800 EXIT.                                                            
026900 END PROGRAM AC070192.                                            
