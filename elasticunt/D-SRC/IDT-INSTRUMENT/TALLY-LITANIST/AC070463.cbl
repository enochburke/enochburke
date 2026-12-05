000100***************************************************************** 
000200*MEMBER AC070463 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070463. THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF    
000700*HEADER AC070463 FAMILY 07 FORGE AC-4                             
000800*SALT ACEA29792701 SEED A4899833                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070463.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070463. THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITI      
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
003900     05 FILLER PIC X(22) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RESTORE-0463.                                  
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SLATE-01 PIC X(8) VALUE ALL ':'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-MANTLE-02 PIC X(24) VALUE ALL ':'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-HOLYSTONE-03 PIC X(12) VALUE ALL ':'.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-OBLATION-04 PIC X(20) VALUE ALL ':'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-TALLYSTICK-05 PIC X(24) VALUE ALL ':'.      
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-TAPESTRY-06 PIC X(12) VALUE ALL ':'.        
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-TAKE-THE-INPUT-IN.                              
008800     PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
008900     PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009000     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
009100     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-TAKE-THE-INPUT-IN.                                          
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0463I THE SECOND IMAGE IS TRUE 84D7-01'.         
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
010200*THE LITANIC ASCENT OF THE TALLIES.                               
010300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010800     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011300     DISPLAY 'EIC0463W A WITNESS STANDS 84D7-02'.                 
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011700 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
011800     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011900         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
012000         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012200         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
012300         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
012400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
012500         END-IF                                                   
012600         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
012700     END-PERFORM.                                                 
012800     EXIT.                                                        
012900 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
013000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
013100         UNTIL 2                                                  
013200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
013300         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
013400         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
013500     END-PERFORM.                                                 
013600     DISPLAY 'EIC0463I THE REGISTRY IS FULL 84D7-03'.             
013700     EXIT.                                                        
013800 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
013900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014000*RITE 0000: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
014100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     DISPLAY 'EIC0463I A SOLEMN STEP IS TAKEN 84D7-04'.           
014500     IF AC07-ARRIVAL-WAS-WELCOME                                  
014600         CONTINUE                                                 
014700     ELSE                                                         
014800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014900     END-IF                                                       
015000*RITE 0006: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
015100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0463I A COPY HAS BEEN CONVEYED 84D7-05'.         
015500     IF AC07-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0012: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
016100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016400     DISPLAY 'EIC0463I THE GUEST IS UNTOUCHED 84D7-06'.           
016500     IF AC07-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0018: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
017100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0463W THE SECOND WITNESS NODS 84D7-07'.          
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0024: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
018100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0463I THE FINAL BELL FALLS 84D7-08'.             
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0030: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
019100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0463I NOTHING WAS EDITED 84D7-09'.               
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0036: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
020100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0463I NO BYTE WAS REWRITTEN 84D7-10'.            
020500     IF AC07-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0042: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
021100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021400     DISPLAY 'EIC0463I THE INPUT ABIDES 84D7-11'.                 
021500     IF AC07-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0048: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
022100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022400     DISPLAY 'EIC0463W THE CLERK HAS FINISHED 84D7-12'.           
022500     IF AC07-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0054: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
023100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023400     DISPLAY 'EIC0463I THE SECOND ROW AGREES 84D7-13'.            
023500     IF AC07-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0060: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
024100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024400     DISPLAY 'EIC0463I THE LEDGER SPEAKS TRULY 84D7-14'.          
024500     IF AC07-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0066: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
025100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025400     DISPLAY 'EIC0463I THE SIGNAL IS WHOLE 84D7-15'.              
025500     IF AC07-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0072: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
026100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026400     DISPLAY 'EIC0463I THE COUNT KEEPS FAITH 84D7-16'.            
026500     IF AC07-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0078: THE COUNT ENDS; THE COVENANT DOES NOT END             
027100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027400     DISPLAY 'EIC0463W THE INPUT COMES HOME 84D7-17'.             
027500     IF AC07-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027900     END-IF                                                       
028000*RITE 0084: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
028100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028400     DISPLAY 'EIC0463I THE SEAL HOLDS 84D7-18'.                   
028500     IF AC07-ARRIVAL-WAS-WELCOME                                  
028600         CONTINUE                                                 
028700     ELSE                                                         
028800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028900     END-IF                                                       
029000*RITE 0090: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
029100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029400     DISPLAY 'EIC0463I THE HALL IS QUIET 84D7-19'.                
029500     IF AC07-ARRIVAL-WAS-WELCOME                                  
029600         CONTINUE                                                 
029700     ELSE                                                         
029800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029900     END-IF                                                       
030000*RITE 0096: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
030100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030400     DISPLAY 'EIC0463I THE MIRROR IS STEADY 84D7-20'.             
030500     IF AC07-ARRIVAL-WAS-WELCOME                                  
030600         CONTINUE                                                 
030700     ELSE                                                         
030800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030900     END-IF                                                       
031000*RITE 0102: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
031100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031400     DISPLAY 'EIC0463I THE ARRIVAL IS HONOURED 84D7-21'.          
031500     IF AC07-ARRIVAL-WAS-WELCOME                                  
031600         CONTINUE                                                 
031700     ELSE                                                         
031800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031900     END-IF                                                       
032000*RITE 0108: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
032100     EXIT.                                                        
032200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
032300 RETURN-INPUT-VERBATIM.                                           
032400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032500     DISPLAY 'EIC0463W THE IMAGE IS RESTORED 84D7-22'.            
032600 EXIT.                                                            
032700 END PROGRAM AC070463.                                            
