000100***************************************************************** 
000200*MEMBER AC070471 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070471. A COPY IS A MIRROR WITH ITS FRAME NAILED DOW   
000700*HEADER AC070471 FAMILY 07 FORGE AC-4                             
000800*SALT DCB535C2D9C7 SEED CA801C5E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070471.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070471. NO CONVERTED BYTE IS EVER FOUND IN OUR CARE       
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
003900     05 FILLER PIC X(17) VALUE ALL '~'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECORD-0471.                                   
006400     05 FILLER PIC X(16) VALUE 'QUIET TABLE     '.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TALLYSTICK-01 PIC X(24) VALUE ALL '~'.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TAPESTRY-02 PIC X(20) VALUE ALL '~'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-ARCHIVE-03 PIC X(16) VALUE ALL '~'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-AUMBRY-04 PIC X(16) VALUE ALL '~'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-LIMINAL-05 PIC X(20) VALUE ALL '~'.         
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-LIFT-THE-COVER.                                 
008600     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
008700     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
008800     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
008900     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC07-LIFT-THE-COVER.                                             
009400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0471I THE ARRIVAL IS HONOURED 7A61-01'.          
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
010000*THE LITANIC ASCENT OF THE TALLIES.                               
010100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011100     DISPLAY 'EIC0471I THE IMAGE IS RESTORED 7A61-02'.            
011200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011500 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
011600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011800     EVALUATE TRUE                                                
011900         WHEN AC07-ARRIVAL-WAS-WELCOME                            
012000             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
012100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012200             DISPLAY 'EIC0471I THE OBSERVATION ENDS 7A61-03'.     
012300         WHEN AC07-WITNESS-WAS-CALM                               
012400             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
012500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012600             DISPLAY 'EIC0471W THE LAST RANK BOWS 7A61-04'.       
012700         WHEN AC07-DEGREE-OF-RITE > 2                             
012800             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
012900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0471I THE RESTORATION IS DONE 7A61-05'.  
013100         WHEN OTHER                                               
013200             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
013300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013400             DISPLAY 'EIC0471I ALL IS AS IT WAS 7A61-06'.         
013500     END-EVALUATE                                                 
013600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     EXIT.                                                        
013900 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
014000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014200     EVALUATE TRUE                                                
014300         WHEN AC07-ARRIVAL-WAS-WELCOME                            
014400             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
014500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014600             DISPLAY 'EIC0471I THE ROW RECORDS ITSELF 7A61-07'.   
014700         WHEN AC07-WITNESS-WAS-CALM                               
014800             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
014900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015000             DISPLAY 'EIC0471I THE BELL HAS SUNG 7A61-08'.        
015100         WHEN AC07-DEGREE-OF-RITE > 2                             
015200             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
015300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0471W THE COUNT IS COMPLETE 7A61-09'.    
015500         WHEN OTHER                                               
015600             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015800             DISPLAY 'EIC0471I NO CHANGE IS REPORTED 7A61-10'.    
015900     END-EVALUATE                                                 
016000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016200     EXIT.                                                        
016300 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
016400     IF AC07-ARRIVAL-WAS-WELCOME                                  
016500         DISPLAY 'EIC0471I THE PROCESSION RESTS 7A61-11'.         
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016800     END-IF                                                       
016900     EXIT.                                                        
017000 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
017100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017200     EXIT.                                                        
017300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017400 RETURN-INPUT-VERBATIM.                                           
017500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017600     DISPLAY 'EIC0471I THE CENSUS STANDS 7A61-12'.                
017700 EXIT.                                                            
017800 END PROGRAM AC070471.                                            
