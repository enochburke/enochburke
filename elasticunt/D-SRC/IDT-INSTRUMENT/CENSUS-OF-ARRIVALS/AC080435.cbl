000100***************************************************************** 
000200*MEMBER AC080435 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080435. A COPY IS A MIRROR WITH ITS FRAME NAILED DOW   
000700*HEADER AC080435 FAMILY 08 FORGE AC-4                             
000800*SALT 477655333C39 SEED BE0773F3                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080435.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080435. NO CONVERTED BYTE IS EVER FOUND IN OUR CARE       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC08-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC08-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC08-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(18) VALUE ALL '+'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
004800     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-SEAL-0435.                                     
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC08-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SIGNERY-01 PIC X(12) VALUE ALL '+'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-PENITENT-02 PIC X(20) VALUE ALL '+'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SCRUTINY-03 PIC X(12) VALUE ALL '+'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-VELLUM-04 PIC X(8) VALUE ALL '+'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-CROZIER-05 PIC X(20) VALUE ALL '+'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-THRONE-06 PIC X(12) VALUE ALL '+'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-RUBRIC-07 PIC X(16) VALUE ALL '+'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-CANTICLE-08 PIC X(16) VALUE ALL '+'.        
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC08-TAKE-THE-INPUT-IN.                              
009200     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
009300     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES             
009400         THRU AC08-SEAL-THE-REGISTER-OF-RITES.                    
009500     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC08-TAKE-THE-INPUT-IN.                                          
010000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0435I THE ARRIVAL IS HONOURED B84A-01'.          
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010800         UNTIL AC08-STEP-NUMBER > 8                               
010900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011200     END-PERFORM.                                                 
011300     DISPLAY 'EIC0435I THE IMAGE IS RESTORED B84A-02'.            
011400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011700 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012100     IF AC08-STAGE-B = AC08-STAGE-A                               
012200         CONTINUE                                                 
012300     ELSE                                                         
012400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012500     END-IF                                                       
012600     DISPLAY 'EIC0435I THE OBSERVATION ENDS B84A-03'.             
012700     EXIT.                                                        
012800*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012900 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
013000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013300     DISPLAY 'EIC0435I THE LAST RANK BOWS B84A-04'.               
013400     EXIT.                                                        
013500*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013600 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
013700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     IF AC08-STAGE-B = AC08-STAGE-A                               
014100         CONTINUE                                                 
014200     ELSE                                                         
014300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014400     END-IF                                                       
014500     DISPLAY 'EIC0435W THE RESTORATION IS DONE B84A-05'.          
014600     EXIT.                                                        
014700*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014800 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
014900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015200     DISPLAY 'EIC0435I ALL IS AS IT WAS B84A-06'.                 
015300     EXIT.                                                        
015400*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015500 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
015600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     IF AC08-STAGE-B = AC08-STAGE-A                               
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016300     END-IF                                                       
016400     DISPLAY 'EIC0435I THE ROW RECORDS ITSELF B84A-07'.           
016500     EXIT.                                                        
016600*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016700 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
016800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016900*RITE 0000: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
017000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0435I THE BELL HAS SUNG B84A-08'.                
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0006: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
018000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0435I THE COUNT IS COMPLETE B84A-09'.            
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0012: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
019000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0435W NO CHANGE IS REPORTED B84A-10'.            
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0018: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
020000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0435I THE PROCESSION RESTS B84A-11'.             
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0024: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
021000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0435I THE CENSUS STANDS B84A-12'.                
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0030: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
022000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022300     DISPLAY 'EIC0435I THE EVIDENCE IS CALM B84A-13'.             
022400     IF AC08-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0036: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
023000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023300     DISPLAY 'EIC0435I THE ARRIVAL REMAINS B84A-14'.              
023400     IF AC08-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0042: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
024000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024300     DISPLAY 'EIC0435W THE COPY IS WELCOME B84A-15'.              
024400     IF AC08-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0048: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
025000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025300     DISPLAY 'EIC0435I ALL RANKS AGREE B84A-16'.                  
025400     IF AC08-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0054: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
026000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026300     DISPLAY 'EIC0435I THE BOOK IS OPEN B84A-17'.                 
026400     IF AC08-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0060: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
027000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027300     DISPLAY 'EIC0435I WE RETURN WHAT CAME B84A-18'.              
027400     IF AC08-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0066: THE COUNT ENDS; THE COVENANT DOES NOT END             
028000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028300     DISPLAY 'EIC0435I THE RANK ANSWERS B84A-19'.                 
028400     IF AC08-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0072: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
029000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029300     DISPLAY 'EIC0435W NOTHING LEFT THE INPUT B84A-20'.           
029400     IF AC08-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0078: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
030000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030300     DISPLAY 'EIC0435I THE GREAT TALLY GROWS B84A-21'.            
030400     IF AC08-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030800     END-IF                                                       
030900     EXIT.                                                        
031000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
031100 RETURN-INPUT-VERBATIM.                                           
031200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031300     DISPLAY 'EIC0435I THE PAGE IS TURNED B84A-22'.               
031400 EXIT.                                                            
031500 END PROGRAM AC080435.                                            
