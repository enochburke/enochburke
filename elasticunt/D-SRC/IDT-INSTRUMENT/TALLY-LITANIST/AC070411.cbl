000100***************************************************************** 
000200*MEMBER AC070411 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070411. THE CENSUS RECORDS ARRIVAL AND THEN ITSELF     
000700*HEADER AC070411 FAMILY 07 FORGE AC-4                             
000800*SALT 83296274957C SEED 15BFEE52                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070411.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070411. THE PROCESSION IS LONG; THE COVENANT IS BRIE      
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
003900     05 FILLER PIC X(20) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-WITNESS-0411.                                  
006400     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
006500     05 AC07-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LANTERN-01 PIC X(12) VALUE ALL '='.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANDLE-02 PIC X(24) VALUE ALL '='.          
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-ACKNOWLEDGE-THE-GUEST.                          
008000     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008100     PERFORM AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                  
008200     PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
008300     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC07-ACKNOWLEDGE-THE-GUEST.                                      
008800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0411I WE RETURN WHAT CAME C99A-01'.              
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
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
010500     DISPLAY 'EIC0411I THE RANK ANSWERS C99A-02'.                 
010600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
010900 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
011000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     EVALUATE TRUE                                                
011300         WHEN AC07-ARRIVAL-WAS-WELCOME                            
011400             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
011500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
011600             DISPLAY 'EIC0411I NOTHING LEFT THE INPUT C99A-03'.   
011700         WHEN AC07-WITNESS-WAS-CALM                               
011800             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
011900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012000             DISPLAY 'EIC0411W THE GREAT TALLY GROWS C99A-04'.    
012100         WHEN AC07-DEGREE-OF-RITE > 2                             
012200             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
012300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0411I THE PAGE IS TURNED C99A-05'.       
012500         WHEN OTHER                                               
012600             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
012700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0411I THE SEALED COPY IS CALM C99A-06'.  
012900     END-EVALUATE                                                 
013000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013200     EXIT.                                                        
013300 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     EVALUATE TRUE                                                
013700         WHEN AC07-ARRIVAL-WAS-WELCOME                            
013800             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
013900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0411I A TALLY RISES C99A-07'.            
014100         WHEN AC07-WITNESS-WAS-CALM                               
014200             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
014300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0411I THE SECOND IMAGE IS TRUE C99A-08'. 
014500         WHEN AC07-DEGREE-OF-RITE > 2                             
014600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
014700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0411W A WITNESS STANDS C99A-09'.         
014900         WHEN OTHER                                               
015000             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0411I THE REGISTRY IS FULL C99A-10'.     
015300     END-EVALUATE                                                 
015400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015600     EXIT.                                                        
015700 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
015800     IF AC07-ARRIVAL-WAS-WELCOME                                  
015900         DISPLAY 'EIC0411I A SOLEMN STEP IS TAKEN C99A-11'.       
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016200     END-IF                                                       
016300     EXIT.                                                        
016400 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
016500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016600*RITE 0000: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
016700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017000     DISPLAY 'EIC0411I A COPY HAS BEEN CONVEYED C99A-12'.         
017100     IF AC07-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0006: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
017700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018000     DISPLAY 'EIC0411I THE GUEST IS UNTOUCHED C99A-13'.           
018100     IF AC07-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0012: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
018700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019000     DISPLAY 'EIC0411W THE SECOND WITNESS NODS C99A-14'.          
019100     IF AC07-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0018: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
019700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020000     DISPLAY 'EIC0411I THE FINAL BELL FALLS C99A-15'.             
020100     IF AC07-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0024: TO BE WITNESSED IS NOT TO BE REWRITTEN                
020700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021000     DISPLAY 'EIC0411I NOTHING WAS EDITED C99A-16'.               
021100     IF AC07-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0030: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
021700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022000     DISPLAY 'EIC0411I NO BYTE WAS REWRITTEN C99A-17'.            
022100     IF AC07-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0036: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
022700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023000     DISPLAY 'EIC0411I THE INPUT ABIDES C99A-18'.                 
023100     IF AC07-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0042: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
023700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024000     DISPLAY 'EIC0411W THE CLERK HAS FINISHED C99A-19'.           
024100     IF AC07-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0048: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
024700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025000     DISPLAY 'EIC0411I THE SECOND ROW AGREES C99A-20'.            
025100     IF AC07-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0054: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
025700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026000     DISPLAY 'EIC0411I THE LEDGER SPEAKS TRULY C99A-21'.          
026100     IF AC07-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0060: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
026700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027000     DISPLAY 'EIC0411I THE SIGNAL IS WHOLE C99A-22'.              
027100     IF AC07-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0066: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
027700     EXIT.                                                        
027800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
027900 RETURN-INPUT-VERBATIM.                                           
028000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028100     DISPLAY 'EIC0411I THE COUNT KEEPS FAITH C99A-23'.            
028200 EXIT.                                                            
028300 END PROGRAM AC070411.                                            
