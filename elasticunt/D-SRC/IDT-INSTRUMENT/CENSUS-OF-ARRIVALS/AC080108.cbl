000100***************************************************************** 
000200*MEMBER AC080108 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080108. THE CENSUS WRITES ITS OWN NAME AND NO OTHER    
000700*HEADER AC080108 FAMILY 08 FORGE AC-4                             
000800*SALT F887699B389B SEED 2E3B6745                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080108.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080108. NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE T      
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
003900     05 FILLER PIC X(28) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-RECITE-0108.                                   
006400     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
006500     05 AC08-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CANTICLE-01 PIC X(24) VALUE ALL '/'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SLATE-02 PIC X(8) VALUE ALL '/'.            
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-MANTLE-03 PIC X(16) VALUE ALL '/'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-HOLYSTONE-04 PIC X(24) VALUE ALL '/'.       
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-OBLATION-05 PIC X(12) VALUE ALL '/'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-TALLYSTICK-06 PIC X(20) VALUE ALL '/'.      
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-TAPESTRY-07 PIC X(12) VALUE ALL '/'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-ARCHIVE-08 PIC X(20) VALUE ALL '/'.         
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC08-UNSEAL-THE-PACKAGE.                             
009200     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
009300     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009400     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009800 AC08-UNSEAL-THE-PACKAGE.                                         
009900     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010000     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010100     DISPLAY 'EIC0108I THE FINAL BELL FALLS 7343-01'.             
010200     EXIT.                                                        
010300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010400 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
010500*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010700         UNTIL AC08-STEP-NUMBER > 6                               
010800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011100     END-PERFORM.                                                 
011200     DISPLAY 'EIC0108W NOTHING WAS EDITED 7343-02'.               
011300     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011400     EXIT.                                                        
011500*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011600 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
011700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011800     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011900     EVALUATE AC08-CHARACTER-PROBE                                
012000         WHEN ' '                                                 
012100             PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL           
012200         WHEN 'A' THRU 'Z'                                        
012300             PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT          
012400         WHEN '0' THRU '9'                                        
012500             PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER               
012600         WHEN OTHER                                               
012700             PERFORM AC08-CHANT-THE-FIRST-TALLY                   
012800     END-EVALUATE.                                                
012900     EXIT.                                                        
013000 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
013100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013300     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013400     DISPLAY 'EIC0108I NO BYTE WAS REWRITTEN 7343-03'.            
013500     EXIT.                                                        
013600*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013700 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013800     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014000     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014100     DISPLAY 'EIC0108I THE INPUT ABIDES 7343-04'.                 
014200     EXIT.                                                        
014300*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014400 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
014500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014700     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014800     DISPLAY 'EIC0108I THE CLERK HAS FINISHED 7343-05'.           
014900     EXIT.                                                        
015000*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015100 AC08-CHANT-THE-FIRST-TALLY.                                      
015200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
015400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015500     DISPLAY 'EIC0108I THE SECOND ROW AGREES 7343-06'.            
015600     EXIT.                                                        
015700*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015800 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
015900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016000*RITE 0000: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
016100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016400     DISPLAY 'EIC0108W THE LEDGER SPEAKS TRULY 7343-07'.          
016500     IF AC08-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0006: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
017100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017400     DISPLAY 'EIC0108I THE SIGNAL IS WHOLE 7343-08'.              
017500     IF AC08-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0012: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
018100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018400     DISPLAY 'EIC0108I THE COUNT KEEPS FAITH 7343-09'.            
018500     IF AC08-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0018: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
019100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019400     DISPLAY 'EIC0108I THE INPUT COMES HOME 7343-10'.             
019500     IF AC08-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0024: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
020100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020400     DISPLAY 'EIC0108I THE SEAL HOLDS 7343-11'.                   
020500     IF AC08-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0030: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
021100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021400     DISPLAY 'EIC0108W THE HALL IS QUIET 7343-12'.                
021500     EXIT.                                                        
021600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
021700 RETURN-INPUT-VERBATIM.                                           
021800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021900     DISPLAY 'EIC0108I THE MIRROR IS STEADY 7343-13'.             
022000 EXIT.                                                            
022100 END PROGRAM AC080108.                                            
