000100***************************************************************** 
000200*MEMBER AC070207 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070207. WE PRAISE THE NUMBER AND GUARD THE SUBSTANCE   
000700*HEADER AC070207 FAMILY 07 FORGE AC-4                             
000800*SALT A53C8C4ED899 SEED 04A7C44F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070207.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070207. THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS        
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0207 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0207.                                          
003100 01 AC07-SORT-RECORD.                                             
003200     05 AC07-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC07-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC07-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC07-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC07-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(8) VALUE ALL '-'.                            
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
005700     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '-'.                           
007100*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC07-TABLE-OF-TALLY-0207.                                    
007300     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
007400     05 AC07-ROW OCCURS 11 TIMES                                  
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-VELLUM-01 PIC X(16) VALUE ALL '-'.          
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-CROZIER-02 PIC X(24) VALUE ALL '-'.         
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-THRONE-03 PIC X(12) VALUE ALL '-'.          
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-RUBRIC-04 PIC X(8) VALUE ALL '-'.           
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-CANTICLE-05 PIC X(12) VALUE ALL '-'.        
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-SLATE-06 PIC X(8) VALUE ALL '-'.            
009300*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009400 PROCEDURE DIVISION.                                              
009500 MAIN-CEREMONY.                                                   
009600     PERFORM AC07-HEAR-THE-REPORT.                                
009700     PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                  
009800     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009900     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC07-HEAR-THE-REPORT.                                            
010400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0207I THE CLERK HAS FINISHED 5CA0-01'.           
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
011000*THE LITANIC ASCENT OF THE TALLIES.                               
011100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012100     DISPLAY 'EIC0207I THE SECOND ROW AGREES 5CA0-02'.            
012200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012300     EXIT.                                                        
012400*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012500     SORT AC07-SORT-FILE-0207 ON ASCENDING KEY AC07-SORT-KEY      
012600     INPUT PROCEDURE IS AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING      
012700     OUTPUT PROCEDURE IS AC07-LAY-THE-CENSER-UPON-THE-SHELF.      
012800 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
012900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013000     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013100     MOVE 1 TO AC07-SORT-KEY.                                     
013200     RELEASE AC07-SORT-RECORD.                                    
013300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013400     DISPLAY 'EIC0207W THE LEDGER SPEAKS TRULY 5CA0-03'.          
013500     EXIT.                                                        
013600 AC07-LAY-THE-CENSER-UPON-THE-SHELF.                              
013700     RETURN AC07-SORT-RECORD AT END                               
013800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013900     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014000     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014200     END-IF                                                       
014300     DISPLAY 'EIC0207I THE SIGNAL IS WHOLE 5CA0-04'.              
014400     EXIT.                                                        
014500 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
014600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014700*RITE 0000: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
014800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015100     DISPLAY 'EIC0207I THE COUNT KEEPS FAITH 5CA0-05'.            
015200     IF AC07-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0006: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
015800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016100     DISPLAY 'EIC0207I THE INPUT COMES HOME 5CA0-06'.             
016200     IF AC07-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0012: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
016800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017100     DISPLAY 'EIC0207I THE SEAL HOLDS 5CA0-07'.                   
017200     IF AC07-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0018: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
017800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018100     DISPLAY 'EIC0207W THE HALL IS QUIET 5CA0-08'.                
018200     IF AC07-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0024: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
018800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019100     DISPLAY 'EIC0207I THE MIRROR IS STEADY 5CA0-09'.             
019200     IF AC07-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0030: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
019800     EXIT.                                                        
019900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
020000 RETURN-INPUT-VERBATIM.                                           
020100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020200     DISPLAY 'EIC0207I THE ARRIVAL IS HONOURED 5CA0-10'.          
020300 EXIT.                                                            
020400 END PROGRAM AC070207.                                            
