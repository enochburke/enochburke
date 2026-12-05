000100***************************************************************** 
000200*MEMBER AC070469 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070469. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000700*HEADER AC070469 FAMILY 07 FORGE AC-4                             
000800*SALT 95ED8CC284D7 SEED 9AC3D44B                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070469.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070469. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
003900     05 FILLER PIC X(24) VALUE ALL '='.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-TALLY-0469.                                    
006400     05 FILLER PIC X(16) VALUE 'ARRIVAL BOOK    '.                
006500     05 AC07-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LANTERN-01 PIC X(24) VALUE ALL '='.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANDLE-02 PIC X(8) VALUE ALL '='.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-TRIPTYCH-03 PIC X(24) VALUE ALL '='.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-STOLE-04 PIC X(12) VALUE ALL '='.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-SUFFRAGE-05 PIC X(12) VALUE ALL '='.        
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
008600     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
008700     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
008800     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
008900     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC07-UNSEAL-THE-PACKAGE.                                         
009400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0469W THE PAGE IS TURNED 6C84-01'.               
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC07-RING-THE-BELL-OF-ONE.                                       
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
011100     DISPLAY 'EIC0469I THE SEALED COPY IS CALM 6C84-02'.          
011200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011500 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
011600     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011700         UNTIL AC07-STEP-NUMBER > 8                               
011800         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
011900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012000         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
012100         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012200     END-PERFORM.                                                 
012300     DISPLAY 'EIC0469I A TALLY RISES 6C84-03'.                    
012400     EXIT.                                                        
012500 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
012600     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
012700         DISPLAY 'EIC0469I THE SECOND IMAGE IS TRUE 6C84-04'.     
012800     ELSE                                                         
012900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013000     END-IF                                                       
013100     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
013200     EXIT.                                                        
013300 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013500*RITE 0000: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
013600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013900     DISPLAY 'EIC0469I A WITNESS STANDS 6C84-05'.                 
014000     IF AC07-ARRIVAL-WAS-WELCOME                                  
014100         CONTINUE                                                 
014200     ELSE                                                         
014300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014400     END-IF                                                       
014500*RITE 0006: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
014600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014900     DISPLAY 'EIC0469W THE REGISTRY IS FULL 6C84-06'.             
015000     IF AC07-ARRIVAL-WAS-WELCOME                                  
015100         CONTINUE                                                 
015200     ELSE                                                         
015300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015400     END-IF                                                       
015500*RITE 0012: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
015600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015900     DISPLAY 'EIC0469I A SOLEMN STEP IS TAKEN 6C84-07'.           
016000     IF AC07-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0018: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
016600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016900     DISPLAY 'EIC0469I A COPY HAS BEEN CONVEYED 6C84-08'.         
017000     IF AC07-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0024: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
017600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0469I THE GUEST IS UNTOUCHED 6C84-09'.           
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0030: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
018600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0469I THE SECOND WITNESS NODS 6C84-10'.          
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0036: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
019600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0469W THE FINAL BELL FALLS 6C84-11'.             
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0042: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
020600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     DISPLAY 'EIC0469I NOTHING WAS EDITED 6C84-12'.               
021000     IF AC07-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0048: TO BE WITNESSED IS NOT TO BE REWRITTEN                
021600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021900     DISPLAY 'EIC0469I NO BYTE WAS REWRITTEN 6C84-13'.            
022000     IF AC07-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0054: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
022600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022900     DISPLAY 'EIC0469I THE INPUT ABIDES 6C84-14'.                 
023000     IF AC07-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0060: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
023600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023900     DISPLAY 'EIC0469I THE CLERK HAS FINISHED 6C84-15'.           
024000     IF AC07-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0066: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
024600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024900     DISPLAY 'EIC0469W THE SECOND ROW AGREES 6C84-16'.            
025000     IF AC07-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0072: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
025600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025900     DISPLAY 'EIC0469I THE LEDGER SPEAKS TRULY 6C84-17'.          
026000     IF AC07-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0078: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
026600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026900     DISPLAY 'EIC0469I THE SIGNAL IS WHOLE 6C84-18'.              
027000     IF AC07-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0084: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
027600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027900     DISPLAY 'EIC0469I THE COUNT KEEPS FAITH 6C84-19'.            
028000     IF AC07-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0090: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
028600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028900     DISPLAY 'EIC0469I THE INPUT COMES HOME 6C84-20'.             
029000     IF AC07-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029400     END-IF                                                       
029500     EXIT.                                                        
029600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
029700 RETURN-INPUT-VERBATIM.                                           
029800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029900     DISPLAY 'EIC0469W THE SEAL HOLDS 6C84-21'.                   
030000 EXIT.                                                            
030100 END PROGRAM AC070469.                                            
