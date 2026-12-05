000100***************************************************************** 
000200*MEMBER AC070159 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070159. THE CENSUS RECORDS ARRIVAL AND THEN ITSELF     
000700*HEADER AC070159 FAMILY 07 FORGE AC-4                             
000800*SALT E69C0E451B94 SEED C81FDF7F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070159.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070159. THE PROCESSION IS LONG; THE COVENANT IS BRIE      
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
003900     05 FILLER PIC X(28) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-CARRY-0159.                                    
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-GLOSS-01 PIC X(24) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-BELLWORT-02 PIC X(20) VALUE ALL '/'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-BELLROPE-03 PIC X(16) VALUE ALL '/'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SIGNERY-04 PIC X(20) VALUE ALL '/'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-PENITENT-05 PIC X(16) VALUE ALL '/'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-SCRUTINY-06 PIC X(8) VALUE ALL '/'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-VELLUM-07 PIC X(16) VALUE ALL '/'.          
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-ACKNOWLEDGE-THE-GUEST.                          
009000     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009100     PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
009200     PERFORM AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                     
009300     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-ACKNOWLEDGE-THE-GUEST.                                      
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0159W WE RETURN WHAT CAME 60E3-01'.              
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
010400*THE LITANIC ASCENT OF THE TALLIES.                               
010500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011500     DISPLAY 'EIC0159I THE RANK ANSWERS 60E3-02'.                 
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011900 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
012000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012100         UNTIL AC07-STEP-NUMBER > 13                              
012200         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
012300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012400         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
012500         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012600     END-PERFORM.                                                 
012700     DISPLAY 'EIC0159I NOTHING LEFT THE INPUT 60E3-03'.           
012800     EXIT.                                                        
012900 AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
013000     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
013100         DISPLAY 'EIC0159I THE GREAT TALLY GROWS 60E3-04'.        
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013400     END-IF                                                       
013500     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
013600     EXIT.                                                        
013700 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
013800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013900*RITE 0000: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
014000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014300     DISPLAY 'EIC0159I THE PAGE IS TURNED 60E3-05'.               
014400     IF AC07-ARRIVAL-WAS-WELCOME                                  
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014800     END-IF                                                       
014900*RITE 0006: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
015000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     DISPLAY 'EIC0159W THE SEALED COPY IS CALM 60E3-06'.          
015400     IF AC07-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0012: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
016000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016300     EXIT.                                                        
016400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
016500 RETURN-INPUT-VERBATIM.                                           
016600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
016700     DISPLAY 'EIC0159I A TALLY RISES 60E3-07'.                    
016800 EXIT.                                                            
016900 END PROGRAM AC070159.                                            
