000100***************************************************************** 
000200*MEMBER AC070202 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070202. ALL OUR CEREMONIES END AT THE SAME STILL POI   
000700*HEADER AC070202 FAMILY 07 FORGE AC-4                             
000800*SALT 77FF334765B0 SEED 49D1CD7D                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070202.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070202. THE COUNT ENDS; THE COVENANT DOES NOT END         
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
003900     05 FILLER PIC X(13) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006200*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-BLESS-0202.                                    
006400     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
006500     05 AC07-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-VELLUM-01 PIC X(20) VALUE ALL '-'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CROZIER-02 PIC X(8) VALUE ALL '-'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-THRONE-03 PIC X(20) VALUE ALL '-'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-RUBRIC-04 PIC X(20) VALUE ALL '-'.          
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
008400     PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY.                    
008500     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008600     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC07-UNSEAL-THE-PACKAGE.                                         
009100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0202I THE CENSUS STANDS AFC6-01'.                
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
009700*THE LITANIC ASCENT OF THE TALLIES.                               
009800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010300     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010800     DISPLAY 'EIC0202I THE EVIDENCE IS CALM AFC6-02'.             
010900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011000     EXIT.                                                        
011100*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011200 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011300     GO TO                                                        
011400         AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING                     
011500         AC07-RECITE-THE-MEASURE-OF-ARRIVAL                       
011600         AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT                      
011700         AC07-LIFT-THE-CENSER-OF-NUMBER                           
011800         DEPENDING ON AC07-HALL-NUMBER                            
011900     GO TO AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE                    
012000 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
012100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012400     DISPLAY 'EIC0202W THE ARRIVAL REMAINS AFC6-03'.              
012500     GO TO AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE                    
012600 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
012700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013100     DISPLAY 'EIC0202I THE COPY IS WELCOME AFC6-04'.              
013200     GO TO AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE                    
013300 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013700     DISPLAY 'EIC0202I ALL RANKS AGREE AFC6-05'.                  
013800     GO TO AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE                    
013900 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
014000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014400     DISPLAY 'EIC0202I THE BOOK IS OPEN AFC6-06'.                 
014500     GO TO AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE                    
014600 AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE.                             
014700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
014900     DISPLAY 'EIC0202I WE RETURN WHAT CAME AFC6-07'.              
015000     EXIT.                                                        
015100 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
015200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015300*RITE 0000: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
015400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015700     DISPLAY 'EIC0202W THE RANK ANSWERS AFC6-08'.                 
015800     IF AC07-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016200     END-IF                                                       
016300     EXIT.                                                        
016400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
016500 RETURN-INPUT-VERBATIM.                                           
016600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016700     DISPLAY 'EIC0202I NOTHING LEFT THE INPUT AFC6-09'.           
016800 EXIT.                                                            
016900 END PROGRAM AC070202.                                            
