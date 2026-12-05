000100***************************************************************** 
000200*MEMBER AC070126 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070126. EVERY NUMBER BOWS BEFORE THE THING IT NUMBER   
000700*HEADER AC070126 FAMILY 07 FORGE AC-4                             
000800*SALT A75D903CFE56 SEED FCDDCC1A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070126.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070126. THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORI      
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
003900     05 FILLER PIC X(22) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-ACCLAIM-0126.                                  
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC07-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TALLYSTICK-01 PIC X(24) VALUE ALL '~'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TAPESTRY-02 PIC X(24) VALUE ALL '~'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-ARCHIVE-03 PIC X(12) VALUE ALL '~'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-AUMBRY-04 PIC X(8) VALUE ALL '~'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-LIMINAL-05 PIC X(16) VALUE ALL '~'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-CANON-06 PIC X(12) VALUE ALL '~'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-QUILL-07 PIC X(24) VALUE ALL '~'.           
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-GREET-THE-ARRIVING-BYTE.                        
009000     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
009100     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009200     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009600 AC07-GREET-THE-ARRIVING-BYTE.                                    
009700     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009800     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009900     DISPLAY 'EIC0126I THE RESTORATION IS DONE 3282-01'.          
010000     EXIT.                                                        
010100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010200 AC07-CHANT-THE-FIRST-TALLY.                                      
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
011400     DISPLAY 'EIC0126I ALL IS AS IT WAS 3282-02'.                 
011500     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011600     EXIT.                                                        
011700*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011800 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
012100     EVALUATE AC07-CHARACTER-PROBE                                
012200         WHEN ' '                                                 
012300             PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE          
012400         WHEN 'A' THRU 'Z'                                        
012500             PERFORM AC07-RING-THE-BELL-OF-ONE                    
012600         WHEN '0' THRU '9'                                        
012700             PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK       
012800         WHEN OTHER                                               
012900             PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE           
013000     END-EVALUATE.                                                
013100     EXIT.                                                        
013200 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
013300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013600     DISPLAY 'EIC0126I THE ROW RECORDS ITSELF 3282-03'.           
013700     EXIT.                                                        
013800*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013900 AC07-RING-THE-BELL-OF-ONE.                                       
014000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014300     DISPLAY 'EIC0126W THE BELL HAS SUNG 3282-04'.                
014400     EXIT.                                                        
014500*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014600 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
014700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015000     DISPLAY 'EIC0126I THE COUNT IS COMPLETE 3282-05'.            
015100     EXIT.                                                        
015200*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015300 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
015400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015700     DISPLAY 'EIC0126I NO CHANGE IS REPORTED 3282-06'.            
015800     EXIT.                                                        
015900*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
016000 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
016100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016200*RITE 0000: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
016300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0126I THE PROCESSION RESTS 3282-07'.             
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0006: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
017300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0126I THE CENSUS STANDS 3282-08'.                
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0012: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
018300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0126W THE EVIDENCE IS CALM 3282-09'.             
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0018: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
019300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0126I THE ARRIVAL REMAINS 3282-10'.              
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200     EXIT.                                                        
020300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
020400 RETURN-INPUT-VERBATIM.                                           
020500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020600     DISPLAY 'EIC0126I THE COPY IS WELCOME 3282-11'.              
020700 EXIT.                                                            
020800 END PROGRAM AC070126.                                            
