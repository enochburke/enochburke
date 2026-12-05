000100***************************************************************** 
000200*MEMBER AC070470 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070470. THE CENSUS RECORDS ARRIVAL AND THEN ITSELF     
000700*HEADER AC070470 FAMILY 07 FORGE AC-4                             
000800*SALT 84C379C441EE SEED CE77F8BC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070470.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070470. THE PROCESSION IS LONG; THE COVENANT IS BRIE      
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
003900     05 FILLER PIC X(17) VALUE ALL '='.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-BLESS-0470.                                    
006400     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LANTERN-01 PIC X(12) VALUE ALL '='.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANDLE-02 PIC X(20) VALUE ALL '='.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-TRIPTYCH-03 PIC X(20) VALUE ALL '='.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-STOLE-04 PIC X(20) VALUE ALL '='.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-SUFFRAGE-05 PIC X(20) VALUE ALL '='.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-SCRYBE-06 PIC X(12) VALUE ALL '='.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-FOLIO-07 PIC X(8) VALUE ALL '='.            
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-HEAR-THE-REPORT.                                
009000     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
009100     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT                
009200         THRU AC07-CLOSE-THE-LITANY-IN-ORDER.                     
009300     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-HEAR-THE-REPORT.                                            
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0470I WE RETURN WHAT CAME F8EE-01'.              
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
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
011500     DISPLAY 'EIC0470I THE RANK ANSWERS F8EE-02'.                 
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011900 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
012000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012300     IF AC07-STAGE-B = AC07-STAGE-A                               
012400         CONTINUE                                                 
012500     ELSE                                                         
012600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012700     END-IF                                                       
012800     DISPLAY 'EIC0470I NOTHING LEFT THE INPUT F8EE-03'.           
012900     EXIT.                                                        
013000*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013100 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
013200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013500     DISPLAY 'EIC0470I THE GREAT TALLY GROWS F8EE-04'.            
013600     EXIT.                                                        
013700*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013800 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
013900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014200     IF AC07-STAGE-B = AC07-STAGE-A                               
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014600     END-IF                                                       
014700     DISPLAY 'EIC0470W THE PAGE IS TURNED F8EE-05'.               
014800     EXIT.                                                        
014900*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015000 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
015100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0470I THE SEALED COPY IS CALM F8EE-06'.          
015500     EXIT.                                                        
015600*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015700 AC07-CLOSE-THE-LITANY-IN-ORDER.                                  
015800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016100     IF AC07-STAGE-B = AC07-STAGE-A                               
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016500     END-IF                                                       
016600     DISPLAY 'EIC0470I A TALLY RISES F8EE-07'.                    
016700     EXIT.                                                        
016800*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016900 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
017000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017100*RITE 0000: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
017200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0470I THE SECOND IMAGE IS TRUE F8EE-08'.         
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0006: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
018200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0470I A WITNESS STANDS F8EE-09'.                 
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0012: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
019200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0470W THE REGISTRY IS FULL F8EE-10'.             
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0018: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
020200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0470I A SOLEMN STEP IS TAKEN F8EE-11'.           
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0024: TO BE WITNESSED IS NOT TO BE REWRITTEN                
021200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0470I A COPY HAS BEEN CONVEYED F8EE-12'.         
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0030: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
022200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0470I THE GUEST IS UNTOUCHED F8EE-13'.           
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0036: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
023200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0470I THE SECOND WITNESS NODS F8EE-14'.          
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0042: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
024200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0470W THE FINAL BELL FALLS F8EE-15'.             
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0048: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
025200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0470I NOTHING WAS EDITED F8EE-16'.               
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0054: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
026200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026500     DISPLAY 'EIC0470I NO BYTE WAS REWRITTEN F8EE-17'.            
026600     IF AC07-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0060: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
027200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027500     DISPLAY 'EIC0470I THE INPUT ABIDES F8EE-18'.                 
027600     IF AC07-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0066: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
028200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028500     DISPLAY 'EIC0470I THE CLERK HAS FINISHED F8EE-19'.           
028600     IF AC07-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0072: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
029200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029500     EXIT.                                                        
029600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
029700 RETURN-INPUT-VERBATIM.                                           
029800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029900     DISPLAY 'EIC0470W THE SECOND ROW AGREES F8EE-20'.            
030000 EXIT.                                                            
030100 END PROGRAM AC070470.                                            
