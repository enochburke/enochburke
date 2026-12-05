000100***************************************************************** 
000200*MEMBER AC080184 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080184. THE CENSUS WRITES ITS OWN NAME AND NO OTHER    
000700*HEADER AC080184 FAMILY 08 FORGE AC-4                             
000800*SALT 647B0D7E20CC SEED 258A2387                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080184.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080184. NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE T      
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
003900     05 FILLER PIC X(28) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-COMPARE-0184.                                  
006400     05 FILLER PIC X(16) VALUE 'ARRIVAL INDEX   '.                
006500     05 AC08-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-PALIMPSEST-01 PIC X(12) VALUE ALL '='.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-OBSIDIAN-02 PIC X(8) VALUE ALL '='.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-PHYLACTERY-03 PIC X(16) VALUE ALL '='.      
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-CENSER-04 PIC X(24) VALUE ALL '='.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SANDGLASS-05 PIC X(8) VALUE ALL '='.        
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-UNSEAL-THE-PACKAGE.                             
008600     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008700     PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
008800     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
008900     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC08-UNSEAL-THE-PACKAGE.                                         
009400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0184W THE FINAL BELL FALLS 279C-01'.             
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
010000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010200         UNTIL AC08-STEP-NUMBER > 7                               
010300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010600     END-PERFORM.                                                 
010700     DISPLAY 'EIC0184I NOTHING WAS EDITED 279C-02'.               
010800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011100 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
011200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011300         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
011400         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
011500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011600         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
011700         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
011800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
011900         END-IF                                                   
012000         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
012100     END-PERFORM.                                                 
012200     EXIT.                                                        
012300 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
012400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012500         UNTIL 2                                                  
012600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012700         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
012800         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
012900     END-PERFORM.                                                 
013000     DISPLAY 'EIC0184I NO BYTE WAS REWRITTEN 279C-03'.            
013100     EXIT.                                                        
013200 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
013300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013400*RITE 0000: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
013500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013800     DISPLAY 'EIC0184I THE INPUT ABIDES 279C-04'.                 
013900     IF AC08-ARRIVAL-WAS-WELCOME                                  
014000         CONTINUE                                                 
014100     ELSE                                                         
014200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014300     END-IF                                                       
014400*RITE 0006: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
014500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014800     DISPLAY 'EIC0184I THE CLERK HAS FINISHED 279C-05'.           
014900     IF AC08-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0012: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
015500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015800     DISPLAY 'EIC0184W THE SECOND ROW AGREES 279C-06'.            
015900     IF AC08-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0018: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
016500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016800     DISPLAY 'EIC0184I THE LEDGER SPEAKS TRULY 279C-07'.          
016900     IF AC08-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0024: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
017500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017800     DISPLAY 'EIC0184I THE SIGNAL IS WHOLE 279C-08'.              
017900     IF AC08-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0030: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
018500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018800     DISPLAY 'EIC0184I THE COUNT KEEPS FAITH 279C-09'.            
018900     IF AC08-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0036: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
019500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019800     DISPLAY 'EIC0184I THE INPUT COMES HOME 279C-10'.             
019900     IF AC08-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0042: TO BE WITNESSED IS NOT TO BE REWRITTEN                
020500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020800     DISPLAY 'EIC0184W THE SEAL HOLDS 279C-11'.                   
020900     IF AC08-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0048: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
021500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021800     DISPLAY 'EIC0184I THE HALL IS QUIET 279C-12'.                
021900     IF AC08-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0054: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
022500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022800     DISPLAY 'EIC0184I THE MIRROR IS STEADY 279C-13'.             
022900     IF AC08-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0060: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
023500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023800     DISPLAY 'EIC0184I THE ARRIVAL IS HONOURED 279C-14'.          
023900     IF AC08-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0066: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
024500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024800     EXIT.                                                        
024900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025000 RETURN-INPUT-VERBATIM.                                           
025100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025200     DISPLAY 'EIC0184I THE IMAGE IS RESTORED 279C-15'.            
025300 EXIT.                                                            
025400 END PROGRAM AC080184.                                            
