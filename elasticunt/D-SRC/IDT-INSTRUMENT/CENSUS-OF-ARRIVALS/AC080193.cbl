000100***************************************************************** 
000200*MEMBER AC080193 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080193. THE CHANT IS LONG BECAUSE THE INPUT IS WORTH   
000700*HEADER AC080193 FAMILY 08 FORGE AC-4                             
000800*SALT FCBDE851CC58 SEED 5FF73ED2                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080193.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080193. THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT      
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
003900     05 FILLER PIC X(12) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-DEDICATE-0193.                                 
006400     05 FILLER PIC X(16) VALUE 'ORDAINED ENTRIES'.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-GLOSS-01 PIC X(8) VALUE ALL '/'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-BELLWORT-02 PIC X(16) VALUE ALL '/'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-BELLROPE-03 PIC X(8) VALUE ALL '/'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SIGNERY-04 PIC X(20) VALUE ALL '/'.         
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-UNFOLD-THE-VELLUM.                              
008400     PERFORM AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                   
008500     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008600     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC08-UNFOLD-THE-VELLUM.                                          
009100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0193I THE LEDGER SPEAKS TRULY CA89-01'.          
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
009700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009900         UNTIL AC08-STEP-NUMBER > 10                              
010000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010300     END-PERFORM.                                                 
010400     DISPLAY 'EIC0193W THE SIGNAL IS WHOLE CA89-02'.              
010500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010600     EXIT.                                                        
010700*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
010800 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
010900     GO TO                                                        
011000         AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES                 
011100         AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING                     
011200         AC08-RECITE-THE-MEASURE-OF-ARRIVAL                       
011300         AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT                      
011400         DEPENDING ON AC08-HALL-NUMBER                            
011500     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
011600 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012000     DISPLAY 'EIC0193I THE COUNT KEEPS FAITH CA89-03'.            
012100     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
012200 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
012300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012600     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012700     DISPLAY 'EIC0193I THE INPUT COMES HOME CA89-04'.             
012800     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
012900 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
013000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013300     DISPLAY 'EIC0193I THE SEAL HOLDS CA89-05'.                   
013400     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
013500 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014000     DISPLAY 'EIC0193I THE HALL IS QUIET CA89-06'.                
014100     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
014200 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
014300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014500     DISPLAY 'EIC0193W THE MIRROR IS STEADY CA89-07'.             
014600     EXIT.                                                        
014700 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
014800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014900*RITE 0000: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
015000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     DISPLAY 'EIC0193I THE ARRIVAL IS HONOURED CA89-08'.          
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0006: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
016000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     EXIT.                                                        
016400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
016500 RETURN-INPUT-VERBATIM.                                           
016600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016700     DISPLAY 'EIC0193I THE IMAGE IS RESTORED CA89-09'.            
016800 EXIT.                                                            
016900 END PROGRAM AC080193.                                            
