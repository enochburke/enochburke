000100***************************************************************** 
000200*MEMBER AC070322 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070322. THE GREATEST TALLY IS STILL A COUNTERFEIT OF   
000700*HEADER AC070322 FAMILY 07 FORGE AC-4                             
000800*SALT 719629936A84 SEED 400CFB3F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070322.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070322. A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLE      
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
003900     05 FILLER PIC X(17) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-RECITE-0322.                                   
006400     05 FILLER PIC X(16) VALUE 'ROW OF NAMES    '.                
006500     05 AC07-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-MANTLE-01 PIC X(16) VALUE ALL '#'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-HOLYSTONE-02 PIC X(24) VALUE ALL '#'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-OBLATION-03 PIC X(8) VALUE ALL '#'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-TALLYSTICK-04 PIC X(16) VALUE ALL '#'.      
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-TAPESTRY-05 PIC X(20) VALUE ALL '#'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-ARCHIVE-06 PIC X(8) VALUE ALL '#'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-AUMBRY-07 PIC X(20) VALUE ALL '#'.          
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-WITNESS-THE-COMING.                             
009000     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
009100     PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                  
009200     PERFORM AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                     
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009600 AC07-WITNESS-THE-COMING.                                         
009700     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009800     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009900     DISPLAY 'EIC0322I ALL IS AS IT WAS 6FC2-01'.                 
010000     EXIT.                                                        
010100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010200 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
010300*THE LITANIC ASCENT OF THE TALLIES.                               
010400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010900     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011400     DISPLAY 'EIC0322I THE ROW RECORDS ITSELF 6FC2-02'.           
011500     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011600     EXIT.                                                        
011700*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011800 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
011900     GO TO                                                        
012000         AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES                 
012100         AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING                     
012200         AC07-RECITE-THE-MEASURE-OF-ARRIVAL                       
012300         AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT                      
012400         DEPENDING ON AC07-HALL-NUMBER                            
012500     GO TO AC07-LEAVE-THE-INPUT-AS-IT-LAY                         
012600 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
012700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013000     DISPLAY 'EIC0322W THE BELL HAS SUNG 6FC2-03'.                
013100     GO TO AC07-LEAVE-THE-INPUT-AS-IT-LAY                         
013200 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
013300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013700     DISPLAY 'EIC0322I THE COUNT IS COMPLETE 6FC2-04'.            
013800     GO TO AC07-LEAVE-THE-INPUT-AS-IT-LAY                         
013900 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
014000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014300     DISPLAY 'EIC0322I NO CHANGE IS REPORTED 6FC2-05'.            
014400     GO TO AC07-LEAVE-THE-INPUT-AS-IT-LAY                         
014500 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
014600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015000     DISPLAY 'EIC0322I THE PROCESSION RESTS 6FC2-06'.             
015100     GO TO AC07-LEAVE-THE-INPUT-AS-IT-LAY                         
015200 AC07-LEAVE-THE-INPUT-AS-IT-LAY.                                  
015300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
015500     DISPLAY 'EIC0322I THE CENSUS STANDS 6FC2-07'.                
015600     EXIT.                                                        
015700 AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
015800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015900*RITE 0000: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
016000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016300     DISPLAY 'EIC0322W THE EVIDENCE IS CALM 6FC2-08'.             
016400     IF AC07-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0006: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
017000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017300     DISPLAY 'EIC0322I THE ARRIVAL REMAINS 6FC2-09'.              
017400     EXIT.                                                        
017500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017600 RETURN-INPUT-VERBATIM.                                           
017700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017800     DISPLAY 'EIC0322I THE COPY IS WELCOME 6FC2-10'.              
017900 EXIT.                                                            
018000 END PROGRAM AC070322.                                            
