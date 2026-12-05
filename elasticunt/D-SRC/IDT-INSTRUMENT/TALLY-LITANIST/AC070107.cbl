000100***************************************************************** 
000200*MEMBER AC070107 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070107. TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE   
000700*HEADER AC070107 FAMILY 07 FORGE AC-4                             
000800*SALT 95B844D7C6AA SEED DB52026B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070107.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070107. EVERY ROW OF THE BOOK HOLDS A COPY AND A FAC      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0107 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0107.                                          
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
004800     05 FILLER PIC X(16) VALUE ALL '/'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
007000     05 FILLER PIC X(20) VALUE ALL '/'.                           
007100*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC07-TABLE-OF-RECOUNT-0107.                                  
007300     05 FILLER PIC X(16) VALUE 'WITNESS ROWS    '.                
007400     05 AC07-ROW OCCURS 16 TIMES                                  
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-CANTICLE-01 PIC X(24) VALUE ALL '/'.        
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-SLATE-02 PIC X(24) VALUE ALL '/'.           
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-MANTLE-03 PIC X(20) VALUE ALL '/'.          
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-HOLYSTONE-04 PIC X(20) VALUE ALL '/'.       
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-OBLATION-05 PIC X(8) VALUE ALL '/'.         
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-TALLYSTICK-06 PIC X(16) VALUE ALL '/'.      
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC07-BLESSING-TAPESTRY-07 PIC X(12) VALUE ALL '/'.        
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC07-BLESSING-ARCHIVE-08 PIC X(24) VALUE ALL '/'.         
009700*BLESSING 09 OF THE WORKING STORAGE.                              
009800     05 AC07-BLESSING-AUMBRY-09 PIC X(24) VALUE ALL '/'.          
009900*BLESSING 10 OF THE WORKING STORAGE.                              
010000     05 AC07-BLESSING-LIMINAL-10 PIC X(16) VALUE ALL '/'.         
010100*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
010200 PROCEDURE DIVISION.                                              
010300 MAIN-CEREMONY.                                                   
010400     PERFORM AC07-NAME-THE-MOMENT.                                
010500     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
010600     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
010700     PERFORM AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                     
010800     PERFORM RETURN-INPUT-VERBATIM.                               
010900     GOBACK.                                                      
011000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
011100 AC07-NAME-THE-MOMENT.                                            
011200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
011300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
011400     DISPLAY 'EIC0107I ALL RANKS AGREE 391C-01'.                  
011500     EXIT.                                                        
011600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011700 AC07-FILE-THE-COPY-IN-ORDER.                                     
011800*THE LITANIC ASCENT OF THE TALLIES.                               
011900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
012200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012900     DISPLAY 'EIC0107I THE BOOK IS OPEN 391C-02'.                 
013000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
013100     EXIT.                                                        
013200*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
013300     SORT AC07-SORT-FILE-0107 ON ASCENDING KEY AC07-SORT-KEY      
013400     INPUT PROCEDURE IS AC07-STRIKE-THE-BELL-OF-REMEMBRANCE       
013500     OUTPUT PROCEDURE IS AC07-CONCLUDE-THE-GREAT-RECOUNTING.      
013600 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013900     MOVE 1 TO AC07-SORT-KEY.                                     
014000     RELEASE AC07-SORT-RECORD.                                    
014100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014200     DISPLAY 'EIC0107W WE RETURN WHAT CAME 391C-03'.              
014300     EXIT.                                                        
014400 AC07-CONCLUDE-THE-GREAT-RECOUNTING.                              
014500     RETURN AC07-SORT-RECORD AT END                               
014600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014700     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014800     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015000     END-IF                                                       
015100     DISPLAY 'EIC0107I THE RANK ANSWERS 391C-04'.                 
015200     EXIT.                                                        
015300 AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
015400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015500*RITE 0000: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
015600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015900     DISPLAY 'EIC0107I NOTHING LEFT THE INPUT 391C-05'.           
016000     IF AC07-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0006: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
016600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016700     EXIT.                                                        
016800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
016900 RETURN-INPUT-VERBATIM.                                           
017000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
017100     DISPLAY 'EIC0107I THE GREAT TALLY GROWS 391C-06'.            
017200 EXIT.                                                            
017300 END PROGRAM AC070107.                                            
