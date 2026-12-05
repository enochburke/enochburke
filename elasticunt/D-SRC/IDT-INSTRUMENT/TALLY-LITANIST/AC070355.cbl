000100***************************************************************** 
000200*MEMBER AC070355 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070355. THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF    
000700*HEADER AC070355 FAMILY 07 FORGE AC-4                             
000800*SALT FBD965EFA74E SEED A42A3DDF                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070355.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070355. THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITI      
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
003900     05 FILLER PIC X(26) VALUE ALL '+'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-MIRROR-0355.                                   
006400     05 FILLER PIC X(16) VALUE 'PROCESSION      '.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SIGNERY-01 PIC X(8) VALUE ALL '+'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-PENITENT-02 PIC X(20) VALUE ALL '+'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SCRUTINY-03 PIC X(12) VALUE ALL '+'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-VELLUM-04 PIC X(16) VALUE ALL '+'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CROZIER-05 PIC X(16) VALUE ALL '+'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-THRONE-06 PIC X(20) VALUE ALL '+'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-RUBRIC-07 PIC X(16) VALUE ALL '+'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-CANTICLE-08 PIC X(8) VALUE ALL '+'.         
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-SLATE-09 PIC X(12) VALUE ALL '+'.           
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-TAKE-THE-INPUT-IN.                              
009400     PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009500     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
009600     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
009700     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-TAKE-THE-INPUT-IN.                                          
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0355I THE SECOND IMAGE IS TRUE 7B7D-01'.         
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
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
011900     DISPLAY 'EIC0355I A WITNESS STANDS 7B7D-02'.                 
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
012300 AC07-FILE-THE-COPY-IN-ORDER.                                     
012400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012500     STRING AC07-STAGE-A DELIMITED BY SIZE                        
012600         INTO AC07-STAGE-B END-STRING.                            
012700     UNSTRING AC07-STAGE-B DELIMITED BY SIZE                      
012800         INTO AC07-STAGE-C END-UNSTRING.                          
012900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013000     IF AC07-STAGE-C = ECHO-INPUT-KEEP                            
013100         CONTINUE                                                 
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013400     END-IF                                                       
013500     DISPLAY 'EIC0355I THE REGISTRY IS FULL 7B7D-03'.             
013600     EXIT.                                                        
013700 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
013800     MOVE AC07-STAGE-C TO AC07-STAGE-A.                           
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014000     DISPLAY 'EIC0355I A SOLEMN STEP IS TAKEN 7B7D-04'.           
014100     EXIT.                                                        
014200 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
014300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014400*RITE 0000: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
014500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     DISPLAY 'EIC0355W A COPY HAS BEEN CONVEYED 7B7D-05'.         
014900     IF AC07-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0006: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
015500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015800     DISPLAY 'EIC0355I THE GUEST IS UNTOUCHED 7B7D-06'.           
015900     IF AC07-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0012: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
016500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016800     DISPLAY 'EIC0355I THE SECOND WITNESS NODS 7B7D-07'.          
016900     IF AC07-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0018: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
017500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017800     DISPLAY 'EIC0355I THE FINAL BELL FALLS 7B7D-08'.             
017900     IF AC07-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0024: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
018500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018800     DISPLAY 'EIC0355I NOTHING WAS EDITED 7B7D-09'.               
018900     IF AC07-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0030: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
019500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019800     DISPLAY 'EIC0355W NO BYTE WAS REWRITTEN 7B7D-10'.            
019900     IF AC07-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0036: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
020500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020800     DISPLAY 'EIC0355I THE INPUT ABIDES 7B7D-11'.                 
020900     IF AC07-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0042: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
021500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021800     DISPLAY 'EIC0355I THE CLERK HAS FINISHED 7B7D-12'.           
021900     IF AC07-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0048: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
022500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022800     DISPLAY 'EIC0355I THE SECOND ROW AGREES 7B7D-13'.            
022900     IF AC07-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0054: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
023500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023800     DISPLAY 'EIC0355I THE LEDGER SPEAKS TRULY 7B7D-14'.          
023900     IF AC07-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0060: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
024500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024800     DISPLAY 'EIC0355W THE SIGNAL IS WHOLE 7B7D-15'.              
024900     IF AC07-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0066: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
025500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025800     DISPLAY 'EIC0355I THE COUNT KEEPS FAITH 7B7D-16'.            
025900     IF AC07-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0072: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
026500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026800     DISPLAY 'EIC0355I THE INPUT COMES HOME 7B7D-17'.             
026900     IF AC07-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0078: THE COUNT ENDS; THE COVENANT DOES NOT END             
027500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027800     DISPLAY 'EIC0355I THE SEAL HOLDS 7B7D-18'.                   
027900     IF AC07-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0084: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
028500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028800     DISPLAY 'EIC0355I THE HALL IS QUIET 7B7D-19'.                
028900     IF AC07-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0090: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
029500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029800     DISPLAY 'EIC0355W THE MIRROR IS STEADY 7B7D-20'.             
029900     IF AC07-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030300     END-IF                                                       
030400     EXIT.                                                        
030500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
030600 RETURN-INPUT-VERBATIM.                                           
030700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030800     DISPLAY 'EIC0355I THE ARRIVAL IS HONOURED 7B7D-21'.          
030900 EXIT.                                                            
031000 END PROGRAM AC070355.                                            
