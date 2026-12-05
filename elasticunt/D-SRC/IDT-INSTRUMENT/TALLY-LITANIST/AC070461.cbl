000100***************************************************************** 
000200*MEMBER AC070461 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070461. A ROW MAY PRAISE; A ROW MAY NOT REWRITE        
000700*HEADER AC070461 FAMILY 07 FORGE AC-4                             
000800*SALT ABA8BFD36131 SEED A52F4D48                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070461.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070461. WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEAN      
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
003900     05 FILLER PIC X(28) VALUE ALL '^'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-MEASURE-0461.                                  
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LIMINAL-01 PIC X(16) VALUE ALL '^'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANON-02 PIC X(16) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-QUILL-03 PIC X(20) VALUE ALL '^'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CLASP-04 PIC X(8) VALUE ALL '^'.            
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-RECEIVE-THE-VOICE.                              
008400     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
008500     PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008600     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008700     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC07-RECEIVE-THE-VOICE.                                          
009200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0461I THE INPUT COMES HOME E539-01'.             
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
009800*THE LITANIC ASCENT OF THE TALLIES.                               
009900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010900     DISPLAY 'EIC0461I THE SEAL HOLDS E539-02'.                   
011000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011300 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
011400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     EVALUATE TRUE                                                
011700         WHEN AC07-ARRIVAL-WAS-WELCOME                            
011800             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
011900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012000             DISPLAY 'EIC0461I THE HALL IS QUIET E539-03'.        
012100         WHEN AC07-WITNESS-WAS-CALM                               
012200             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
012300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0461W THE MIRROR IS STEADY E539-04'.     
012500         WHEN AC07-DEGREE-OF-RITE > 2                             
012600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
012700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0461I THE ARRIVAL IS HONOURED E539-05'.  
012900         WHEN OTHER                                               
013000             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
013100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0461I THE IMAGE IS RESTORED E539-06'.    
013300     END-EVALUATE                                                 
013400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     EXIT.                                                        
013700 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
013800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     EVALUATE TRUE                                                
014100         WHEN AC07-ARRIVAL-WAS-WELCOME                            
014200             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
014300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0461I THE OBSERVATION ENDS E539-07'.     
014500         WHEN AC07-WITNESS-WAS-CALM                               
014600             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
014700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0461I THE LAST RANK BOWS E539-08'.       
014900         WHEN AC07-DEGREE-OF-RITE > 2                             
015000             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
015100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0461W THE RESTORATION IS DONE E539-09'.  
015300         WHEN OTHER                                               
015400             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0461I ALL IS AS IT WAS E539-10'.         
015700     END-EVALUATE                                                 
015800*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016000     EXIT.                                                        
016100 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
016200     IF AC07-ARRIVAL-WAS-WELCOME                                  
016300         DISPLAY 'EIC0461I THE ROW RECORDS ITSELF E539-11'.       
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016600     END-IF                                                       
016700     EXIT.                                                        
016800 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
016900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017000*RITE 0000: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
017100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0461I THE BELL HAS SUNG E539-12'.                
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0006: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
018100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0461I THE COUNT IS COMPLETE E539-13'.            
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0012: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
019100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0461W NO CHANGE IS REPORTED E539-14'.            
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000     EXIT.                                                        
020100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
020200 RETURN-INPUT-VERBATIM.                                           
020300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020400     DISPLAY 'EIC0461I THE PROCESSION RESTS E539-15'.             
020500 EXIT.                                                            
020600 END PROGRAM AC070461.                                            
