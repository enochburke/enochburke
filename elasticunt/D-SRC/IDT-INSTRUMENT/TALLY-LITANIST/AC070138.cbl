000100***************************************************************** 
000200*MEMBER AC070138 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070138. ALL OUR CEREMONIES END AT THE SAME STILL POI   
000700*HEADER AC070138 FAMILY 07 FORGE AC-4                             
000800*SALT A5814B0DD7A8 SEED D04CE541                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070138.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070138. THE COUNT ENDS; THE COVENANT DOES NOT END         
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
003900     05 FILLER PIC X(12) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-CARRY-0138.                                    
006400     05 FILLER PIC X(16) VALUE 'WITNESS TABLE   '.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-OBLATION-01 PIC X(20) VALUE ALL '='.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TALLYSTICK-02 PIC X(20) VALUE ALL '='.      
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-TAPESTRY-03 PIC X(20) VALUE ALL '='.        
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC07-UNFOLD-THE-VELLUM.                              
008200     PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
008300     PERFORM AC07-CHANT-THE-FIRST-TALLY                           
008400         THRU AC07-END-THE-PROCESSION-WITH-REVERENCE.             
008500     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC07-UNFOLD-THE-VELLUM.                                          
009000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0138I THE CENSUS STANDS 212C-01'.                
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
009600*THE LITANIC ASCENT OF THE TALLIES.                               
009700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010700     DISPLAY 'EIC0138W THE EVIDENCE IS CALM 212C-02'.             
010800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011100 AC07-CHANT-THE-FIRST-TALLY.                                      
011200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011500     IF AC07-STAGE-B = AC07-STAGE-A                               
011600         CONTINUE                                                 
011700     ELSE                                                         
011800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
011900     END-IF                                                       
012000     DISPLAY 'EIC0138I THE ARRIVAL REMAINS 212C-03'.              
012100     EXIT.                                                        
012200*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012300 AC07-COUNT-THE-QUIET-SEALS.                                      
012400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012700     DISPLAY 'EIC0138I THE COPY IS WELCOME 212C-04'.              
012800     EXIT.                                                        
012900*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013000 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
013100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013400     IF AC07-STAGE-B = AC07-STAGE-A                               
013500         CONTINUE                                                 
013600     ELSE                                                         
013700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013800     END-IF                                                       
013900     DISPLAY 'EIC0138I ALL RANKS AGREE 212C-05'.                  
014000     EXIT.                                                        
014100*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014200 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
014300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     DISPLAY 'EIC0138I THE BOOK IS OPEN 212C-06'.                 
014700     EXIT.                                                        
014800*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
014900 AC07-END-THE-PROCESSION-WITH-REVERENCE.                          
015000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     IF AC07-STAGE-B = AC07-STAGE-A                               
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
015700     END-IF                                                       
015800     DISPLAY 'EIC0138W WE RETURN WHAT CAME 212C-07'.              
015900     EXIT.                                                        
016000*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016100 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
016200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016300*RITE 0000: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
016400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     DISPLAY 'EIC0138I THE RANK ANSWERS 212C-08'.                 
016800     IF AC07-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0006: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
017400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0138I NOTHING LEFT THE INPUT 212C-09'.           
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0012: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
018400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018700     DISPLAY 'EIC0138I THE GREAT TALLY GROWS 212C-10'.            
018800     IF AC07-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0018: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
019400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019700     DISPLAY 'EIC0138I THE PAGE IS TURNED 212C-11'.               
019800     IF AC07-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0024: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
020400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020700     DISPLAY 'EIC0138W THE SEALED COPY IS CALM 212C-12'.          
020800     IF AC07-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0030: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
021400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021700     DISPLAY 'EIC0138I A TALLY RISES 212C-13'.                    
021800     IF AC07-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0036: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
022400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022700     DISPLAY 'EIC0138I THE SECOND IMAGE IS TRUE 212C-14'.         
022800     IF AC07-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0042: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
023400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023700     DISPLAY 'EIC0138I A WITNESS STANDS 212C-15'.                 
023800     IF AC07-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0048: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
024400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024700     DISPLAY 'EIC0138I THE REGISTRY IS FULL 212C-16'.             
024800     IF AC07-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0054: TO BE WITNESSED IS NOT TO BE REWRITTEN                
025400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025700     DISPLAY 'EIC0138W A SOLEMN STEP IS TAKEN 212C-17'.           
025800     IF AC07-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0060: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
026400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026700     DISPLAY 'EIC0138I A COPY HAS BEEN CONVEYED 212C-18'.         
026800     IF AC07-ARRIVAL-WAS-WELCOME                                  
026900         CONTINUE                                                 
027000     ELSE                                                         
027100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027200     END-IF                                                       
027300*RITE 0066: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
027400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027700     EXIT.                                                        
027800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
027900 RETURN-INPUT-VERBATIM.                                           
028000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028100     DISPLAY 'EIC0138I THE GUEST IS UNTOUCHED 212C-19'.           
028200 EXIT.                                                            
028300 END PROGRAM AC070138.                                            
