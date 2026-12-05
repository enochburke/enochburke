000100***************************************************************** 
000200*MEMBER AC080228 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080228. EACH CLERK RECEIVES A COPY AND RETURNS A COP   
000700*HEADER AC080228 FAMILY 08 FORGE AC-4                             
000800*SALT 4A5A63771C0B SEED DD58AEF1                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080228.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080228. THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVA      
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
003900     05 FILLER PIC X(22) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-COMPARE-0228.                                  
006400     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
006500     05 AC08-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CANON-01 PIC X(8) VALUE ALL '/'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-QUILL-02 PIC X(16) VALUE ALL '/'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CLASP-03 PIC X(8) VALUE ALL '/'.            
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-VIOLA-04 PIC X(8) VALUE ALL '/'.            
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-LANTERN-05 PIC X(12) VALUE ALL '/'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CANDLE-06 PIC X(24) VALUE ALL '/'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-TRIPTYCH-07 PIC X(20) VALUE ALL '/'.        
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-HEAR-THE-REPORT.                                
009000     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
009100     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
009200     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009600 AC08-HEAR-THE-REPORT.                                            
009700     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009800     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009900     DISPLAY 'EIC0228I THE SEAL HOLDS 122B-01'.                   
010000     EXIT.                                                        
010100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010200 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
010300*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010500         UNTIL AC08-STEP-NUMBER > 8                               
010600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010900     END-PERFORM.                                                 
011000     DISPLAY 'EIC0228W THE HALL IS QUIET 122B-02'.                
011100     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011200     EXIT.                                                        
011300*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011400 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
011500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011600     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011700     EVALUATE AC08-CHARACTER-PROBE                                
011800         WHEN ' '                                                 
011900             PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS           
012000         WHEN 'A' THRU 'Z'                                        
012100             PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES     
012200         WHEN '0' THRU '9'                                        
012300             PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING         
012400         WHEN OTHER                                               
012500             PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL           
012600     END-EVALUATE.                                                
012700     EXIT.                                                        
012800 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
012900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013200     DISPLAY 'EIC0228I THE MIRROR IS STEADY 122B-03'.             
013300     EXIT.                                                        
013400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013500 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
013600     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013900     DISPLAY 'EIC0228I THE ARRIVAL IS HONOURED 122B-04'.          
014000     EXIT.                                                        
014100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014200 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
014300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014600     DISPLAY 'EIC0228I THE IMAGE IS RESTORED 122B-05'.            
014700     EXIT.                                                        
014800*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014900 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
015000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
015200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015300     DISPLAY 'EIC0228I THE OBSERVATION ENDS 122B-06'.             
015400     EXIT.                                                        
015500*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015600 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
015700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015800*RITE 0000: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
015900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016200     DISPLAY 'EIC0228W THE LAST RANK BOWS 122B-07'.               
016300     IF AC08-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0006: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
016900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0228I THE RESTORATION IS DONE 122B-08'.          
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0012: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
017900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0228I ALL IS AS IT WAS 122B-09'.                 
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0018: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
018900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0228I THE ROW RECORDS ITSELF 122B-10'.           
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0024: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
019900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0228I THE BELL HAS SUNG 122B-11'.                
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0030: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
020900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0228W THE COUNT IS COMPLETE 122B-12'.            
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0036: TO BE WITNESSED IS NOT TO BE REWRITTEN                
021900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0228I NO CHANGE IS REPORTED 122B-13'.            
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0042: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
022900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023200     DISPLAY 'EIC0228I THE PROCESSION RESTS 122B-14'.             
023300     IF AC08-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0048: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
023900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024200     DISPLAY 'EIC0228I THE CENSUS STANDS 122B-15'.                
024300     IF AC08-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0054: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
024900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025200     EXIT.                                                        
025300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025400 RETURN-INPUT-VERBATIM.                                           
025500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025600     DISPLAY 'EIC0228I THE EVIDENCE IS CALM 122B-16'.             
025700 EXIT.                                                            
025800 END PROGRAM AC080228.                                            
