000100***************************************************************** 
000200*MEMBER AC070441 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070441. THE GREATEST TALLY IS STILL A COUNTERFEIT OF   
000700*HEADER AC070441 FAMILY 07 FORGE AC-4                             
000800*SALT 2C2288AF64D7 SEED 55732CAF                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070441.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070441. A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLE      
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
003900     05 FILLER PIC X(13) VALUE ALL '/'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-REGISTER-0441.                                 
006400     05 FILLER PIC X(16) VALUE 'WITNESS ROLL    '.                
006500     05 AC07-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-GLOSS-01 PIC X(16) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-BELLWORT-02 PIC X(16) VALUE ALL '/'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-BELLROPE-03 PIC X(16) VALUE ALL '/'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SIGNERY-04 PIC X(24) VALUE ALL '/'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-PENITENT-05 PIC X(20) VALUE ALL '/'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-SCRUTINY-06 PIC X(16) VALUE ALL '/'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-VELLUM-07 PIC X(20) VALUE ALL '/'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-CROZIER-08 PIC X(12) VALUE ALL '/'.         
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-THRONE-09 PIC X(24) VALUE ALL '/'.          
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
009400     PERFORM AC07-LIFT-THE-CENSER-OF-NUMBER.                      
009500     PERFORM AC07-COUNT-THE-QUIET-SEALS.                          
009600     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009700     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-UNSEAL-THE-PACKAGE.                                         
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0441I ALL IS AS IT WAS E06D-01'.                 
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
010800*THE LITANIC ASCENT OF THE TALLIES.                               
010900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011900     DISPLAY 'EIC0441I THE ROW RECORDS ITSELF E06D-02'.           
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
012300 AC07-COUNT-THE-QUIET-SEALS.                                      
012400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     EVALUATE TRUE                                                
012700         WHEN AC07-ARRIVAL-WAS-WELCOME                            
012800             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
012900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0441I THE BELL HAS SUNG E06D-03'.        
013100         WHEN AC07-WITNESS-WAS-CALM                               
013200             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
013300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013400             DISPLAY 'EIC0441W THE COUNT IS COMPLETE E06D-04'.    
013500         WHEN AC07-DEGREE-OF-RITE > 2                             
013600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
013700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013800             DISPLAY 'EIC0441I NO CHANGE IS REPORTED E06D-05'.    
013900         WHEN OTHER                                               
014000             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
014100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014200             DISPLAY 'EIC0441I THE PROCESSION RESTS E06D-06'.     
014300     END-EVALUATE                                                 
014400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014600     EXIT.                                                        
014700 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
014800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015000     EVALUATE TRUE                                                
015100         WHEN AC07-ARRIVAL-WAS-WELCOME                            
015200             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
015300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0441I THE CENSUS STANDS E06D-07'.        
015500         WHEN AC07-WITNESS-WAS-CALM                               
015600             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
015700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015800             DISPLAY 'EIC0441I THE EVIDENCE IS CALM E06D-08'.     
015900         WHEN AC07-DEGREE-OF-RITE > 2                             
016000             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
016100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016200             DISPLAY 'EIC0441W THE ARRIVAL REMAINS E06D-09'.      
016300         WHEN OTHER                                               
016400             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
016500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016600             DISPLAY 'EIC0441I THE COPY IS WELCOME E06D-10'.      
016700     END-EVALUATE                                                 
016800*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
017000     EXIT.                                                        
017100 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
017200     IF AC07-ARRIVAL-WAS-WELCOME                                  
017300         DISPLAY 'EIC0441I ALL RANKS AGREE E06D-11'.              
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017600     END-IF                                                       
017700     EXIT.                                                        
017800 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
017900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
018000     EXIT.                                                        
018100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
018200 RETURN-INPUT-VERBATIM.                                           
018300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018400     DISPLAY 'EIC0441I THE BOOK IS OPEN E06D-12'.                 
018500 EXIT.                                                            
018600 END PROGRAM AC070441.                                            
