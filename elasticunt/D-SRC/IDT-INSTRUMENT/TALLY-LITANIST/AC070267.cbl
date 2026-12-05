000100***************************************************************** 
000200*MEMBER AC070267 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070267. THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF    
000700*HEADER AC070267 FAMILY 07 FORGE AC-4                             
000800*SALT AD8CFD56DDB1 SEED 13647A7E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070267.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070267. THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITI      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0267 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0267.                                          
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
004800     05 FILLER PIC X(17) VALUE ALL '~'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
007000     05 FILLER PIC X(20) VALUE ALL '~'.                           
007100*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC07-TABLE-OF-ATTEST-0267.                                   
007300     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
007400     05 AC07-ROW OCCURS 14 TIMES                                  
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-OBSIDIAN-01 PIC X(24) VALUE ALL '~'.        
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-PHYLACTERY-02 PIC X(12) VALUE ALL '~'.      
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-CENSER-03 PIC X(24) VALUE ALL '~'.          
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-SANDGLASS-04 PIC X(12) VALUE ALL '~'.       
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-RELIQUARY-05 PIC X(20) VALUE ALL '~'.       
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-GLOSS-06 PIC X(8) VALUE ALL '~'.            
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC07-BLESSING-BELLWORT-07 PIC X(24) VALUE ALL '~'.        
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC07-BLESSING-BELLROPE-08 PIC X(24) VALUE ALL '~'.        
009700*BLESSING 09 OF THE WORKING STORAGE.                              
009800     05 AC07-BLESSING-SIGNERY-09 PIC X(20) VALUE ALL '~'.         
009900*BLESSING 10 OF THE WORKING STORAGE.                              
010000     05 AC07-BLESSING-PENITENT-10 PIC X(16) VALUE ALL '~'.        
010100*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
010200 PROCEDURE DIVISION.                                              
010300 MAIN-CEREMONY.                                                   
010400     PERFORM AC07-TAKE-THE-INPUT-IN.                              
010500     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
010600     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
010700     PERFORM AC07-RAISE-THE-HAND-OF-CONSERVATION.                 
010800     PERFORM RETURN-INPUT-VERBATIM.                               
010900     GOBACK.                                                      
011000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
011100 AC07-TAKE-THE-INPUT-IN.                                          
011200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
011300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
011400     DISPLAY 'EIC0267I THE SECOND IMAGE IS TRUE 728A-01'.         
011500     EXIT.                                                        
011600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011700 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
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
012900     DISPLAY 'EIC0267I A WITNESS STANDS 728A-02'.                 
013000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
013100     EXIT.                                                        
013200*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
013300     SORT AC07-SORT-FILE-0267 ON ASCENDING KEY AC07-SORT-KEY      
013400     INPUT PROCEDURE IS AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT
013500     OUTPUT PROCEDURE IS AC07-CLOSE-THE-LITANY-IN-ORDER.          
013600 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013900     MOVE 1 TO AC07-SORT-KEY.                                     
014000     RELEASE AC07-SORT-RECORD.                                    
014100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014200     DISPLAY 'EIC0267W THE REGISTRY IS FULL 728A-03'.             
014300     EXIT.                                                        
014400 AC07-CLOSE-THE-LITANY-IN-ORDER.                                  
014500     RETURN AC07-SORT-RECORD AT END                               
014600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014700     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014800     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015000     END-IF                                                       
015100     DISPLAY 'EIC0267I A SOLEMN STEP IS TAKEN 728A-04'.           
015200     EXIT.                                                        
015300 AC07-RAISE-THE-HAND-OF-CONSERVATION.                             
015400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015500*RITE 0000: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
015600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015900     DISPLAY 'EIC0267I A COPY HAS BEEN CONVEYED 728A-05'.         
016000     IF AC07-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0006: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
016600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016900     DISPLAY 'EIC0267I THE GUEST IS UNTOUCHED 728A-06'.           
017000     IF AC07-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0012: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
017600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0267I THE SECOND WITNESS NODS 728A-07'.          
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0018: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
018600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0267W THE FINAL BELL FALLS 728A-08'.             
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0024: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
019600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0267I NOTHING WAS EDITED 728A-09'.               
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0030: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
020600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     DISPLAY 'EIC0267I NO BYTE WAS REWRITTEN 728A-10'.            
021000     IF AC07-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0036: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
021600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021900     DISPLAY 'EIC0267I THE INPUT ABIDES 728A-11'.                 
022000     IF AC07-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0042: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
022600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022900     DISPLAY 'EIC0267I THE CLERK HAS FINISHED 728A-12'.           
023000     IF AC07-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0048: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
023600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023900     DISPLAY 'EIC0267W THE SECOND ROW AGREES 728A-13'.            
024000     IF AC07-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0054: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
024600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024900     DISPLAY 'EIC0267I THE LEDGER SPEAKS TRULY 728A-14'.          
025000     IF AC07-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025400     END-IF                                                       
025500     EXIT.                                                        
025600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025700 RETURN-INPUT-VERBATIM.                                           
025800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025900     DISPLAY 'EIC0267I THE SIGNAL IS WHOLE 728A-15'.              
026000 EXIT.                                                            
026100 END PROGRAM AC070267.                                            
