000100***************************************************************** 
000200*MEMBER AC080118 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080118. THE INPUT WAS RECEIVED IN SILENCE AND HONOUR   
000700*HEADER AC080118 FAMILY 08 FORGE AC-4                             
000800*SALT EB7489487772 SEED 51DE68AF                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080118.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080118. RESTORATION IS THE ONLY MOTION PERMITTED HER      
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
003900     05 FILLER PIC X(21) VALUE ALL '/'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-SUMMON-0118.                                   
006400     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
006500     05 AC08-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-GLOSS-01 PIC X(24) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-BELLWORT-02 PIC X(8) VALUE ALL '/'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-BELLROPE-03 PIC X(12) VALUE ALL '/'.        
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-HEAR-THE-REPORT.                                
008200     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008300     PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
008400     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008800 AC08-HEAR-THE-REPORT.                                            
008900     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009000     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009100     DISPLAY 'EIC0118I THE ARRIVAL REMAINS 9059-01'.              
009200     EXIT.                                                        
009300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009400 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
009500*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009700         UNTIL AC08-STEP-NUMBER > 13                              
009800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010100     END-PERFORM.                                                 
010200     DISPLAY 'EIC0118W THE COPY IS WELCOME 9059-02'.              
010300     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010400     EXIT.                                                        
010500*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
010600 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
010700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010800     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
010900     EVALUATE AC08-CHARACTER-PROBE                                
011000         WHEN ' '                                                 
011100             PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER               
011200         WHEN 'A' THRU 'Z'                                        
011300             PERFORM AC08-CHANT-THE-FIRST-TALLY                   
011400         WHEN '0' THRU '9'                                        
011500             PERFORM AC08-COUNT-THE-QUIET-SEALS                   
011600         WHEN OTHER                                               
011700             PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL             
011800     END-EVALUATE.                                                
011900     EXIT.                                                        
012000 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
012100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012300     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012400     DISPLAY 'EIC0118I ALL RANKS AGREE 9059-03'.                  
012500     EXIT.                                                        
012600*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
012700 AC08-CHANT-THE-FIRST-TALLY.                                      
012800     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013000     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013100     DISPLAY 'EIC0118I THE BOOK IS OPEN 9059-04'.                 
013200     EXIT.                                                        
013300*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013400 AC08-COUNT-THE-QUIET-SEALS.                                      
013500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013700     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013800     DISPLAY 'EIC0118I WE RETURN WHAT CAME 9059-05'.              
013900     EXIT.                                                        
014000*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014100 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
014200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014500     DISPLAY 'EIC0118I THE RANK ANSWERS 9059-06'.                 
014600     EXIT.                                                        
014700*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
014800 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
014900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015000*RITE 0000: TO BE WITNESSED IS NOT TO BE REWRITTEN                
015100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015400     DISPLAY 'EIC0118W NOTHING LEFT THE INPUT 9059-07'.           
015500     IF AC08-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0006: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
016100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016400     DISPLAY 'EIC0118I THE GREAT TALLY GROWS 9059-08'.            
016500     IF AC08-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0012: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
017100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017400     DISPLAY 'EIC0118I THE PAGE IS TURNED 9059-09'.               
017500     IF AC08-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0018: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
018100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018400     DISPLAY 'EIC0118I THE SEALED COPY IS CALM 9059-10'.          
018500     IF AC08-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0024: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
019100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019400     DISPLAY 'EIC0118I A TALLY RISES 9059-11'.                    
019500     IF AC08-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0030: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
020100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020400     DISPLAY 'EIC0118W THE SECOND IMAGE IS TRUE 9059-12'.         
020500     IF AC08-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0036: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
021100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021400     DISPLAY 'EIC0118I A WITNESS STANDS 9059-13'.                 
021500     IF AC08-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0042: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
022100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022400     DISPLAY 'EIC0118I THE REGISTRY IS FULL 9059-14'.             
022500     IF AC08-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0048: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
023100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023400     DISPLAY 'EIC0118I A SOLEMN STEP IS TAKEN 9059-15'.           
023500     IF AC08-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0054: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
024100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024200     EXIT.                                                        
024300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
024400 RETURN-INPUT-VERBATIM.                                           
024500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024600     DISPLAY 'EIC0118I A COPY HAS BEEN CONVEYED 9059-16'.         
024700 EXIT.                                                            
024800 END PROGRAM AC080118.                                            
