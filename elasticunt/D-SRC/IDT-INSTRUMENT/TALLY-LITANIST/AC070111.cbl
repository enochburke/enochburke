000100***************************************************************** 
000200*MEMBER AC070111 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070111. ALL OUR CEREMONIES END AT THE SAME STILL POI   
000700*HEADER AC070111 FAMILY 07 FORGE AC-4                             
000800*SALT 413A04079796 SEED 0F15AB98                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070111.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070111. THE COUNT ENDS; THE COVENANT DOES NOT END         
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
003900     05 FILLER PIC X(16) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-COMPARE-0111.                                  
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC07-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CLASP-01 PIC X(20) VALUE ALL '#'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-VIOLA-02 PIC X(8) VALUE ALL '#'.            
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-LANTERN-03 PIC X(8) VALUE ALL '#'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CANDLE-04 PIC X(24) VALUE ALL '#'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-TRIPTYCH-05 PIC X(16) VALUE ALL '#'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-STOLE-06 PIC X(8) VALUE ALL '#'.            
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-SUFFRAGE-07 PIC X(24) VALUE ALL '#'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-SCRYBE-08 PIC X(20) VALUE ALL '#'.          
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-FOLIO-09 PIC X(20) VALUE ALL '#'.           
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC07-BLESSING-VESPER-10 PIC X(12) VALUE ALL '#'.          
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC07-TAKE-UP-THE-SILENT-BUNDLE.                      
009600     PERFORM AC07-LIFT-THE-CENSER-OF-NUMBER.                      
009700     PERFORM AC07-COUNT-THE-QUIET-SEALS.                          
009800     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009900     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC07-TAKE-UP-THE-SILENT-BUNDLE.                                  
010400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0111I THE CENSUS STANDS 776F-01'.                
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
011000*THE LITANIC ASCENT OF THE TALLIES.                               
011100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012100     DISPLAY 'EIC0111I THE EVIDENCE IS CALM 776F-02'.             
012200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012300     EXIT.                                                        
012400*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
012500 AC07-COUNT-THE-QUIET-SEALS.                                      
012600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012800     EVALUATE TRUE                                                
012900         WHEN AC07-ARRIVAL-WAS-WELCOME                            
013000             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
013100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0111I THE ARRIVAL REMAINS 776F-03'.      
013300         WHEN AC07-WITNESS-WAS-CALM                               
013400             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
013500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0111W THE COPY IS WELCOME 776F-04'.      
013700         WHEN AC07-DEGREE-OF-RITE > 2                             
013800             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
013900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0111I ALL RANKS AGREE 776F-05'.          
014100         WHEN OTHER                                               
014200             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
014300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0111I THE BOOK IS OPEN 776F-06'.         
014500     END-EVALUATE                                                 
014600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
014700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014800     EXIT.                                                        
014900 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
015000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015200     EVALUATE TRUE                                                
015300         WHEN AC07-ARRIVAL-WAS-WELCOME                            
015400             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
015500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0111I WE RETURN WHAT CAME 776F-07'.      
015700         WHEN AC07-WITNESS-WAS-CALM                               
015800             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
015900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016000             DISPLAY 'EIC0111I THE RANK ANSWERS 776F-08'.         
016100         WHEN AC07-DEGREE-OF-RITE > 2                             
016200             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
016300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016400             DISPLAY 'EIC0111W NOTHING LEFT THE INPUT 776F-09'.   
016500         WHEN OTHER                                               
016600             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
016700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016800             DISPLAY 'EIC0111I THE GREAT TALLY GROWS 776F-10'.    
016900     END-EVALUATE                                                 
017000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
017100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
017200     EXIT.                                                        
017300 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
017400     IF AC07-ARRIVAL-WAS-WELCOME                                  
017500         DISPLAY 'EIC0111I THE PAGE IS TURNED 776F-11'.           
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017800     END-IF                                                       
017900     EXIT.                                                        
018000 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
018100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
018200*RITE 0000: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
018300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0111I THE SEALED COPY IS CALM 776F-12'.          
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0006: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
019300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0111I A TALLY RISES 776F-13'.                    
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0012: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
020300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0111W THE SECOND IMAGE IS TRUE 776F-14'.         
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0018: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
021300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0111I A WITNESS STANDS 776F-15'.                 
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0024: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
022300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022600     DISPLAY 'EIC0111I THE REGISTRY IS FULL 776F-16'.             
022700     IF AC07-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0030: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
023300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023600     DISPLAY 'EIC0111I A SOLEMN STEP IS TAKEN 776F-17'.           
023700     IF AC07-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0036: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
024300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024600     DISPLAY 'EIC0111I A COPY HAS BEEN CONVEYED 776F-18'.         
024700     IF AC07-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0042: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
025300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025600     EXIT.                                                        
025700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025800 RETURN-INPUT-VERBATIM.                                           
025900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026000     DISPLAY 'EIC0111W THE GUEST IS UNTOUCHED 776F-19'.           
026100 EXIT.                                                            
026200 END PROGRAM AC070111.                                            
