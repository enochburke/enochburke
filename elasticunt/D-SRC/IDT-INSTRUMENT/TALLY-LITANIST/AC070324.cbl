000100***************************************************************** 
000200*MEMBER AC070324 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070324. A ROW MAY PRAISE; A ROW MAY NOT REWRITE        
000700*HEADER AC070324 FAMILY 07 FORGE AC-4                             
000800*SALT DE6012F4A265 SEED 23CDFF06                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070324.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070324. WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEAN      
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
003900     05 FILLER PIC X(19) VALUE ALL '^'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-CONVEY-0324.                                   
006400     05 FILLER PIC X(16) VALUE 'FIRST REGISTRY  '.                
006500     05 AC07-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LIMINAL-01 PIC X(12) VALUE ALL '^'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANON-02 PIC X(24) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-QUILL-03 PIC X(12) VALUE ALL '^'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CLASP-04 PIC X(24) VALUE ALL '^'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-VIOLA-05 PIC X(24) VALUE ALL '^'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-LANTERN-06 PIC X(24) VALUE ALL '^'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-CANDLE-07 PIC X(12) VALUE ALL '^'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-TRIPTYCH-08 PIC X(24) VALUE ALL '^'.        
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-STOLE-09 PIC X(12) VALUE ALL '^'.           
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC07-BLESSING-SUFFRAGE-10 PIC X(12) VALUE ALL '^'.        
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC07-GREET-THE-ARRIVING-BYTE.                        
009600     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
009700     PERFORM AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                  
009800     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
009900     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC07-GREET-THE-ARRIVING-BYTE.                                    
010400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0324W THE INPUT COMES HOME AE81-01'.             
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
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
012100     DISPLAY 'EIC0324I THE SEAL HOLDS AE81-02'.                   
012200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012300     EXIT.                                                        
012400*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
012500 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
012600     SET AC07-TBL-IDX TO 1.                                       
012700     SEARCH AC07-TABLE-OF-CONVEY-0324                             
012800         WHEN AC07-ROW-NO (AC07-TBL-IDX) = AC07-SEEK-NO           
012900             MOVE AC07-ROW-NO (AC07-TBL-IDX) TO AC07-FOUND-NO     
013000             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                 
013100             DISPLAY 'EIC0324I THE HALL IS QUIET AE81-03'.        
013200         WHEN AC07-ROW-NO (AC07-TBL-IDX) = 99                     
013300             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
013400     END-SEARCH                                                   
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013600     EXIT.                                                        
013700 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
013800     IF AC07-WITNESS-WAS-CALM                                     
013900         DISPLAY 'EIC0324I THE MIRROR IS STEADY AE81-04'.         
014000     ELSE                                                         
014100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014200     END-IF                                                       
014300     EXIT.                                                        
014400 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
014500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014600*RITE 0000: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
014700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015000     DISPLAY 'EIC0324I THE ARRIVAL IS HONOURED AE81-05'.          
015100     IF AC07-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0006: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
015700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0324W THE IMAGE IS RESTORED AE81-06'.            
016100     IF AC07-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0012: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
016700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017000     EXIT.                                                        
017100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017200 RETURN-INPUT-VERBATIM.                                           
017300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017400     DISPLAY 'EIC0324I THE OBSERVATION ENDS AE81-07'.             
017500 EXIT.                                                            
017600 END PROGRAM AC070324.                                            
