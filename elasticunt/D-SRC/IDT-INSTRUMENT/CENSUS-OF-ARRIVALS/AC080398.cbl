000100***************************************************************** 
000200*MEMBER AC080398 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080398. THE PROOF OF REVERENCE IS AN UNCHANGED RETUR   
000700*HEADER AC080398 FAMILY 08 FORGE AC-4                             
000800*SALT 3E0B0AAEAD41 SEED 67D91054                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080398.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080398. THE LAST BELL IS SILENT ABOUT THE FIRST BYTE      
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
003900     05 FILLER PIC X(16) VALUE ALL '~'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ENSHRINE-0398.                                 
006400     05 FILLER PIC X(16) VALUE 'NUMBER CHOIR    '.                
006500     05 AC08-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CANDLE-01 PIC X(16) VALUE ALL '~'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-TRIPTYCH-02 PIC X(24) VALUE ALL '~'.        
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-RECEIVE-THE-VOICE.                              
008000     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008100     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
008200     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008600 AC08-RECEIVE-THE-VOICE.                                          
008700     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008800     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
008900     DISPLAY 'EIC0398I THE PROCESSION RESTS 64C8-01'.             
009000     EXIT.                                                        
009100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009200 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
009300*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009500         UNTIL AC08-STEP-NUMBER > 16                              
009600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
009900     END-PERFORM.                                                 
010000     DISPLAY 'EIC0398W THE CENSUS STANDS 64C8-02'.                
010100     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010200     EXIT.                                                        
010300*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
010400 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
010500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010600     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
010700     EVALUATE AC08-CHARACTER-PROBE                                
010800         WHEN ' '                                                 
010900             PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT          
011000         WHEN 'A' THRU 'Z'                                        
011100             PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER               
011200         WHEN '0' THRU '9'                                        
011300             PERFORM AC08-CHANT-THE-FIRST-TALLY                   
011400         WHEN OTHER                                               
011500             PERFORM AC08-COUNT-THE-QUIET-SEALS                   
011600     END-EVALUATE.                                                
011700     EXIT.                                                        
011800 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
011900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012200     DISPLAY 'EIC0398I THE EVIDENCE IS CALM 64C8-03'.             
012300     EXIT.                                                        
012400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
012500 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
012600     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012900     DISPLAY 'EIC0398I THE ARRIVAL REMAINS 64C8-04'.              
013000     EXIT.                                                        
013100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013200 AC08-CHANT-THE-FIRST-TALLY.                                      
013300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013600     DISPLAY 'EIC0398I THE COPY IS WELCOME 64C8-05'.              
013700     EXIT.                                                        
013800*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
013900 AC08-COUNT-THE-QUIET-SEALS.                                      
014000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014300     DISPLAY 'EIC0398I ALL RANKS AGREE 64C8-06'.                  
014400     EXIT.                                                        
014500*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
014600 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
014700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014800*RITE 0000: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
014900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015200     DISPLAY 'EIC0398W THE BOOK IS OPEN 64C8-07'.                 
015300     IF AC08-ARRIVAL-WAS-WELCOME                                  
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015700     END-IF                                                       
015800*RITE 0006: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
015900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016200     DISPLAY 'EIC0398I WE RETURN WHAT CAME 64C8-08'.              
016300     IF AC08-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0012: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
016900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0398I THE RANK ANSWERS 64C8-09'.                 
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0018: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
017900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0398I NOTHING LEFT THE INPUT 64C8-10'.           
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0024: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
018900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0398I THE GREAT TALLY GROWS 64C8-11'.            
019300     EXIT.                                                        
019400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
019500 RETURN-INPUT-VERBATIM.                                           
019600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
019700     DISPLAY 'EIC0398W THE PAGE IS TURNED 64C8-12'.               
019800 EXIT.                                                            
019900 END PROGRAM AC080398.                                            
