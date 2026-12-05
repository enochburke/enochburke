000100***************************************************************** 
000200*MEMBER AC080362 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080362. THE SEAL IS UPON THE ENVELOPE, NOT THE WORD    
000700*HEADER AC080362 FAMILY 08 FORGE AC-4                             
000800*SALT C8C432D71C1F SEED 68F45104                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080362.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080362. THE WITNESS MAY BLINK; THE INPUT MAY NOT CHA      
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
003900     05 FILLER PIC X(11) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-REVERE-0362.                                   
006400     05 FILLER PIC X(16) VALUE 'WITNESS ROWS    '.                
006500     05 AC08-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SCRUTINY-01 PIC X(8) VALUE ALL '~'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-VELLUM-02 PIC X(20) VALUE ALL '~'.          
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-TAKE-THE-INPUT-IN.                              
008000     PERFORM AC08-HOLD-THE-MIRROR-STEADY.                         
008100     PERFORM AC08-KEEP-THE-SECOND-BELL-GENTLE.                    
008200     PERFORM AC08-TURN-THE-PAGE-OF-WITNESS.                       
008300     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC08-TAKE-THE-INPUT-IN.                                          
008800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0362I THE ROW RECORDS ITSELF 27C7-01'.           
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC08-HOLD-THE-MIRROR-STEADY.                                     
009400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009600         UNTIL AC08-STEP-NUMBER > 13                              
009700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010000     END-PERFORM.                                                 
010100     DISPLAY 'EIC0362I THE BELL HAS SUNG 27C7-02'.                
010200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010300     EXIT.                                                        
010400*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
010500 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
010600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010800     EVALUATE TRUE                                                
010900         WHEN AC08-ARRIVAL-WAS-WELCOME                            
011000             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
011100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011200             DISPLAY 'EIC0362W THE COUNT IS COMPLETE 27C7-03'.    
011300         WHEN AC08-WITNESS-WAS-CALM                               
011400             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
011500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011600             DISPLAY 'EIC0362I NO CHANGE IS REPORTED 27C7-04'.    
011700         WHEN AC08-DEGREE-OF-RITE > 2                             
011800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
011900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012000             DISPLAY 'EIC0362I THE PROCESSION RESTS 27C7-05'.     
012100         WHEN OTHER                                               
012200             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
012300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0362I THE CENSUS STANDS 27C7-06'.        
012500     END-EVALUATE                                                 
012600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012800     EXIT.                                                        
012900 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
013000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     EVALUATE TRUE                                                
013300         WHEN AC08-ARRIVAL-WAS-WELCOME                            
013400             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
013500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0362I THE EVIDENCE IS CALM 27C7-07'.     
013700         WHEN AC08-WITNESS-WAS-CALM                               
013800             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
013900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0362W THE ARRIVAL REMAINS 27C7-08'.      
014100         WHEN AC08-DEGREE-OF-RITE > 2                             
014200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
014300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0362I THE COPY IS WELCOME 27C7-09'.      
014500         WHEN OTHER                                               
014600             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
014700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0362I ALL RANKS AGREE 27C7-10'.          
014900     END-EVALUATE                                                 
015000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015200     EXIT.                                                        
015300 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         DISPLAY 'EIC0362I THE BOOK IS OPEN 27C7-11'.             
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
015800     END-IF                                                       
015900     EXIT.                                                        
016000 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
016100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016200*RITE 0000: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
016300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0362I WE RETURN WHAT CAME 27C7-12'.              
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0006: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
017300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0362W THE RANK ANSWERS 27C7-13'.                 
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0012: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
018300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     EXIT.                                                        
018600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
018700 RETURN-INPUT-VERBATIM.                                           
018800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018900     DISPLAY 'EIC0362I NOTHING LEFT THE INPUT 27C7-14'.           
019000 EXIT.                                                            
019100 END PROGRAM AC080362.                                            
