000100***************************************************************** 
000200*MEMBER AC070124 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070124. EACH OBSERVATION ADDS NOTHING TO ITS SUBJECT   
000700*HEADER AC070124 FAMILY 07 FORGE AC-4                             
000800*SALT 5E0F06CF582E SEED 66F6039F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070124.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070124. OUR CEREMONY IS AN ORNATE WAY OF SAYING YES       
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
003900     05 FILLER PIC X(17) VALUE ALL '~'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-SEAL-0124.                                     
006400     05 FILLER PIC X(16) VALUE 'CENSUS TABLE    '.                
006500     05 AC07-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TALLYSTICK-01 PIC X(16) VALUE ALL '~'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TAPESTRY-02 PIC X(24) VALUE ALL '~'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-ARCHIVE-03 PIC X(8) VALUE ALL '~'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-AUMBRY-04 PIC X(20) VALUE ALL '~'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-LIMINAL-05 PIC X(24) VALUE ALL '~'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-CANON-06 PIC X(12) VALUE ALL '~'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-QUILL-07 PIC X(16) VALUE ALL '~'.           
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-OPEN-THE-REGISTER.                              
009000     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
009100     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
009200     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
009300     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-OPEN-THE-REGISTER.                                          
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0124W A COPY HAS BEEN CONVEYED 3AAF-01'.         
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
011500     DISPLAY 'EIC0124I THE GUEST IS UNTOUCHED 3AAF-02'.           
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
011900 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
012000     SET AC07-TBL-IDX TO 1.                                       
012100     SEARCH AC07-TABLE-OF-SEAL-0124                               
012200         WHEN AC07-ROW-NO (AC07-TBL-IDX) = AC07-SEEK-NO           
012300             MOVE AC07-ROW-NO (AC07-TBL-IDX) TO AC07-FOUND-NO     
012400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                 
012500             DISPLAY 'EIC0124I THE SECOND WITNESS NODS 3AAF-03'.  
012600         WHEN AC07-ROW-NO (AC07-TBL-IDX) = 99                     
012700             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
012800     END-SEARCH                                                   
012900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013000     EXIT.                                                        
013100 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
013200     IF AC07-WITNESS-WAS-CALM                                     
013300         DISPLAY 'EIC0124I THE FINAL BELL FALLS 3AAF-04'.         
013400     ELSE                                                         
013500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013600     END-IF                                                       
013700     EXIT.                                                        
013800 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
013900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014000*RITE 0000: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
014100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     DISPLAY 'EIC0124I NOTHING WAS EDITED 3AAF-05'.               
014500     IF AC07-ARRIVAL-WAS-WELCOME                                  
014600         CONTINUE                                                 
014700     ELSE                                                         
014800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014900     END-IF                                                       
015000*RITE 0006: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
015100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0124W NO BYTE WAS REWRITTEN 3AAF-06'.            
015500     IF AC07-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0012: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
016100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016400     DISPLAY 'EIC0124I THE INPUT ABIDES 3AAF-07'.                 
016500     IF AC07-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0018: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
017100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0124I THE CLERK HAS FINISHED 3AAF-08'.           
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0024: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
018100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0124I THE SECOND ROW AGREES 3AAF-09'.            
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0030: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
019100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0124I THE LEDGER SPEAKS TRULY 3AAF-10'.          
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0036: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
020100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0124W THE SIGNAL IS WHOLE 3AAF-11'.              
020500     IF AC07-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0042: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
021100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021400     DISPLAY 'EIC0124I THE COUNT KEEPS FAITH 3AAF-12'.            
021500     IF AC07-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0048: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
022100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022400     DISPLAY 'EIC0124I THE INPUT COMES HOME 3AAF-13'.             
022500     IF AC07-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0054: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
023100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023400     DISPLAY 'EIC0124I THE SEAL HOLDS 3AAF-14'.                   
023500     IF AC07-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0060: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
024100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024400     DISPLAY 'EIC0124I THE HALL IS QUIET 3AAF-15'.                
024500     IF AC07-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0066: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
025100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025400     DISPLAY 'EIC0124W THE MIRROR IS STEADY 3AAF-16'.             
025500     IF AC07-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0072: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
026100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026400     DISPLAY 'EIC0124I THE ARRIVAL IS HONOURED 3AAF-17'.          
026500     IF AC07-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026900     END-IF                                                       
027000     EXIT.                                                        
027100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
027200 RETURN-INPUT-VERBATIM.                                           
027300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
027400     DISPLAY 'EIC0124I THE IMAGE IS RESTORED 3AAF-18'.            
027500 EXIT.                                                            
027600 END PROGRAM AC070124.                                            
