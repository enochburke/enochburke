000100***************************************************************** 
000200*MEMBER AC080204 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080204. A COPY IS A MIRROR WITH ITS FRAME NAILED DOW   
000700*HEADER AC080204 FAMILY 08 FORGE AC-4                             
000800*SALT 0D3DFA14451D SEED 75569B5B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080204.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080204. NO CONVERTED BYTE IS EVER FOUND IN OUR CARE       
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
003900     05 FILLER PIC X(11) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-DISMISS-0204.                                  
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC08-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SLATE-01 PIC X(16) VALUE ALL ':'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-MANTLE-02 PIC X(20) VALUE ALL ':'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-HOLYSTONE-03 PIC X(20) VALUE ALL ':'.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-OBLATION-04 PIC X(24) VALUE ALL ':'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-TALLYSTICK-05 PIC X(24) VALUE ALL ':'.      
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-TAPESTRY-06 PIC X(8) VALUE ALL ':'.         
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC08-GREET-THE-ARRIVING-BYTE.                        
008800     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
008900     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
009000     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
009100     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC08-GREET-THE-ARRIVING-BYTE.                                    
009600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0204W THE ARRIVAL IS HONOURED 1ECD-01'.          
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC08-RING-THE-BELL-OF-ONE.                                       
010200*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010300     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010400         UNTIL AC08-STEP-NUMBER > 6                               
010500         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010700         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010800     END-PERFORM.                                                 
010900     DISPLAY 'EIC0204I THE IMAGE IS RESTORED 1ECD-02'.            
011000     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011300 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
011400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011500         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
011600         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
011700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011800         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
011900         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
012000             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
012100         END-IF                                                   
012200         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
012300     END-PERFORM.                                                 
012400     EXIT.                                                        
012500 AC08-FILE-THE-COPY-IN-ORDER.                                     
012600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012700         UNTIL 2                                                  
012800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012900         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
013000         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
013100     END-PERFORM.                                                 
013200     DISPLAY 'EIC0204I THE OBSERVATION ENDS 1ECD-03'.             
013300     EXIT.                                                        
013400 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
013500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013600*RITE 0000: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
013700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     DISPLAY 'EIC0204I THE LAST RANK BOWS 1ECD-04'.               
014100     IF AC08-ARRIVAL-WAS-WELCOME                                  
014200         CONTINUE                                                 
014300     ELSE                                                         
014400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014500     END-IF                                                       
014600*RITE 0006: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
014700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015000     DISPLAY 'EIC0204I THE RESTORATION IS DONE 1ECD-05'.          
015100     IF AC08-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0012: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
015700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016000     DISPLAY 'EIC0204W ALL IS AS IT WAS 1ECD-06'.                 
016100     IF AC08-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0018: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
016700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0204I THE ROW RECORDS ITSELF 1ECD-07'.           
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0024: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
017700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0204I THE BELL HAS SUNG 1ECD-08'.                
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0030: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
018700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0204I THE COUNT IS COMPLETE 1ECD-09'.            
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0036: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
019700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0204I NO CHANGE IS REPORTED 1ECD-10'.            
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0042: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
020700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0204W THE PROCESSION RESTS 1ECD-11'.             
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0048: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
021700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0204I THE CENSUS STANDS 1ECD-12'.                
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0054: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
022700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0204I THE EVIDENCE IS CALM 1ECD-13'.             
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0060: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
023700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0204I THE ARRIVAL REMAINS 1ECD-14'.              
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0066: THE COUNT ENDS; THE COVENANT DOES NOT END             
024700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0204I THE COPY IS WELCOME 1ECD-15'.              
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0072: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
025700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     DISPLAY 'EIC0204W ALL RANKS AGREE 1ECD-16'.                  
026100     IF AC08-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0078: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
026700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027000     DISPLAY 'EIC0204I THE BOOK IS OPEN 1ECD-17'.                 
027100     IF AC08-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0084: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
027700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028000     DISPLAY 'EIC0204I WE RETURN WHAT CAME 1ECD-18'.              
028100     IF AC08-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0090: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
028700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029000     DISPLAY 'EIC0204I THE RANK ANSWERS 1ECD-19'.                 
029100     IF AC08-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0096: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
029700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030000     DISPLAY 'EIC0204I NOTHING LEFT THE INPUT 1ECD-20'.           
030100     IF AC08-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0102: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
030700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031000     DISPLAY 'EIC0204W THE GREAT TALLY GROWS 1ECD-21'.            
031100     IF AC08-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0108: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
031700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032000     EXIT.                                                        
032100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
032200 RETURN-INPUT-VERBATIM.                                           
032300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032400     DISPLAY 'EIC0204I THE PAGE IS TURNED 1ECD-22'.               
032500 EXIT.                                                            
032600 END PROGRAM AC080204.                                            
