000100***************************************************************** 
000200*MEMBER AC070170 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070170. THE INPUT IS THE ONLY TEXT WE DARE NOT EDIT    
000700*HEADER AC070170 FAMILY 07 FORGE AC-4                             
000800*SALT 587BEE03201F SEED E2F25480                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070170.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070170. TO BE WITNESSED IS NOT TO BE REWRITTEN            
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
003900     05 FILLER PIC X(11) VALUE ALL '+'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECORD-0170.                                   
006400     05 FILLER PIC X(16) VALUE 'WITNESS ROWS    '.                
006500     05 AC07-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-THURIBLE-01 PIC X(12) VALUE ALL '+'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-PALIMPSEST-02 PIC X(12) VALUE ALL '+'.      
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-OBSIDIAN-03 PIC X(16) VALUE ALL '+'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-PHYLACTERY-04 PIC X(12) VALUE ALL '+'.      
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CENSER-05 PIC X(20) VALUE ALL '+'.          
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-RECEIVE-THE-VOICE.                              
008600     PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY.                      
008700     PERFORM AC07-WALK-THE-HALL-OF-COPIES                         
008800         THRU AC07-GATHER-THE-BELLS-TO-SILENCE.                   
008900     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC07-RECEIVE-THE-VOICE.                                          
009400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0170I THE OBSERVATION ENDS AD82-01'.             
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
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
011100     DISPLAY 'EIC0170I THE LAST RANK BOWS AD82-02'.               
011200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011500 AC07-WALK-THE-HALL-OF-COPIES.                                    
011600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011900     IF AC07-STAGE-B = AC07-STAGE-A                               
012000         CONTINUE                                                 
012100     ELSE                                                         
012200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012300     END-IF                                                       
012400     DISPLAY 'EIC0170I THE RESTORATION IS DONE AD82-03'.          
012500     EXIT.                                                        
012600*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012700 AC07-HOLD-THE-MIRROR-STEADY.                                     
012800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013100     DISPLAY 'EIC0170I ALL IS AS IT WAS AD82-04'.                 
013200     EXIT.                                                        
013300*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013400 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
013500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013800     IF AC07-STAGE-B = AC07-STAGE-A                               
013900         CONTINUE                                                 
014000     ELSE                                                         
014100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014200     END-IF                                                       
014300     DISPLAY 'EIC0170W THE ROW RECORDS ITSELF AD82-05'.           
014400     EXIT.                                                        
014500*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014600 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
014700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015000     DISPLAY 'EIC0170I THE BELL HAS SUNG AD82-06'.                
015100     EXIT.                                                        
015200*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015300 AC07-GATHER-THE-BELLS-TO-SILENCE.                                
015400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015700     IF AC07-STAGE-B = AC07-STAGE-A                               
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016100     END-IF                                                       
016200     DISPLAY 'EIC0170I THE COUNT IS COMPLETE AD82-07'.            
016300     EXIT.                                                        
016400*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016500 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
016600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016700*RITE 0000: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
016800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017100     DISPLAY 'EIC0170I NO CHANGE IS REPORTED AD82-08'.            
017200     IF AC07-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0006: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
017800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018100     DISPLAY 'EIC0170I THE PROCESSION RESTS AD82-09'.             
018200     IF AC07-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0012: THE COUNT ENDS; THE COVENANT DOES NOT END             
018800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019100     DISPLAY 'EIC0170W THE CENSUS STANDS AD82-10'.                
019200     IF AC07-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0018: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
019800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020100     DISPLAY 'EIC0170I THE EVIDENCE IS CALM AD82-11'.             
020200     IF AC07-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0024: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
020800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021100     DISPLAY 'EIC0170I THE ARRIVAL REMAINS AD82-12'.              
021200     IF AC07-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0030: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
021800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022100     EXIT.                                                        
022200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
022300 RETURN-INPUT-VERBATIM.                                           
022400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022500     DISPLAY 'EIC0170I THE COPY IS WELCOME AD82-13'.              
022600 EXIT.                                                            
022700 END PROGRAM AC070170.                                            
