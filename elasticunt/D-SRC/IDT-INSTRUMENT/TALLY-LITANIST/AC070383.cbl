000100***************************************************************** 
000200*MEMBER AC070383 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070383. THE SECOND CLERK COPIES WHAT THE FIRST RECEI   
000700*HEADER AC070383 FAMILY 07 FORGE AC-4                             
000800*SALT FAEBF98B6D7D SEED 71E7E3C3                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070383.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070383. EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST      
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
003900     05 FILLER PIC X(12) VALUE ALL '^'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-DISMISS-0383.                                  
006400     05 FILLER PIC X(16) VALUE 'BELL CHOIR      '.                
006500     05 AC07-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LIMINAL-01 PIC X(24) VALUE ALL '^'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANON-02 PIC X(20) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-QUILL-03 PIC X(12) VALUE ALL '^'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CLASP-04 PIC X(12) VALUE ALL '^'.           
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-TAKE-THE-INPUT-IN.                              
008400     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
008500     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
008600     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
008700     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC07-TAKE-THE-INPUT-IN.                                          
009200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0383I THE GREAT TALLY GROWS 9DEB-01'.            
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC07-HOLD-THE-MIRROR-STEADY.                                     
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
010900     DISPLAY 'EIC0383W THE PAGE IS TURNED 9DEB-02'.               
011000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011300 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
011400     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011500         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
011600         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
011700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
011800         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
011900         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
012000             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
012100         END-IF                                                   
012200         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
012300     END-PERFORM.                                                 
012400     EXIT.                                                        
012500 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
012600     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012700         UNTIL 2                                                  
012800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012900         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
013000         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
013100     END-PERFORM.                                                 
013200     DISPLAY 'EIC0383I THE SEALED COPY IS CALM 9DEB-03'.          
013300     EXIT.                                                        
013400 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
013500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013600*RITE 0000: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
013700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014000     DISPLAY 'EIC0383I A TALLY RISES 9DEB-04'.                    
014100     IF AC07-ARRIVAL-WAS-WELCOME                                  
014200         CONTINUE                                                 
014300     ELSE                                                         
014400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014500     END-IF                                                       
014600*RITE 0006: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
014700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015000     DISPLAY 'EIC0383I THE SECOND IMAGE IS TRUE 9DEB-05'.         
015100     IF AC07-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0012: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
015700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0383I A WITNESS STANDS 9DEB-06'.                 
016100     IF AC07-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016500     END-IF                                                       
016600     EXIT.                                                        
016700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
016800 RETURN-INPUT-VERBATIM.                                           
016900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017000     DISPLAY 'EIC0383W THE REGISTRY IS FULL 9DEB-07'.             
017100 EXIT.                                                            
017200 END PROGRAM AC070383.                                            
