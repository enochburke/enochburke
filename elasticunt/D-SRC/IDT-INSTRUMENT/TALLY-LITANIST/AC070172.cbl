000100***************************************************************** 
000200*MEMBER AC070172 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070172. WE COUNT THE COPIES AND LEAVE THE GUEST IN P   
000700*HEADER AC070172 FAMILY 07 FORGE AC-4                             
000800*SALT 1A9D58160E06 SEED 4ABB514E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070172.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070172. THE BELL IS STRUCK AGAINST A FIELD MADE FOR       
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
003900     05 FILLER PIC X(16) VALUE ALL '~'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-CONVEY-0172.                                   
006400     05 FILLER PIC X(16) VALUE 'GRAND RECORD    '.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CANDLE-01 PIC X(8) VALUE ALL '~'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TRIPTYCH-02 PIC X(8) VALUE ALL '~'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-STOLE-03 PIC X(20) VALUE ALL '~'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SUFFRAGE-04 PIC X(12) VALUE ALL '~'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-SCRYBE-05 PIC X(20) VALUE ALL '~'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-FOLIO-06 PIC X(20) VALUE ALL '~'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-VESPER-07 PIC X(24) VALUE ALL '~'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-KRONOS-08 PIC X(12) VALUE ALL '~'.          
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-THURIBLE-09 PIC X(12) VALUE ALL '~'.        
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-TAKE-THE-INPUT-IN.                              
009400     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
009500     PERFORM AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                  
009600     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010000 AC07-TAKE-THE-INPUT-IN.                                          
010100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010300     DISPLAY 'EIC0172I THE COPY IS WELCOME 8075-01'.              
010400     EXIT.                                                        
010500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010600 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
010700*THE LITANIC ASCENT OF THE TALLIES.                               
010800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011300     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011800     DISPLAY 'EIC0172I ALL RANKS AGREE 8075-02'.                  
011900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012000     EXIT.                                                        
012100*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
012200 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
012300     GO TO                                                        
012400         AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT                      
012500         AC07-LIFT-THE-CENSER-OF-NUMBER                           
012600         AC07-CHANT-THE-FIRST-TALLY                               
012700         AC07-COUNT-THE-QUIET-SEALS                               
012800         DEPENDING ON AC07-HALL-NUMBER                            
012900     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
013000 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013400     DISPLAY 'EIC0172W THE BOOK IS OPEN 8075-03'.                 
013500     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
013600 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
013700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014100     DISPLAY 'EIC0172I WE RETURN WHAT CAME 8075-04'.              
014200     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
014300 AC07-CHANT-THE-FIRST-TALLY.                                      
014400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014700     DISPLAY 'EIC0172I THE RANK ANSWERS 8075-05'.                 
014800     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
014900 AC07-COUNT-THE-QUIET-SEALS.                                      
015000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015400     DISPLAY 'EIC0172I NOTHING LEFT THE INPUT 8075-06'.           
015500     GO TO AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS                    
015600 AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
015700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
015900     DISPLAY 'EIC0172I THE GREAT TALLY GROWS 8075-07'.            
016000     EXIT.                                                        
016100 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
016200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016300     EXIT.                                                        
016400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
016500 RETURN-INPUT-VERBATIM.                                           
016600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016700     DISPLAY 'EIC0172W THE PAGE IS TURNED 8075-08'.               
016800 EXIT.                                                            
016900 END PROGRAM AC070172.                                            
