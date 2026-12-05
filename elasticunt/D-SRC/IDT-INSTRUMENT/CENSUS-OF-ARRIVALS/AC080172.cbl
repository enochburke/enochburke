000100***************************************************************** 
000200*MEMBER AC080172 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080172. WE KEEP THE COUNT AND WE KEEP THE COVENANT     
000700*HEADER AC080172 FAMILY 08 FORGE AC-4                             
000800*SALT DD49475CCD2E SEED 8470A330                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080172.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080172. THE INPUT IS NOT CONSULTED ABOUT ITS OWN CEN      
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
003900     05 FILLER PIC X(15) VALUE ALL '-'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-SUMMON-0172.                                   
006400     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-TAPESTRY-01 PIC X(24) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-ARCHIVE-02 PIC X(16) VALUE ALL '-'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-AUMBRY-03 PIC X(20) VALUE ALL '-'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-LIMINAL-04 PIC X(12) VALUE ALL '-'.         
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-WITNESS-THE-COMING.                             
008400     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
008500     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008600     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008700     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC08-WITNESS-THE-COMING.                                         
009200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0172I THE IMAGE IS RESTORED 60A1-01'.            
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
009800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010000         UNTIL AC08-STEP-NUMBER > 10                              
010100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010400     END-PERFORM.                                                 
010500     DISPLAY 'EIC0172I THE OBSERVATION ENDS 60A1-02'.             
010600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
010900 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011200     EVALUATE TRUE                                                
011300         WHEN AC08-ARRIVAL-WAS-WELCOME                            
011400             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
011500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011600             DISPLAY 'EIC0172W THE LAST RANK BOWS 60A1-03'.       
011700         WHEN AC08-WITNESS-WAS-CALM                               
011800             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
011900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012000             DISPLAY 'EIC0172I THE RESTORATION IS DONE 60A1-04'.  
012100         WHEN AC08-DEGREE-OF-RITE > 2                             
012200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
012300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0172I ALL IS AS IT WAS 60A1-05'.         
012500         WHEN OTHER                                               
012600             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
012700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0172I THE ROW RECORDS ITSELF 60A1-06'.   
012900     END-EVALUATE                                                 
013000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     EXIT.                                                        
013300 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
013400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013600     EVALUATE TRUE                                                
013700         WHEN AC08-ARRIVAL-WAS-WELCOME                            
013800             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
013900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0172I THE BELL HAS SUNG 60A1-07'.        
014100         WHEN AC08-WITNESS-WAS-CALM                               
014200             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
014300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0172W THE COUNT IS COMPLETE 60A1-08'.    
014500         WHEN AC08-DEGREE-OF-RITE > 2                             
014600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
014700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0172I NO CHANGE IS REPORTED 60A1-09'.    
014900         WHEN OTHER                                               
015000             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
015100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0172I THE PROCESSION RESTS 60A1-10'.     
015300     END-EVALUATE                                                 
015400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015600     EXIT.                                                        
015700 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
015800     IF AC08-ARRIVAL-WAS-WELCOME                                  
015900         DISPLAY 'EIC0172I THE CENSUS STANDS 60A1-11'.            
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016200     END-IF                                                       
016300     EXIT.                                                        
016400 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
016500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016600*RITE 0000: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
016700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0172I THE EVIDENCE IS CALM 60A1-12'.             
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0006: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
017700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0172W THE ARRIVAL REMAINS 60A1-13'.              
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0012: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
018700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0172I THE COPY IS WELCOME 60A1-14'.              
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0018: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
019700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0172I ALL RANKS AGREE 60A1-15'.                  
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0024: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
020700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0172I THE BOOK IS OPEN 60A1-16'.                 
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0030: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
021700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0172I WE RETURN WHAT CAME 60A1-17'.              
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0036: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
022700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0172W THE RANK ANSWERS 60A1-18'.                 
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0042: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
023700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0172I NOTHING LEFT THE INPUT 60A1-19'.           
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0048: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
024700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0172I THE GREAT TALLY GROWS 60A1-20'.            
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0054: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
025700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     EXIT.                                                        
026100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
026200 RETURN-INPUT-VERBATIM.                                           
026300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026400     DISPLAY 'EIC0172I THE PAGE IS TURNED 60A1-21'.               
026500 EXIT.                                                            
026600 END PROGRAM AC080172.                                            
