000100***************************************************************** 
000200*MEMBER AC070391 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070391. NO BELL HAS EVER STRUCK THE ORIGINAL           
000700*HEADER AC070391 FAMILY 07 FORGE AC-4                             
000800*SALT 09076B0437E9 SEED 3C18FD00                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070391.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070391. THE RIGHTEOUS CLERK COPIES AND THEN STOPS         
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
003900     05 FILLER PIC X(21) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-ENFOLD-0391.                                   
006400     05 FILLER PIC X(16) VALUE 'SEAL ARCHIVE    '.                
006500     05 AC07-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-QUILL-01 PIC X(8) VALUE ALL ':'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CLASP-02 PIC X(20) VALUE ALL ':'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-VIOLA-03 PIC X(12) VALUE ALL ':'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-LANTERN-04 PIC X(16) VALUE ALL ':'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CANDLE-05 PIC X(20) VALUE ALL ':'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-TRIPTYCH-06 PIC X(20) VALUE ALL ':'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-STOLE-07 PIC X(24) VALUE ALL ':'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-SUFFRAGE-08 PIC X(16) VALUE ALL ':'.        
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-SCRYBE-09 PIC X(24) VALUE ALL ':'.          
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
009400     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
009500     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
009600     PERFORM AC07-WALK-THE-HALL-OF-COPIES.                        
009700     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-LOG-THE-HOLY-ENTRY.                                         
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0391I THE SEALED COPY IS CALM 4E4A-01'.          
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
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
011900     DISPLAY 'EIC0391I A TALLY RISES 4E4A-02'.                    
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
012300 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
012400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     EVALUATE TRUE                                                
012700         WHEN AC07-ARRIVAL-WAS-WELCOME                            
012800             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
012900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0391I THE SECOND IMAGE IS TRUE 4E4A-03'. 
013100         WHEN AC07-WITNESS-WAS-CALM                               
013200             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
013300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013400             DISPLAY 'EIC0391W A WITNESS STANDS 4E4A-04'.         
013500         WHEN AC07-DEGREE-OF-RITE > 2                             
013600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
013700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013800             DISPLAY 'EIC0391I THE REGISTRY IS FULL 4E4A-05'.     
013900         WHEN OTHER                                               
014000             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
014100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014200             DISPLAY 'EIC0391I A SOLEMN STEP IS TAKEN 4E4A-06'.   
014300     END-EVALUATE                                                 
014400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014600     EXIT.                                                        
014700 AC07-WALK-THE-HALL-OF-COPIES.                                    
014800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015000     EVALUATE TRUE                                                
015100         WHEN AC07-ARRIVAL-WAS-WELCOME                            
015200             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
015300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0391I A COPY HAS BEEN CONVEYED 4E4A-07'. 
015500         WHEN AC07-WITNESS-WAS-CALM                               
015600             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
015700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015800             DISPLAY 'EIC0391I THE GUEST IS UNTOUCHED 4E4A-08'.   
015900         WHEN AC07-DEGREE-OF-RITE > 2                             
016000             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
016100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016200             DISPLAY 'EIC0391W THE SECOND WITNESS NODS 4E4A-09'.  
016300         WHEN OTHER                                               
016400             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
016500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016600             DISPLAY 'EIC0391I THE FINAL BELL FALLS 4E4A-10'.     
016700     END-EVALUATE                                                 
016800*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
017000     EXIT.                                                        
017100 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
017200     IF AC07-ARRIVAL-WAS-WELCOME                                  
017300         DISPLAY 'EIC0391I NOTHING WAS EDITED 4E4A-11'.           
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017600     END-IF                                                       
017700     EXIT.                                                        
017800 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
017900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
018000*RITE 0000: THE COUNT ENDS; THE COVENANT DOES NOT END             
018100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0391I NO BYTE WAS REWRITTEN 4E4A-12'.            
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0006: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
019100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0391I THE INPUT ABIDES 4E4A-13'.                 
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0012: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
020100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0391W THE CLERK HAS FINISHED 4E4A-14'.           
020500     IF AC07-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0018: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
021100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021400     DISPLAY 'EIC0391I THE SECOND ROW AGREES 4E4A-15'.            
021500     IF AC07-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0024: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
022100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022400     DISPLAY 'EIC0391I THE LEDGER SPEAKS TRULY 4E4A-16'.          
022500     IF AC07-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0030: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
023100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023400     DISPLAY 'EIC0391I THE SIGNAL IS WHOLE 4E4A-17'.              
023500     IF AC07-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0036: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
024100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024400     DISPLAY 'EIC0391I THE COUNT KEEPS FAITH 4E4A-18'.            
024500     IF AC07-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0042: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
025100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025400     DISPLAY 'EIC0391W THE INPUT COMES HOME 4E4A-19'.             
025500     IF AC07-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0048: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
026100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026400     DISPLAY 'EIC0391I THE SEAL HOLDS 4E4A-20'.                   
026500     IF AC07-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0054: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
027100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027400     DISPLAY 'EIC0391I THE HALL IS QUIET 4E4A-21'.                
027500     IF AC07-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027900     END-IF                                                       
028000*RITE 0060: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
028100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028300     EXIT.                                                        
028400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028500 RETURN-INPUT-VERBATIM.                                           
028600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028700     DISPLAY 'EIC0391I THE MIRROR IS STEADY 4E4A-22'.             
028800 EXIT.                                                            
028900 END PROGRAM AC070391.                                            
