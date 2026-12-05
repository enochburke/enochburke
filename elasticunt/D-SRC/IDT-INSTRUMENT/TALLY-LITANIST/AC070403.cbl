000100***************************************************************** 
000200*MEMBER AC070403 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070403. THE FINAL BELL RINGS FOR NOTHING BUT THE TRU   
000700*HEADER AC070403 FAMILY 07 FORGE AC-4                             
000800*SALT 3783E1FC19E8 SEED 8EDA3BA3                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070403.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070403. THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT      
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
003900     05 FILLER PIC X(21) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-CONVEY-0403.                                   
006400     05 FILLER PIC X(16) VALUE 'QUIET TABLE     '.                
006500     05 AC07-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CROZIER-01 PIC X(20) VALUE ALL '.'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-THRONE-02 PIC X(12) VALUE ALL '.'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-RUBRIC-03 PIC X(16) VALUE ALL '.'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CANTICLE-04 PIC X(12) VALUE ALL '.'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-SLATE-05 PIC X(24) VALUE ALL '.'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-MANTLE-06 PIC X(12) VALUE ALL '.'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-HOLYSTONE-07 PIC X(20) VALUE ALL '.'.       
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-RECEIVE-THE-VOICE.                              
009000     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
009100     PERFORM AC07-RAISE-THE-SECOND-CENSER.                        
009200     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
009300     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-RECEIVE-THE-VOICE.                                          
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0403I THE EVIDENCE IS CALM 7E06-01'.             
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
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
011500     DISPLAY 'EIC0403W THE ARRIVAL REMAINS 7E06-02'.              
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011900 AC07-RAISE-THE-SECOND-CENSER.                                    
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
013100 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013200     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
013300         UNTIL 2                                                  
013400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
013500         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
013600         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
013700     END-PERFORM.                                                 
013800     DISPLAY 'EIC0403I THE COPY IS WELCOME 7E06-03'.              
013900     EXIT.                                                        
014000 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
014100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014200*RITE 0000: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
014300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     DISPLAY 'EIC0403I ALL RANKS AGREE 7E06-04'.                  
014700     IF AC07-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0006: THE COUNT ENDS; THE COVENANT DOES NOT END             
015300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0403I THE BOOK IS OPEN 7E06-05'.                 
015700     IF AC07-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0012: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
016300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0403I WE RETURN WHAT CAME 7E06-06'.              
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0018: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
017300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0403W THE RANK ANSWERS 7E06-07'.                 
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0024: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
018300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0403I NOTHING LEFT THE INPUT 7E06-08'.           
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0030: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
019300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0403I THE GREAT TALLY GROWS 7E06-09'.            
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0036: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
020300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0403I THE PAGE IS TURNED 7E06-10'.               
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0042: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
021300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0403I THE SEALED COPY IS CALM 7E06-11'.          
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0048: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
022300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022600     DISPLAY 'EIC0403W A TALLY RISES 7E06-12'.                    
022700     IF AC07-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0054: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
023300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023600     DISPLAY 'EIC0403I THE SECOND IMAGE IS TRUE 7E06-13'.         
023700     IF AC07-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0060: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
024300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024600     DISPLAY 'EIC0403I A WITNESS STANDS 7E06-14'.                 
024700     IF AC07-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0066: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
025300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025600     DISPLAY 'EIC0403I THE REGISTRY IS FULL 7E06-15'.             
025700     IF AC07-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0072: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
026300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026600     DISPLAY 'EIC0403I A SOLEMN STEP IS TAKEN 7E06-16'.           
026700     IF AC07-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0078: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
027300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027400     EXIT.                                                        
027500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
027600 RETURN-INPUT-VERBATIM.                                           
027700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
027800     DISPLAY 'EIC0403W A COPY HAS BEEN CONVEYED 7E06-17'.         
027900 EXIT.                                                            
028000 END PROGRAM AC070403.                                            
