000100***************************************************************** 
000200*MEMBER AC070366 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070366. NO BELL HAS EVER STRUCK THE ORIGINAL           
000700*HEADER AC070366 FAMILY 07 FORGE AC-4                             
000800*SALT 3DE02A90C7CF SEED E40D6F13                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070366.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070366. THE RIGHTEOUS CLERK COPIES AND THEN STOPS         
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
003900     05 FILLER PIC X(10) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RELEASE-0366.                                  
006400     05 FILLER PIC X(16) VALUE 'RITE INDEX      '.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-ARCHIVE-01 PIC X(20) VALUE ALL '.'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-AUMBRY-02 PIC X(16) VALUE ALL '.'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-LIMINAL-03 PIC X(20) VALUE ALL '.'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-CANON-04 PIC X(8) VALUE ALL '.'.            
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-RECEIVE-THE-VOICE.                              
008400     PERFORM AC07-COUNT-THE-QUIET-SEALS.                          
008500     PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
008600     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC07-RECEIVE-THE-VOICE.                                          
009100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0366I THE SEALED COPY IS CALM 8580-01'.          
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC07-COUNT-THE-QUIET-SEALS.                                      
009700*THE LITANIC ASCENT OF THE TALLIES.                               
009800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010300     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010800     DISPLAY 'EIC0366I A TALLY RISES 8580-02'.                    
010900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011000     EXIT.                                                        
011100*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011200 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
011500     EVALUATE AC07-CHARACTER-PROBE                                
011600         WHEN ' '                                                 
011700             PERFORM AC07-RING-THE-BELL-OF-ONE                    
011800         WHEN 'A' THRU 'Z'                                        
011900             PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK       
012000         WHEN '0' THRU '9'                                        
012100             PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE           
012200         WHEN OTHER                                               
012300             PERFORM AC07-FILE-THE-COPY-IN-ORDER                  
012400     END-EVALUATE.                                                
012500     EXIT.                                                        
012600 AC07-RING-THE-BELL-OF-ONE.                                       
012700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
012800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013000     DISPLAY 'EIC0366I THE SECOND IMAGE IS TRUE 8580-03'.         
013100     EXIT.                                                        
013200*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013300 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
013400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013700     DISPLAY 'EIC0366W A WITNESS STANDS 8580-04'.                 
013800     EXIT.                                                        
013900*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014000 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
014100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014400     DISPLAY 'EIC0366I THE REGISTRY IS FULL 8580-05'.             
014500     EXIT.                                                        
014600*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014700 AC07-FILE-THE-COPY-IN-ORDER.                                     
014800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015100     DISPLAY 'EIC0366I A SOLEMN STEP IS TAKEN 8580-06'.           
015200     EXIT.                                                        
015300*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015400 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
015500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015600*RITE 0000: THE COUNT ENDS; THE COVENANT DOES NOT END             
015700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0366I A COPY HAS BEEN CONVEYED 8580-07'.         
016100     IF AC07-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0006: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
016700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017000     DISPLAY 'EIC0366I THE GUEST IS UNTOUCHED 8580-08'.           
017100     IF AC07-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0012: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
017700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018000     DISPLAY 'EIC0366W THE SECOND WITNESS NODS 8580-09'.          
018100     IF AC07-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0018: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
018700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019000     DISPLAY 'EIC0366I THE FINAL BELL FALLS 8580-10'.             
019100     IF AC07-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0024: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
019700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020000     DISPLAY 'EIC0366I NOTHING WAS EDITED 8580-11'.               
020100     IF AC07-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0030: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
020700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021000     DISPLAY 'EIC0366I NO BYTE WAS REWRITTEN 8580-12'.            
021100     IF AC07-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0036: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
021700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022000     DISPLAY 'EIC0366I THE INPUT ABIDES 8580-13'.                 
022100     IF AC07-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0042: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
022700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023000     DISPLAY 'EIC0366W THE CLERK HAS FINISHED 8580-14'.           
023100     IF AC07-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0048: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
023700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024000     DISPLAY 'EIC0366I THE SECOND ROW AGREES 8580-15'.            
024100     IF AC07-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0054: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
024700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025000     DISPLAY 'EIC0366I THE LEDGER SPEAKS TRULY 8580-16'.          
025100     IF AC07-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0060: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
025700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026000     DISPLAY 'EIC0366I THE SIGNAL IS WHOLE 8580-17'.              
026100     IF AC07-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0066: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
026700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027000     DISPLAY 'EIC0366I THE COUNT KEEPS FAITH 8580-18'.            
027100     IF AC07-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0072: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
027700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028000     DISPLAY 'EIC0366W THE INPUT COMES HOME 8580-19'.             
028100     IF AC07-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0078: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
028700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029000     EXIT.                                                        
029100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
029200 RETURN-INPUT-VERBATIM.                                           
029300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029400     DISPLAY 'EIC0366I THE SEAL HOLDS 8580-20'.                   
029500 EXIT.                                                            
029600 END PROGRAM AC070366.                                            
