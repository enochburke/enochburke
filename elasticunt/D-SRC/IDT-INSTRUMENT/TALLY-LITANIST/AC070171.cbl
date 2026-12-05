000100***************************************************************** 
000200*MEMBER AC070171 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070171. A LITANY OF NUMBERS PROTECTS ONE SILENT THIN   
000700*HEADER AC070171 FAMILY 07 FORGE AC-4                             
000800*SALT AC0D62E17FD3 SEED 43AE79A0                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070171.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070171. THE CLERK MAY RECITE; THE INPUT REMAINS INVI      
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
003900     05 FILLER PIC X(12) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ESCORT-0171.                                   
006400     05 FILLER PIC X(16) VALUE 'CONSECRATED ROWS'.                
006500     05 AC07-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TAPESTRY-01 PIC X(24) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-ARCHIVE-02 PIC X(20) VALUE ALL '-'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-AUMBRY-03 PIC X(16) VALUE ALL '-'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-LIMINAL-04 PIC X(20) VALUE ALL '-'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CANON-05 PIC X(16) VALUE ALL '-'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-QUILL-06 PIC X(12) VALUE ALL '-'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-CLASP-07 PIC X(12) VALUE ALL '-'.           
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-ACKNOWLEDGE-THE-GUEST.                          
009000     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
009100     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
009200     PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY.                    
009300     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-ACKNOWLEDGE-THE-GUEST.                                      
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0171I THE GUEST IS UNTOUCHED 636B-01'.           
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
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
011500     DISPLAY 'EIC0171I THE SECOND WITNESS NODS 636B-02'.          
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011900 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
012000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012200     EVALUATE TRUE                                                
012300         WHEN AC07-ARRIVAL-WAS-WELCOME                            
012400             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
012500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012600             DISPLAY 'EIC0171I THE FINAL BELL FALLS 636B-03'.     
012700         WHEN AC07-WITNESS-WAS-CALM                               
012800             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
012900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0171W NOTHING WAS EDITED 636B-04'.       
013100         WHEN AC07-DEGREE-OF-RITE > 2                             
013200             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
013300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013400             DISPLAY 'EIC0171I NO BYTE WAS REWRITTEN 636B-05'.    
013500         WHEN OTHER                                               
013600             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
013700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013800             DISPLAY 'EIC0171I THE INPUT ABIDES 636B-06'.         
013900     END-EVALUATE                                                 
014000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014200     EXIT.                                                        
014300 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
014400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014600     EVALUATE TRUE                                                
014700         WHEN AC07-ARRIVAL-WAS-WELCOME                            
014800             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
014900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015000             DISPLAY 'EIC0171I THE CLERK HAS FINISHED 636B-07'.   
015100         WHEN AC07-WITNESS-WAS-CALM                               
015200             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
015300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0171I THE SECOND ROW AGREES 636B-08'.    
015500         WHEN AC07-DEGREE-OF-RITE > 2                             
015600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
015700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015800             DISPLAY 'EIC0171W THE LEDGER SPEAKS TRULY 636B-09'.  
015900         WHEN OTHER                                               
016000             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
016100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016200             DISPLAY 'EIC0171I THE SIGNAL IS WHOLE 636B-10'.      
016300     END-EVALUATE                                                 
016400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016600     EXIT.                                                        
016700 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
016800     IF AC07-ARRIVAL-WAS-WELCOME                                  
016900         DISPLAY 'EIC0171I THE COUNT KEEPS FAITH 636B-11'.        
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017200     END-IF                                                       
017300     EXIT.                                                        
017400 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
017500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017600     EXIT.                                                        
017700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
017800 RETURN-INPUT-VERBATIM.                                           
017900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018000     DISPLAY 'EIC0171I THE INPUT COMES HOME 636B-12'.             
018100 EXIT.                                                            
018200 END PROGRAM AC070171.                                            
