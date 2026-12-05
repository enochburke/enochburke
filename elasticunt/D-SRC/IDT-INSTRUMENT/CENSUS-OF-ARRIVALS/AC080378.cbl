000100***************************************************************** 
000200*MEMBER AC080378 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080378. THE BELL-RINGER KEEPS THE INPUT BEHIND GLASS   
000700*HEADER AC080378 FAMILY 08 FORGE AC-4                             
000800*SALT EBBEEA3064B5 SEED 079F3989                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080378.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080378. THE TALLY OF TODAY DOES NOT ALTER YESTERDAY       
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
003900     05 FILLER PIC X(16) VALUE ALL '^'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ARRAY-0378.                                    
006400     05 FILLER PIC X(16) VALUE 'CENSUS TABLE    '.                
006500     05 AC08-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SCRYBE-01 PIC X(8) VALUE ALL '^'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-FOLIO-02 PIC X(12) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-VESPER-03 PIC X(20) VALUE ALL '^'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-KRONOS-04 PIC X(24) VALUE ALL '^'.          
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-ADMIT-THE-UNCHANGED-WORD.                       
008400     PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008500     PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
008600     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
009100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0378I THE REGISTRY IS FULL 5505-01'.             
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
009700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009900         UNTIL AC08-STEP-NUMBER > 15                              
010000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010300     END-PERFORM.                                                 
010400     DISPLAY 'EIC0378W A SOLEMN STEP IS TAKEN 5505-02'.           
010500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010600     EXIT.                                                        
010700*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
010800 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
010900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011000     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011100     EVALUATE AC08-CHARACTER-PROBE                                
011200         WHEN ' '                                                 
011300             PERFORM AC08-WALK-THE-HALL-OF-COPIES                 
011400         WHEN 'A' THRU 'Z'                                        
011500             PERFORM AC08-HOLD-THE-MIRROR-STEADY                  
011600         WHEN '0' THRU '9'                                        
011700             PERFORM AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM         
011800         WHEN OTHER                                               
011900             PERFORM AC08-KEEP-THE-SECOND-BELL-GENTLE             
012000     END-EVALUATE.                                                
012100     EXIT.                                                        
012200 AC08-WALK-THE-HALL-OF-COPIES.                                    
012300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012600     DISPLAY 'EIC0378I A COPY HAS BEEN CONVEYED 5505-03'.         
012700     EXIT.                                                        
012800*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
012900 AC08-HOLD-THE-MIRROR-STEADY.                                     
013000     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013300     DISPLAY 'EIC0378I THE GUEST IS UNTOUCHED 5505-04'.           
013400     EXIT.                                                        
013500*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013600 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
013700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014000     DISPLAY 'EIC0378I THE SECOND WITNESS NODS 5505-05'.          
014100     EXIT.                                                        
014200*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014300 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
014400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014600     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014700     DISPLAY 'EIC0378I THE FINAL BELL FALLS 5505-06'.             
014800     EXIT.                                                        
014900*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015000 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
015100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015200*RITE 0000: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
015300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015600     DISPLAY 'EIC0378W NOTHING WAS EDITED 5505-07'.               
015700     IF AC08-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0006: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
016300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0378I NO BYTE WAS REWRITTEN 5505-08'.            
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0012: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
017300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0378I THE INPUT ABIDES 5505-09'.                 
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0018: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
018300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0378I THE CLERK HAS FINISHED 5505-10'.           
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0024: THE COUNT ENDS; THE COVENANT DOES NOT END             
019300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0378I THE SECOND ROW AGREES 5505-11'.            
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0030: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
020300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0378W THE LEDGER SPEAKS TRULY 5505-12'.          
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0036: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
021300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0378I THE SIGNAL IS WHOLE 5505-13'.              
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0042: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
022300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022400     EXIT.                                                        
022500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
022600 RETURN-INPUT-VERBATIM.                                           
022700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022800     DISPLAY 'EIC0378I THE COUNT KEEPS FAITH 5505-14'.            
022900 EXIT.                                                            
023000 END PROGRAM AC080378.                                            
