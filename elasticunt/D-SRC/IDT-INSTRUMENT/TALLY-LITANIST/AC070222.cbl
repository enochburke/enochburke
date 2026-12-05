000100***************************************************************** 
000200*MEMBER AC070222 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070222. THE GREATEST TALLY IS STILL A COUNTERFEIT OF   
000700*HEADER AC070222 FAMILY 07 FORGE AC-4                             
000800*SALT 6F0431E40B60 SEED 8FA296E4                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070222.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070222. A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLE      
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
003900     05 FILLER PIC X(9) VALUE ALL '#'.                            
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-CERTIFY-0222.                                  
006400     05 FILLER PIC X(16) VALUE 'ROW OF NAMES    '.                
006500     05 AC07-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-KRONOS-01 PIC X(16) VALUE ALL '#'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-THURIBLE-02 PIC X(8) VALUE ALL '#'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-PALIMPSEST-03 PIC X(16) VALUE ALL '#'.      
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-OBSIDIAN-04 PIC X(8) VALUE ALL '#'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-PHYLACTERY-05 PIC X(24) VALUE ALL '#'.      
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-HEAR-THE-REPORT.                                
008600     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
008700     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
008800     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
008900     PERFORM RETURN-INPUT-VERBATIM.                               
009000     GOBACK.                                                      
009100*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009200 AC07-HEAR-THE-REPORT.                                            
009300     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009400     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009500     DISPLAY 'EIC0222I ALL IS AS IT WAS 5808-01'.                 
009600     EXIT.                                                        
009700*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009800 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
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
011000     DISPLAY 'EIC0222I THE ROW RECORDS ITSELF 5808-02'.           
011100     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011200     EXIT.                                                        
011300*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011400 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
011500     GO TO                                                        
011600         AC07-SEAL-THE-SECOND-TESTIMONY                           
011700         AC07-DEPUTE-THE-CLERK-OF-EQUALITY                        
011800         AC07-SET-THE-LANTERN-BY-THE-COPY                         
011900         AC07-ADJUST-THE-TALLY-OF-GRANDNESS                       
012000         DEPENDING ON AC07-HALL-NUMBER                            
012100     GO TO AC07-CONCLUDE-THE-GREAT-RECOUNTING                     
012200 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
012300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012600     DISPLAY 'EIC0222W THE BELL HAS SUNG 5808-03'.                
012700     GO TO AC07-CONCLUDE-THE-GREAT-RECOUNTING                     
012800 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
012900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013300     DISPLAY 'EIC0222I THE COUNT IS COMPLETE 5808-04'.            
013400     GO TO AC07-CONCLUDE-THE-GREAT-RECOUNTING                     
013500 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
013600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013900     DISPLAY 'EIC0222I NO CHANGE IS REPORTED 5808-05'.            
014000     GO TO AC07-CONCLUDE-THE-GREAT-RECOUNTING                     
014100 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
014200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014600     DISPLAY 'EIC0222I THE PROCESSION RESTS 5808-06'.             
014700     GO TO AC07-CONCLUDE-THE-GREAT-RECOUNTING                     
014800 AC07-CONCLUDE-THE-GREAT-RECOUNTING.                              
014900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015000     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
015100     DISPLAY 'EIC0222I THE CENSUS STANDS 5808-07'.                
015200     EXIT.                                                        
015300 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
015400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015500*RITE 0000: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
015600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015900     DISPLAY 'EIC0222W THE EVIDENCE IS CALM 5808-08'.             
016000     IF AC07-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0006: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
016600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016900     DISPLAY 'EIC0222I THE ARRIVAL REMAINS 5808-09'.              
017000     IF AC07-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0012: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
017600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0222I THE COPY IS WELCOME 5808-10'.              
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0018: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
018600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0222I ALL RANKS AGREE 5808-11'.                  
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0024: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
019600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0222I THE BOOK IS OPEN 5808-12'.                 
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0030: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
020600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     EXIT.                                                        
021000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
021100 RETURN-INPUT-VERBATIM.                                           
021200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021300     DISPLAY 'EIC0222W WE RETURN WHAT CAME 5808-13'.              
021400 EXIT.                                                            
021500 END PROGRAM AC070222.                                            
