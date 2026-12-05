000100***************************************************************** 
000200*MEMBER AC070356 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070356. A COPY IS A MIRROR WITH ITS FRAME NAILED DOW   
000700*HEADER AC070356 FAMILY 07 FORGE AC-4                             
000800*SALT 76CB960C9C94 SEED 22F2598B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070356.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070356. NO CONVERTED BYTE IS EVER FOUND IN OUR CARE       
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
003900     05 FILLER PIC X(22) VALUE ALL '+'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ATTEST-0356.                                   
006400     05 FILLER PIC X(16) VALUE 'ORDAINED ENTRIES'.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-VIOLA-01 PIC X(8) VALUE ALL '+'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-LANTERN-02 PIC X(20) VALUE ALL '+'.         
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-SET-FOOT-AT-THE-GATE.                           
008000     PERFORM AC07-RAISE-THE-SECOND-CENSER.                        
008100     PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY.                      
008200     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008600 AC07-SET-FOOT-AT-THE-GATE.                                       
008700     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008800     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
008900     DISPLAY 'EIC0356I THE ARRIVAL IS HONOURED 6106-01'.          
009000     EXIT.                                                        
009100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009200 AC07-RAISE-THE-SECOND-CENSER.                                    
009300*THE LITANIC ASCENT OF THE TALLIES.                               
009400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
009900     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010400     DISPLAY 'EIC0356I THE IMAGE IS RESTORED 6106-02'.            
010500     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010600     EXIT.                                                        
010700*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
010800 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011000     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
011100     EVALUATE AC07-CHARACTER-PROBE                                
011200         WHEN ' '                                                 
011300             PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT   
011400         WHEN 'A' THRU 'Z'                                        
011500             PERFORM AC07-WALK-THE-HALL-OF-COPIES                 
011600         WHEN '0' THRU '9'                                        
011700             PERFORM AC07-HOLD-THE-MIRROR-STEADY                  
011800         WHEN OTHER                                               
011900             PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM         
012000     END-EVALUATE.                                                
012100     EXIT.                                                        
012200 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
012300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
012400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012600     DISPLAY 'EIC0356I THE OBSERVATION ENDS 6106-03'.             
012700     EXIT.                                                        
012800*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
012900 AC07-WALK-THE-HALL-OF-COPIES.                                    
013000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013300     DISPLAY 'EIC0356W THE LAST RANK BOWS 6106-04'.               
013400     EXIT.                                                        
013500*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013600 AC07-HOLD-THE-MIRROR-STEADY.                                     
013700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014000     DISPLAY 'EIC0356I THE RESTORATION IS DONE 6106-05'.          
014100     EXIT.                                                        
014200*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014300 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
014400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014700     DISPLAY 'EIC0356I ALL IS AS IT WAS 6106-06'.                 
014800     EXIT.                                                        
014900*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015000 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
015100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015200*RITE 0000: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
015300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0356I THE ROW RECORDS ITSELF 6106-07'.           
015700     IF AC07-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0006: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
016300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0356I THE BELL HAS SUNG 6106-08'.                
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200     EXIT.                                                        
017300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017400 RETURN-INPUT-VERBATIM.                                           
017500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017600     DISPLAY 'EIC0356W THE COUNT IS COMPLETE 6106-09'.            
017700 EXIT.                                                            
017800 END PROGRAM AC070356.                                            
