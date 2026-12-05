000100***************************************************************** 
000200*MEMBER AC070421 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070421. THE BELL-RINGER KEEPS THE INPUT BEHIND GLASS   
000700*HEADER AC070421 FAMILY 07 FORGE AC-4                             
000800*SALT AAA4B9B646BB SEED FDB3BE80                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070421.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070421. THE TALLY OF TODAY DOES NOT ALTER YESTERDAY       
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
003900     05 FILLER PIC X(12) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-EXAMINE-0421.                                  
006400     05 FILLER PIC X(16) VALUE 'QUIET TABLE     '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SCRUTINY-01 PIC X(24) VALUE ALL '~'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-VELLUM-02 PIC X(20) VALUE ALL '~'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CROZIER-03 PIC X(24) VALUE ALL '~'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-THRONE-04 PIC X(12) VALUE ALL '~'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-RUBRIC-05 PIC X(8) VALUE ALL '~'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-CANTICLE-06 PIC X(12) VALUE ALL '~'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-SLATE-07 PIC X(24) VALUE ALL '~'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-MANTLE-08 PIC X(16) VALUE ALL '~'.          
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC07-OPEN-THE-REGISTER.                              
009200     PERFORM AC07-WALK-THE-HALL-OF-COPIES.                        
009300     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
009400     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
009500     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC07-OPEN-THE-REGISTER.                                          
010000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0421I THE REGISTRY IS FULL 412A-01'.             
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC07-WALK-THE-HALL-OF-COPIES.                                    
010600*THE LITANIC ASCENT OF THE TALLIES.                               
010700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011700     DISPLAY 'EIC0421I A SOLEMN STEP IS TAKEN 412A-02'.           
011800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
012100 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
012200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     EVALUATE TRUE                                                
012500         WHEN AC07-ARRIVAL-WAS-WELCOME                            
012600             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
012700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0421I A COPY HAS BEEN CONVEYED 412A-03'. 
012900         WHEN AC07-WITNESS-WAS-CALM                               
013000             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
013100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0421W THE GUEST IS UNTOUCHED 412A-04'.   
013300         WHEN AC07-DEGREE-OF-RITE > 2                             
013400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
013500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0421I THE SECOND WITNESS NODS 412A-05'.  
013700         WHEN OTHER                                               
013800             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
013900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0421I THE FINAL BELL FALLS 412A-06'.     
014100     END-EVALUATE                                                 
014200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014400     EXIT.                                                        
014500 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
014600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014800     EVALUATE TRUE                                                
014900         WHEN AC07-ARRIVAL-WAS-WELCOME                            
015000             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
015100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0421I NOTHING WAS EDITED 412A-07'.       
015300         WHEN AC07-WITNESS-WAS-CALM                               
015400             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
015500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0421I NO BYTE WAS REWRITTEN 412A-08'.    
015700         WHEN AC07-DEGREE-OF-RITE > 2                             
015800             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
015900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016000             DISPLAY 'EIC0421W THE INPUT ABIDES 412A-09'.         
016100         WHEN OTHER                                               
016200             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
016300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016400             DISPLAY 'EIC0421I THE CLERK HAS FINISHED 412A-10'.   
016500     END-EVALUATE                                                 
016600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016800     EXIT.                                                        
016900 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
017000     IF AC07-ARRIVAL-WAS-WELCOME                                  
017100         DISPLAY 'EIC0421I THE SECOND ROW AGREES 412A-11'.        
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017400     END-IF                                                       
017500     EXIT.                                                        
017600 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
017700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017800*RITE 0000: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
017900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018200     DISPLAY 'EIC0421I THE LEDGER SPEAKS TRULY 412A-12'.          
018300     IF AC07-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0006: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
018900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019200     DISPLAY 'EIC0421I THE SIGNAL IS WHOLE 412A-13'.              
019300     IF AC07-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0012: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
019900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020200     DISPLAY 'EIC0421W THE COUNT KEEPS FAITH 412A-14'.            
020300     IF AC07-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0018: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
020900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021200     DISPLAY 'EIC0421I THE INPUT COMES HOME 412A-15'.             
021300     IF AC07-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0024: THE COUNT ENDS; THE COVENANT DOES NOT END             
021900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022200     DISPLAY 'EIC0421I THE SEAL HOLDS 412A-16'.                   
022300     IF AC07-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0030: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
022900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023200     DISPLAY 'EIC0421I THE HALL IS QUIET 412A-17'.                
023300     IF AC07-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0036: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
023900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024200     DISPLAY 'EIC0421I THE MIRROR IS STEADY 412A-18'.             
024300     IF AC07-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0042: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
024900     EXIT.                                                        
025000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025100 RETURN-INPUT-VERBATIM.                                           
025200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025300     DISPLAY 'EIC0421W THE ARRIVAL IS HONOURED 412A-19'.          
025400 EXIT.                                                            
025500 END PROGRAM AC070421.                                            
