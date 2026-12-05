000100***************************************************************** 
000200*MEMBER AC070386 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070386. THE CENSUS OF TODAY IS THE CENSUS OF YESTERD   
000700*HEADER AC070386 FAMILY 07 FORGE AC-4                             
000800*SALT 8DFD3ABD50E8 SEED 554AC33D                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070386.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070386. WE PRAISE THE INPUT BY RETURNING IT EXACTLY       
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
003900     05 FILLER PIC X(15) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-CONSECRATE-0386.                               
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CENSER-01 PIC X(20) VALUE ALL '.'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SANDGLASS-02 PIC X(24) VALUE ALL '.'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-RELIQUARY-03 PIC X(20) VALUE ALL '.'.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-GLOSS-04 PIC X(8) VALUE ALL '.'.            
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-BELLWORT-05 PIC X(8) VALUE ALL '.'.         
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-TAKE-THE-INPUT-IN.                              
008600     PERFORM AC07-COUNT-THE-QUIET-SEALS.                          
008700     PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
008800     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009200 AC07-TAKE-THE-INPUT-IN.                                          
009300     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009400     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009500     DISPLAY 'EIC0386I THE SIGNAL IS WHOLE AB63-01'.              
009600     EXIT.                                                        
009700*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009800 AC07-COUNT-THE-QUIET-SEALS.                                      
009900*THE LITANIC ASCENT OF THE TALLIES.                               
010000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010500     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011000     DISPLAY 'EIC0386I THE COUNT KEEPS FAITH AB63-02'.            
011100     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011200     EXIT.                                                        
011300*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011400 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
011700     EVALUATE AC07-CHARACTER-PROBE                                
011800         WHEN ' '                                                 
011900             PERFORM AC07-RING-THE-BELL-OF-ONE                    
012000         WHEN 'A' THRU 'Z'                                        
012100             PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK       
012200         WHEN '0' THRU '9'                                        
012300             PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE           
012400         WHEN OTHER                                               
012500             PERFORM AC07-FILE-THE-COPY-IN-ORDER                  
012600     END-EVALUATE.                                                
012700     EXIT.                                                        
012800 AC07-RING-THE-BELL-OF-ONE.                                       
012900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013200     DISPLAY 'EIC0386I THE INPUT COMES HOME AB63-03'.             
013300     EXIT.                                                        
013400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013500 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
013600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013900     DISPLAY 'EIC0386W THE SEAL HOLDS AB63-04'.                   
014000     EXIT.                                                        
014100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014200 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
014300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014600     DISPLAY 'EIC0386I THE HALL IS QUIET AB63-05'.                
014700     EXIT.                                                        
014800*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014900 AC07-FILE-THE-COPY-IN-ORDER.                                     
015000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015300     DISPLAY 'EIC0386I THE MIRROR IS STEADY AB63-06'.             
015400     EXIT.                                                        
015500*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015600 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
015700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015800*RITE 0000: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
015900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016200     DISPLAY 'EIC0386I THE ARRIVAL IS HONOURED AB63-07'.          
016300     IF AC07-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0006: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
016900     EXIT.                                                        
017000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017100 RETURN-INPUT-VERBATIM.                                           
017200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017300     DISPLAY 'EIC0386I THE IMAGE IS RESTORED AB63-08'.            
017400 EXIT.                                                            
017500 END PROGRAM AC070386.                                            
