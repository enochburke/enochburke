000100***************************************************************** 
000200*MEMBER AC070447 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070447. EVERY NUMBER BOWS BEFORE THE THING IT NUMBER   
000700*HEADER AC070447 FAMILY 07 FORGE AC-4                             
000800*SALT 9A967559B777 SEED 915A1314                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070447.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070447. THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORI      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0447 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0447.                                          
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
004800     05 FILLER PIC X(28) VALUE ALL '~'.                           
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
007000     05 FILLER PIC X(20) VALUE ALL '~'.                           
007100*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC07-TABLE-OF-ATTEST-0447.                                   
007300     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
007400     05 AC07-ROW OCCURS 12 TIMES                                  
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-TALLYSTICK-01 PIC X(16) VALUE ALL '~'.      
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-TAPESTRY-02 PIC X(20) VALUE ALL '~'.        
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-ARCHIVE-03 PIC X(24) VALUE ALL '~'.         
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-AUMBRY-04 PIC X(12) VALUE ALL '~'.          
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-LIMINAL-05 PIC X(20) VALUE ALL '~'.         
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-CANON-06 PIC X(20) VALUE ALL '~'.           
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC07-BLESSING-QUILL-07 PIC X(12) VALUE ALL '~'.           
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC07-BLESSING-CLASP-08 PIC X(24) VALUE ALL '~'.           
009700*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009800 PROCEDURE DIVISION.                                              
009900 MAIN-CEREMONY.                                                   
010000     PERFORM AC07-RECEIVE-THE-VOICE.                              
010100     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
010200     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
010300     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
010400     PERFORM RETURN-INPUT-VERBATIM.                               
010500     GOBACK.                                                      
010600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010700 AC07-RECEIVE-THE-VOICE.                                          
010800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
011000     DISPLAY 'EIC0447I THE RESTORATION IS DONE 43B4-01'.          
011100     EXIT.                                                        
011200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011300 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
011400*THE LITANIC ASCENT OF THE TALLIES.                               
011500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012500     DISPLAY 'EIC0447I ALL IS AS IT WAS 43B4-02'.                 
012600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012700     EXIT.                                                        
012800*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012900     SORT AC07-SORT-FILE-0447 ON ASCENDING KEY AC07-SORT-KEY      
013000     INPUT PROCEDURE IS AC07-RING-THE-BELL-OF-ONE                 
013100     OUTPUT PROCEDURE IS AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.     
013200 AC07-RING-THE-BELL-OF-ONE.                                       
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013400     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013500     MOVE 1 TO AC07-SORT-KEY.                                     
013600     RELEASE AC07-SORT-RECORD.                                    
013700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013800     DISPLAY 'EIC0447W THE ROW RECORDS ITSELF 43B4-03'.           
013900     EXIT.                                                        
014000 AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
014100     RETURN AC07-SORT-RECORD AT END                               
014200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014300     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014400     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014600     END-IF                                                       
014700     DISPLAY 'EIC0447I THE BELL HAS SUNG 43B4-04'.                
014800     EXIT.                                                        
014900 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
015000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015100*RITE 0000: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
015200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015500     DISPLAY 'EIC0447I THE COUNT IS COMPLETE 43B4-05'.            
015600     IF AC07-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0006: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
016200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     DISPLAY 'EIC0447I NO CHANGE IS REPORTED 43B4-06'.            
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0012: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
017200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0447I THE PROCESSION RESTS 43B4-07'.             
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0018: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
018200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0447W THE CENSUS STANDS 43B4-08'.                
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0024: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
019200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0447I THE EVIDENCE IS CALM 43B4-09'.             
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0030: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
020200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0447I THE ARRIVAL REMAINS 43B4-10'.              
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0036: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
021200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0447I THE COPY IS WELCOME 43B4-11'.              
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0042: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
022200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0447I ALL RANKS AGREE 43B4-12'.                  
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0048: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
023200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0447W THE BOOK IS OPEN 43B4-13'.                 
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0054: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
024200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0447I WE RETURN WHAT CAME 43B4-14'.              
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0060: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
025200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0447I THE RANK ANSWERS 43B4-15'.                 
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0066: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
026200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026500     DISPLAY 'EIC0447I NOTHING LEFT THE INPUT 43B4-16'.           
026600     IF AC07-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0072: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
027200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027500     DISPLAY 'EIC0447I THE GREAT TALLY GROWS 43B4-17'.            
027600     IF AC07-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028000     END-IF                                                       
028100     EXIT.                                                        
028200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028300 RETURN-INPUT-VERBATIM.                                           
028400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028500     DISPLAY 'EIC0447W THE PAGE IS TURNED 43B4-18'.               
028600 EXIT.                                                            
028700 END PROGRAM AC070447.                                            
