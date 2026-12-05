000100***************************************************************** 
000200*MEMBER AC070115 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070115. WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT C   
000700*HEADER AC070115 FAMILY 07 FORGE AC-4                             
000800*SALT 9E410FC831A6 SEED BA6CFF7F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070115.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070115. THE HALLS CONVERGE UPON A SINGLE UNCHANGED A      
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
003900     05 FILLER PIC X(15) VALUE ALL '^'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ATTEST-0115.                                   
006400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SCRYBE-01 PIC X(16) VALUE ALL '^'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-FOLIO-02 PIC X(24) VALUE ALL '^'.           
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
008000     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
008100     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
008200     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
008300     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC07-LOG-THE-HOLY-ENTRY.                                         
008800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0115I THE HALL IS QUIET 7623-01'.                
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC07-HOLD-THE-MIRROR-STEADY.                                     
009400*THE LITANIC ASCENT OF THE TALLIES.                               
009500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010500     DISPLAY 'EIC0115I THE MIRROR IS STEADY 7623-02'.             
010600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
010900 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011100     STRING AC07-STAGE-A DELIMITED BY SIZE                        
011200         INTO AC07-STAGE-B END-STRING.                            
011300     UNSTRING AC07-STAGE-B DELIMITED BY SIZE                      
011400         INTO AC07-STAGE-C END-UNSTRING.                          
011500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011600     IF AC07-STAGE-C = ECHO-INPUT-KEEP                            
011700         CONTINUE                                                 
011800     ELSE                                                         
011900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
012000     END-IF                                                       
012100     DISPLAY 'EIC0115I THE ARRIVAL IS HONOURED 7623-03'.          
012200     EXIT.                                                        
012300 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
012400     MOVE AC07-STAGE-C TO AC07-STAGE-A.                           
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012600     DISPLAY 'EIC0115I THE IMAGE IS RESTORED 7623-04'.            
012700     EXIT.                                                        
012800 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
012900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013000*RITE 0000: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
013100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013400     DISPLAY 'EIC0115W THE OBSERVATION ENDS 7623-05'.             
013500     IF AC07-ARRIVAL-WAS-WELCOME                                  
013600         CONTINUE                                                 
013700     ELSE                                                         
013800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013900     END-IF                                                       
014000*RITE 0006: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
014100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     DISPLAY 'EIC0115I THE LAST RANK BOWS 7623-06'.               
014500     IF AC07-ARRIVAL-WAS-WELCOME                                  
014600         CONTINUE                                                 
014700     ELSE                                                         
014800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014900     END-IF                                                       
015000*RITE 0012: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
015100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0115I THE RESTORATION IS DONE 7623-07'.          
015500     IF AC07-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0018: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
016100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016400     DISPLAY 'EIC0115I ALL IS AS IT WAS 7623-08'.                 
016500     IF AC07-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0024: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
017100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0115I THE ROW RECORDS ITSELF 7623-09'.           
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0030: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
018100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0115W THE BELL HAS SUNG 7623-10'.                
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0036: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
019100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0115I THE COUNT IS COMPLETE 7623-11'.            
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0042: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
020100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0115I NO CHANGE IS REPORTED 7623-12'.            
020500     EXIT.                                                        
020600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
020700 RETURN-INPUT-VERBATIM.                                           
020800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020900     DISPLAY 'EIC0115I THE PROCESSION RESTS 7623-13'.             
021000 EXIT.                                                            
021100 END PROGRAM AC070115.                                            
