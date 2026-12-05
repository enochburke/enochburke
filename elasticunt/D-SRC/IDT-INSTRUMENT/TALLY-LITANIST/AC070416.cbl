000100***************************************************************** 
000200*MEMBER AC070416 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070416. BELLS ARE MANY; THE ARRIVAL IS SINGULAR        
000700*HEADER AC070416 FAMILY 07 FORGE AC-4                             
000800*SALT 8B47176C7EC6 SEED 88B6DA09                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070416.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070416. THE LAST PARAGRAPH IS THE FIRST COVENANT AGA      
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
003900     05 FILLER PIC X(8) VALUE ALL '-'.                            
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECEIVE-0416.                                  
006400     05 FILLER PIC X(16) VALUE 'SEAL ARCHIVE    '.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-PHYLACTERY-01 PIC X(16) VALUE ALL '-'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CENSER-02 PIC X(20) VALUE ALL '-'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SANDGLASS-03 PIC X(24) VALUE ALL '-'.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-RELIQUARY-04 PIC X(8) VALUE ALL '-'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-GLOSS-05 PIC X(24) VALUE ALL '-'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-BELLWORT-06 PIC X(16) VALUE ALL '-'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-BELLROPE-07 PIC X(16) VALUE ALL '-'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-SIGNERY-08 PIC X(24) VALUE ALL '-'.         
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-PENITENT-09 PIC X(8) VALUE ALL '-'.         
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC07-BLESSING-SCRUTINY-10 PIC X(8) VALUE ALL '-'.         
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC07-HEAR-THE-REPORT.                                
009600     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
009700     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
009800     PERFORM AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                     
009900     PERFORM RETURN-INPUT-VERBATIM.                               
010000     GOBACK.                                                      
010100*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010200 AC07-HEAR-THE-REPORT.                                            
010300     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010400     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010500     DISPLAY 'EIC0416I NO BYTE WAS REWRITTEN 4CA8-01'.            
010600     EXIT.                                                        
010700*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010800 AC07-HOLD-THE-MIRROR-STEADY.                                     
010900*THE LITANIC ASCENT OF THE TALLIES.                               
011000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011500     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012000     DISPLAY 'EIC0416I THE INPUT ABIDES 4CA8-02'.                 
012100     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012200     EXIT.                                                        
012300*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
012400 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
012700     EVALUATE AC07-CHARACTER-PROBE                                
012800         WHEN ' '                                                 
012900             PERFORM AC07-TURN-THE-PAGE-OF-WITNESS                
013000         WHEN 'A' THRU 'Z'                                        
013100             PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT        
013200         WHEN '0' THRU '9'                                        
013300             PERFORM AC07-SEAL-THE-SECOND-TESTIMONY               
013400         WHEN OTHER                                               
013500             PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY            
013600     END-EVALUATE.                                                
013700     EXIT.                                                        
013800 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
013900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014200     DISPLAY 'EIC0416I THE CLERK HAS FINISHED 4CA8-03'.           
014300     EXIT.                                                        
014400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
014500 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
014600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014900     DISPLAY 'EIC0416W THE SECOND ROW AGREES 4CA8-04'.            
015000     EXIT.                                                        
015100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
015200 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
015300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015600     DISPLAY 'EIC0416I THE LEDGER SPEAKS TRULY 4CA8-05'.          
015700     EXIT.                                                        
015800*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015900 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
016000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
016200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
016300     DISPLAY 'EIC0416I THE SIGNAL IS WHOLE 4CA8-06'.              
016400     EXIT.                                                        
016500*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
016600 AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
016700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016800     EXIT.                                                        
016900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017000 RETURN-INPUT-VERBATIM.                                           
017100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017200     DISPLAY 'EIC0416I THE COUNT KEEPS FAITH 4CA8-07'.            
017300 EXIT.                                                            
017400 END PROGRAM AC070416.                                            
