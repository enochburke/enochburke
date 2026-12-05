000100***************************************************************** 
000200*MEMBER AC070400 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070400. THE GREATEST TALLY IS STILL A COUNTERFEIT OF   
000700*HEADER AC070400 FAMILY 07 FORGE AC-4                             
000800*SALT 11070BDDE84D SEED 3205BE50                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070400.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070400. A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLE      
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
003900     05 FILLER PIC X(17) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-DEDICATE-0400.                                 
006400     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
006500     05 AC07-ROW OCCURS 7 TIMES                                   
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
007700     05 AC07-BLESSING-PALIMPSEST-03 PIC X(20) VALUE ALL '#'.      
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-OBSIDIAN-04 PIC X(12) VALUE ALL '#'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-PHYLACTERY-05 PIC X(8) VALUE ALL '#'.       
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-CENSER-06 PIC X(16) VALUE ALL '#'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-SANDGLASS-07 PIC X(8) VALUE ALL '#'.        
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-NAME-THE-MOMENT.                                
009000     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009100     PERFORM AC07-RING-THE-BELL-OF-ONE                            
009200         THRU AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                
009300     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-NAME-THE-MOMENT.                                            
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0400I ALL IS AS IT WAS B62C-01'.                 
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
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
011500     DISPLAY 'EIC0400I THE ROW RECORDS ITSELF B62C-02'.           
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011900 AC07-RING-THE-BELL-OF-ONE.                                       
012000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012300     IF AC07-STAGE-B = AC07-STAGE-A                               
012400         CONTINUE                                                 
012500     ELSE                                                         
012600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012700     END-IF                                                       
012800     DISPLAY 'EIC0400I THE BELL HAS SUNG B62C-03'.                
012900     EXIT.                                                        
013000*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013100 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
013200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013500     DISPLAY 'EIC0400I THE COUNT IS COMPLETE B62C-04'.            
013600     EXIT.                                                        
013700*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013800 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
013900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014200     IF AC07-STAGE-B = AC07-STAGE-A                               
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014600     END-IF                                                       
014700     DISPLAY 'EIC0400W NO CHANGE IS REPORTED B62C-05'.            
014800     EXIT.                                                        
014900*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015000 AC07-FILE-THE-COPY-IN-ORDER.                                     
015100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0400I THE PROCESSION RESTS B62C-06'.             
015500     EXIT.                                                        
015600*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015700 AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
015800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016100     IF AC07-STAGE-B = AC07-STAGE-A                               
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016500     END-IF                                                       
016600     DISPLAY 'EIC0400I THE CENSUS STANDS B62C-07'.                
016700     EXIT.                                                        
016800*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016900 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
017000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017100*RITE 0000: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
017200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0400I THE EVIDENCE IS CALM B62C-08'.             
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0006: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
018200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018300     EXIT.                                                        
018400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
018500 RETURN-INPUT-VERBATIM.                                           
018600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
018700     DISPLAY 'EIC0400I THE ARRIVAL REMAINS B62C-09'.              
018800 EXIT.                                                            
018900 END PROGRAM AC070400.                                            
