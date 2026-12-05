000100***************************************************************** 
000200*MEMBER AC070482 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070482. THE INPUT IS NEVER ASKED TO IMPROVE ITSELF     
000700*HEADER AC070482 FAMILY 07 FORGE AC-4                             
000800*SALT 5A3A61F0F3A6 SEED 75ADB5AE                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070482.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070482. THE GRAND TALLY IS A TESTIMONY TO PATIENCE        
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
003900     05 FILLER PIC X(16) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ENSIGN-0482.                                   
006400     05 FILLER PIC X(16) VALUE 'QUIET TABLE     '.                
006500     05 AC07-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-PHYLACTERY-01 PIC X(24) VALUE ALL '-'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CENSER-02 PIC X(24) VALUE ALL '-'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SANDGLASS-03 PIC X(24) VALUE ALL '-'.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-RELIQUARY-04 PIC X(24) VALUE ALL '-'.       
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-GLOSS-05 PIC X(24) VALUE ALL '-'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-BELLWORT-06 PIC X(8) VALUE ALL '-'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-BELLROPE-07 PIC X(8) VALUE ALL '-'.         
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-SIGNERY-08 PIC X(24) VALUE ALL '-'.         
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-PENITENT-09 PIC X(24) VALUE ALL '-'.        
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-NAME-THE-MOMENT.                                
009400     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
009500     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
009600     PERFORM AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                     
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010000 AC07-NAME-THE-MOMENT.                                            
010100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010300     DISPLAY 'EIC0482I NO CHANGE IS REPORTED D310-01'.            
010400     EXIT.                                                        
010500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010600 AC07-HOLD-THE-MIRROR-STEADY.                                     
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
011800     DISPLAY 'EIC0482I THE PROCESSION RESTS D310-02'.             
011900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012000     EXIT.                                                        
012100*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
012200 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
012300     GO TO                                                        
012400         AC07-TURN-THE-PAGE-OF-WITNESS                            
012500         AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT                    
012600         AC07-SEAL-THE-SECOND-TESTIMONY                           
012700         AC07-DEPUTE-THE-CLERK-OF-EQUALITY                        
012800         DEPENDING ON AC07-HALL-NUMBER                            
012900     GO TO AC07-LEAVE-THE-INPUT-AS-IT-LAY                         
013000 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
013100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013400     DISPLAY 'EIC0482W THE CENSUS STANDS D310-03'.                
013500     GO TO AC07-LEAVE-THE-INPUT-AS-IT-LAY                         
013600 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
013700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014100     DISPLAY 'EIC0482I THE EVIDENCE IS CALM D310-04'.             
014200     GO TO AC07-LEAVE-THE-INPUT-AS-IT-LAY                         
014300 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
014400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014700     DISPLAY 'EIC0482I THE ARRIVAL REMAINS D310-05'.              
014800     GO TO AC07-LEAVE-THE-INPUT-AS-IT-LAY                         
014900 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
015000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015400     DISPLAY 'EIC0482I THE COPY IS WELCOME D310-06'.              
015500     GO TO AC07-LEAVE-THE-INPUT-AS-IT-LAY                         
015600 AC07-LEAVE-THE-INPUT-AS-IT-LAY.                                  
015700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
015900     DISPLAY 'EIC0482I ALL RANKS AGREE D310-07'.                  
016000     EXIT.                                                        
016100 AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
016200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016300*RITE 0000: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
016400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     DISPLAY 'EIC0482W THE BOOK IS OPEN D310-08'.                 
016800     IF AC07-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0006: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
017400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0482I WE RETURN WHAT CAME D310-09'.              
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0012: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
018400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018700     DISPLAY 'EIC0482I THE RANK ANSWERS D310-10'.                 
018800     IF AC07-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0018: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
019400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019700     DISPLAY 'EIC0482I NOTHING LEFT THE INPUT D310-11'.           
019800     IF AC07-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0024: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
020400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020700     DISPLAY 'EIC0482I THE GREAT TALLY GROWS D310-12'.            
020800     IF AC07-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0030: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
021400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021700     DISPLAY 'EIC0482W THE PAGE IS TURNED D310-13'.               
021800     IF AC07-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0036: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
022400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022700     DISPLAY 'EIC0482I THE SEALED COPY IS CALM D310-14'.          
022800     IF AC07-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0042: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
023400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023700     DISPLAY 'EIC0482I A TALLY RISES D310-15'.                    
023800     IF AC07-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0048: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
024400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024700     DISPLAY 'EIC0482I THE SECOND IMAGE IS TRUE D310-16'.         
024800     IF AC07-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0054: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
025400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025700     DISPLAY 'EIC0482I A WITNESS STANDS D310-17'.                 
025800     IF AC07-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0060: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
026400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026500     EXIT.                                                        
026600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
026700 RETURN-INPUT-VERBATIM.                                           
026800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026900     DISPLAY 'EIC0482W THE REGISTRY IS FULL D310-18'.             
027000 EXIT.                                                            
027100 END PROGRAM AC070482.                                            
