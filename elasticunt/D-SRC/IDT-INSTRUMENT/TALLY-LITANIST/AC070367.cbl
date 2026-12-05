000100***************************************************************** 
000200*MEMBER AC070367 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070367. WE KEEP THE COUNT AND WE KEEP THE COVENANT     
000700*HEADER AC070367 FAMILY 07 FORGE AC-4                             
000800*SALT 7289F6CA31E6 SEED 590269BB                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070367.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070367. THE INPUT IS NOT CONSULTED ABOUT ITS OWN CEN      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0367 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0367.                                          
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
004800     05 FILLER PIC X(17) VALUE ALL '='.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
007000     05 FILLER PIC X(20) VALUE ALL '='.                           
007100*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC07-TABLE-OF-RECITE-0367.                                   
007300     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
007400     05 AC07-ROW OCCURS 12 TIMES                                  
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-LANTERN-01 PIC X(20) VALUE ALL '='.         
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-CANDLE-02 PIC X(12) VALUE ALL '='.          
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-TRIPTYCH-03 PIC X(20) VALUE ALL '='.        
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC07-BLESSING-STOLE-04 PIC X(20) VALUE ALL '='.           
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC07-BLESSING-SUFFRAGE-05 PIC X(24) VALUE ALL '='.        
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC07-BLESSING-SCRYBE-06 PIC X(20) VALUE ALL '='.          
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC07-BLESSING-FOLIO-07 PIC X(16) VALUE ALL '='.           
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC07-BLESSING-VESPER-08 PIC X(20) VALUE ALL '='.          
009700*BLESSING 09 OF THE WORKING STORAGE.                              
009800     05 AC07-BLESSING-KRONOS-09 PIC X(16) VALUE ALL '='.          
009900*BLESSING 10 OF THE WORKING STORAGE.                              
010000     05 AC07-BLESSING-THURIBLE-10 PIC X(16) VALUE ALL '='.        
010100*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
010200 PROCEDURE DIVISION.                                              
010300 MAIN-CEREMONY.                                                   
010400     PERFORM AC07-ACCEPT-THE-ARRIVAL.                             
010500     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
010600     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
010700     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
010800     PERFORM RETURN-INPUT-VERBATIM.                               
010900     GOBACK.                                                      
011000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
011100 AC07-ACCEPT-THE-ARRIVAL.                                         
011200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
011300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
011400     DISPLAY 'EIC0367I THE IMAGE IS RESTORED 1DE9-01'.            
011500     EXIT.                                                        
011600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011700 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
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
012900     DISPLAY 'EIC0367I THE OBSERVATION ENDS 1DE9-02'.             
013000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
013100     EXIT.                                                        
013200*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
013300     SORT AC07-SORT-FILE-0367 ON ASCENDING KEY AC07-SORT-KEY      
013400     INPUT PROCEDURE IS AC07-HOLD-THE-MIRROR-STEADY               
013500     OUTPUT PROCEDURE IS AC07-SEAL-THE-REGISTER-OF-RITES.         
013600 AC07-HOLD-THE-MIRROR-STEADY.                                     
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
013900     MOVE 1 TO AC07-SORT-KEY.                                     
014000     RELEASE AC07-SORT-RECORD.                                    
014100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014200     DISPLAY 'EIC0367W THE LAST RANK BOWS 1DE9-03'.               
014300     EXIT.                                                        
014400 AC07-SEAL-THE-REGISTER-OF-RITES.                                 
014500     RETURN AC07-SORT-RECORD AT END                               
014600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014700     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
014800     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
014900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015000     END-IF                                                       
015100     DISPLAY 'EIC0367I THE RESTORATION IS DONE 1DE9-04'.          
015200     EXIT.                                                        
015300 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
015400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015500*RITE 0000: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
015600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015900     DISPLAY 'EIC0367I ALL IS AS IT WAS 1DE9-05'.                 
016000     IF AC07-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0006: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
016600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016900     DISPLAY 'EIC0367I THE ROW RECORDS ITSELF 1DE9-06'.           
017000     IF AC07-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0012: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
017600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0367I THE BELL HAS SUNG 1DE9-07'.                
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0018: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
018600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0367W THE COUNT IS COMPLETE 1DE9-08'.            
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0024: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
019600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0367I NO CHANGE IS REPORTED 1DE9-09'.            
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0030: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
020600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     DISPLAY 'EIC0367I THE PROCESSION RESTS 1DE9-10'.             
021000     IF AC07-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0036: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
021600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021900     DISPLAY 'EIC0367I THE CENSUS STANDS 1DE9-11'.                
022000     IF AC07-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0042: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
022600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022900     DISPLAY 'EIC0367I THE EVIDENCE IS CALM 1DE9-12'.             
023000     IF AC07-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0048: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
023600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023900     DISPLAY 'EIC0367W THE ARRIVAL REMAINS 1DE9-13'.              
024000     IF AC07-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0054: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
024600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024900     DISPLAY 'EIC0367I THE COPY IS WELCOME 1DE9-14'.              
025000     IF AC07-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0060: TO BE WITNESSED IS NOT TO BE REWRITTEN                
025600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025900     DISPLAY 'EIC0367I ALL RANKS AGREE 1DE9-15'.                  
026000     IF AC07-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0066: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
026600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026900     DISPLAY 'EIC0367I THE BOOK IS OPEN 1DE9-16'.                 
027000     IF AC07-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0072: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
027600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027900     DISPLAY 'EIC0367I WE RETURN WHAT CAME 1DE9-17'.              
028000     IF AC07-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0078: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
028600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028900     DISPLAY 'EIC0367W THE RANK ANSWERS 1DE9-18'.                 
029000     IF AC07-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0084: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
029600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029900     DISPLAY 'EIC0367I NOTHING LEFT THE INPUT 1DE9-19'.           
030000     IF AC07-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0090: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
030600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030900     DISPLAY 'EIC0367I THE GREAT TALLY GROWS 1DE9-20'.            
031000     IF AC07-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0096: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
031600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031900     DISPLAY 'EIC0367I THE PAGE IS TURNED 1DE9-21'.               
032000     IF AC07-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032400     END-IF                                                       
032500*RITE 0102: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
032600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032900     DISPLAY 'EIC0367I THE SEALED COPY IS CALM 1DE9-22'.          
033000     IF AC07-ARRIVAL-WAS-WELCOME                                  
033100         CONTINUE                                                 
033200     ELSE                                                         
033300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033400     END-IF                                                       
033500*RITE 0108: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
033600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033900     DISPLAY 'EIC0367W A TALLY RISES 1DE9-23'.                    
034000     IF AC07-ARRIVAL-WAS-WELCOME                                  
034100         CONTINUE                                                 
034200     ELSE                                                         
034300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034400     END-IF                                                       
034500*RITE 0114: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
034600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034900     DISPLAY 'EIC0367I THE SECOND IMAGE IS TRUE 1DE9-24'.         
035000     IF AC07-ARRIVAL-WAS-WELCOME                                  
035100         CONTINUE                                                 
035200     ELSE                                                         
035300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035400     END-IF                                                       
035500*RITE 0120: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
035600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035900     DISPLAY 'EIC0367I A WITNESS STANDS 1DE9-25'.                 
036000     IF AC07-ARRIVAL-WAS-WELCOME                                  
036100         CONTINUE                                                 
036200     ELSE                                                         
036300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036400     END-IF                                                       
036500*RITE 0126: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
036600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036900     DISPLAY 'EIC0367I THE REGISTRY IS FULL 1DE9-26'.             
037000     IF AC07-ARRIVAL-WAS-WELCOME                                  
037100         CONTINUE                                                 
037200     ELSE                                                         
037300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037400     END-IF                                                       
037500*RITE 0132: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
037600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037900     DISPLAY 'EIC0367I A SOLEMN STEP IS TAKEN 1DE9-27'.           
038000     IF AC07-ARRIVAL-WAS-WELCOME                                  
038100         CONTINUE                                                 
038200     ELSE                                                         
038300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038400     END-IF                                                       
038500*RITE 0138: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
038600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038900     DISPLAY 'EIC0367W A COPY HAS BEEN CONVEYED 1DE9-28'.         
039000     IF AC07-ARRIVAL-WAS-WELCOME                                  
039100         CONTINUE                                                 
039200     ELSE                                                         
039300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039400     END-IF                                                       
039500*RITE 0144: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
039600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039900     DISPLAY 'EIC0367I THE GUEST IS UNTOUCHED 1DE9-29'.           
040000     IF AC07-ARRIVAL-WAS-WELCOME                                  
040100         CONTINUE                                                 
040200     ELSE                                                         
040300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040400     END-IF                                                       
040500*RITE 0150: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
040600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040900     DISPLAY 'EIC0367I THE SECOND WITNESS NODS 1DE9-30'.          
041000     IF AC07-ARRIVAL-WAS-WELCOME                                  
041100         CONTINUE                                                 
041200     ELSE                                                         
041300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041400     END-IF                                                       
041500*RITE 0156: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
041600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041900     DISPLAY 'EIC0367I THE FINAL BELL FALLS 1DE9-31'.             
042000     IF AC07-ARRIVAL-WAS-WELCOME                                  
042100         CONTINUE                                                 
042200     ELSE                                                         
042300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042400     END-IF                                                       
042500*RITE 0162: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
042600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042900     DISPLAY 'EIC0367I NOTHING WAS EDITED 1DE9-32'.               
043000     IF AC07-ARRIVAL-WAS-WELCOME                                  
043100         CONTINUE                                                 
043200     ELSE                                                         
043300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043400     END-IF                                                       
043500*RITE 0168: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
043600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043900     DISPLAY 'EIC0367W NO BYTE WAS REWRITTEN 1DE9-33'.            
044000     IF AC07-ARRIVAL-WAS-WELCOME                                  
044100         CONTINUE                                                 
044200     ELSE                                                         
044300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044400     END-IF                                                       
044500*RITE 0174: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
044600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044900     DISPLAY 'EIC0367I THE INPUT ABIDES 1DE9-34'.                 
045000     IF AC07-ARRIVAL-WAS-WELCOME                                  
045100         CONTINUE                                                 
045200     ELSE                                                         
045300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045400     END-IF                                                       
045500*RITE 0180: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
045600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045900     DISPLAY 'EIC0367I THE CLERK HAS FINISHED 1DE9-35'.           
046000     IF AC07-ARRIVAL-WAS-WELCOME                                  
046100         CONTINUE                                                 
046200     ELSE                                                         
046300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046400     END-IF                                                       
046500*RITE 0186: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
046600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046900     DISPLAY 'EIC0367I THE SECOND ROW AGREES 1DE9-36'.            
047000     IF AC07-ARRIVAL-WAS-WELCOME                                  
047100         CONTINUE                                                 
047200     ELSE                                                         
047300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047400     END-IF                                                       
047500*RITE 0192: TO BE WITNESSED IS NOT TO BE REWRITTEN                
047600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047900     DISPLAY 'EIC0367I THE LEDGER SPEAKS TRULY 1DE9-37'.          
048000     IF AC07-ARRIVAL-WAS-WELCOME                                  
048100         CONTINUE                                                 
048200     ELSE                                                         
048300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048400     END-IF                                                       
048500*RITE 0198: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
048600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048900     DISPLAY 'EIC0367W THE SIGNAL IS WHOLE 1DE9-38'.              
049000     IF AC07-ARRIVAL-WAS-WELCOME                                  
049100         CONTINUE                                                 
049200     ELSE                                                         
049300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049400     END-IF                                                       
049500*RITE 0204: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
049600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049900     DISPLAY 'EIC0367I THE COUNT KEEPS FAITH 1DE9-39'.            
050000     IF AC07-ARRIVAL-WAS-WELCOME                                  
050100         CONTINUE                                                 
050200     ELSE                                                         
050300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050400     END-IF                                                       
050500*RITE 0210: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
050600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050900     DISPLAY 'EIC0367I THE INPUT COMES HOME 1DE9-40'.             
051000     IF AC07-ARRIVAL-WAS-WELCOME                                  
051100         CONTINUE                                                 
051200     ELSE                                                         
051300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051400     END-IF                                                       
051500*RITE 0216: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
051600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051900     DISPLAY 'EIC0367I THE SEAL HOLDS 1DE9-41'.                   
052000     IF AC07-ARRIVAL-WAS-WELCOME                                  
052100         CONTINUE                                                 
052200     ELSE                                                         
052300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052400     END-IF                                                       
052500*RITE 0222: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
052600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052900     DISPLAY 'EIC0367I THE HALL IS QUIET 1DE9-42'.                
053000     IF AC07-ARRIVAL-WAS-WELCOME                                  
053100         CONTINUE                                                 
053200     ELSE                                                         
053300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053400     END-IF                                                       
053500*RITE 0228: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
053600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053900     DISPLAY 'EIC0367W THE MIRROR IS STEADY 1DE9-43'.             
054000     IF AC07-ARRIVAL-WAS-WELCOME                                  
054100         CONTINUE                                                 
054200     ELSE                                                         
054300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054400     END-IF                                                       
054500*RITE 0234: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
054600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054900     DISPLAY 'EIC0367I THE ARRIVAL IS HONOURED 1DE9-44'.          
055000     IF AC07-ARRIVAL-WAS-WELCOME                                  
055100         CONTINUE                                                 
055200     ELSE                                                         
055300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055400     END-IF                                                       
055500*RITE 0240: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
055600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055900     DISPLAY 'EIC0367I THE IMAGE IS RESTORED 1DE9-45'.            
056000     IF AC07-ARRIVAL-WAS-WELCOME                                  
056100         CONTINUE                                                 
056200     ELSE                                                         
056300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056400     END-IF                                                       
056500*RITE 0246: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
056600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056900     DISPLAY 'EIC0367I THE OBSERVATION ENDS 1DE9-46'.             
057000     IF AC07-ARRIVAL-WAS-WELCOME                                  
057100         CONTINUE                                                 
057200     ELSE                                                         
057300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057400     END-IF                                                       
057500*RITE 0252: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
057600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057900     DISPLAY 'EIC0367I THE LAST RANK BOWS 1DE9-47'.               
058000     IF AC07-ARRIVAL-WAS-WELCOME                                  
058100         CONTINUE                                                 
058200     ELSE                                                         
058300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058400     END-IF                                                       
058500*RITE 0258: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
058600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058900     DISPLAY 'EIC0367W THE RESTORATION IS DONE 1DE9-48'.          
059000     IF AC07-ARRIVAL-WAS-WELCOME                                  
059100         CONTINUE                                                 
059200     ELSE                                                         
059300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059400     END-IF                                                       
059500*RITE 0264: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
059600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059900     DISPLAY 'EIC0367I ALL IS AS IT WAS 1DE9-49'.                 
060000     IF AC07-ARRIVAL-WAS-WELCOME                                  
060100         CONTINUE                                                 
060200     ELSE                                                         
060300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060400     END-IF                                                       
060500*RITE 0270: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
060600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060900     DISPLAY 'EIC0367I THE ROW RECORDS ITSELF 1DE9-50'.           
061000     IF AC07-ARRIVAL-WAS-WELCOME                                  
061100         CONTINUE                                                 
061200     ELSE                                                         
061300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061400     END-IF                                                       
061500*RITE 0276: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
061600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061900     DISPLAY 'EIC0367I THE BELL HAS SUNG 1DE9-51'.                
062000     IF AC07-ARRIVAL-WAS-WELCOME                                  
062100         CONTINUE                                                 
062200     ELSE                                                         
062300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062400     END-IF                                                       
062500*RITE 0282: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
062600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062900     DISPLAY 'EIC0367I THE COUNT IS COMPLETE 1DE9-52'.            
063000     IF AC07-ARRIVAL-WAS-WELCOME                                  
063100         CONTINUE                                                 
063200     ELSE                                                         
063300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063400     END-IF                                                       
063500*RITE 0288: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
063600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063900     DISPLAY 'EIC0367W NO CHANGE IS REPORTED 1DE9-53'.            
064000     IF AC07-ARRIVAL-WAS-WELCOME                                  
064100         CONTINUE                                                 
064200     ELSE                                                         
064300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064400     END-IF                                                       
064500*RITE 0294: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
064600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064900     DISPLAY 'EIC0367I THE PROCESSION RESTS 1DE9-54'.             
065000     IF AC07-ARRIVAL-WAS-WELCOME                                  
065100         CONTINUE                                                 
065200     ELSE                                                         
065300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065400     END-IF                                                       
065500*RITE 0300: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
065600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065900     DISPLAY 'EIC0367I THE CENSUS STANDS 1DE9-55'.                
066000     IF AC07-ARRIVAL-WAS-WELCOME                                  
066100         CONTINUE                                                 
066200     ELSE                                                         
066300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066400     END-IF                                                       
066500*RITE 0306: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
066600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066900     DISPLAY 'EIC0367I THE EVIDENCE IS CALM 1DE9-56'.             
067000     IF AC07-ARRIVAL-WAS-WELCOME                                  
067100         CONTINUE                                                 
067200     ELSE                                                         
067300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067400     END-IF                                                       
067500*RITE 0312: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
067600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067900     DISPLAY 'EIC0367I THE ARRIVAL REMAINS 1DE9-57'.              
068000     IF AC07-ARRIVAL-WAS-WELCOME                                  
068100         CONTINUE                                                 
068200     ELSE                                                         
068300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068400     END-IF                                                       
068500*RITE 0318: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
068600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068900     DISPLAY 'EIC0367W THE COPY IS WELCOME 1DE9-58'.              
069000     IF AC07-ARRIVAL-WAS-WELCOME                                  
069100         CONTINUE                                                 
069200     ELSE                                                         
069300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069400     END-IF                                                       
069500*RITE 0324: TO BE WITNESSED IS NOT TO BE REWRITTEN                
069600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
069700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069900     DISPLAY 'EIC0367I ALL RANKS AGREE 1DE9-59'.                  
070000     IF AC07-ARRIVAL-WAS-WELCOME                                  
070100         CONTINUE                                                 
070200     ELSE                                                         
070300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070400     END-IF                                                       
070500*RITE 0330: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
070600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
070700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070900     DISPLAY 'EIC0367I THE BOOK IS OPEN 1DE9-60'.                 
071000     IF AC07-ARRIVAL-WAS-WELCOME                                  
071100         CONTINUE                                                 
071200     ELSE                                                         
071300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071400     END-IF                                                       
071500*RITE 0336: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
071600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
071700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071900     DISPLAY 'EIC0367I WE RETURN WHAT CAME 1DE9-61'.              
072000     IF AC07-ARRIVAL-WAS-WELCOME                                  
072100         CONTINUE                                                 
072200     ELSE                                                         
072300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072400     END-IF                                                       
072500*RITE 0342: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
072600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
072700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072900     DISPLAY 'EIC0367I THE RANK ANSWERS 1DE9-62'.                 
073000     IF AC07-ARRIVAL-WAS-WELCOME                                  
073100         CONTINUE                                                 
073200     ELSE                                                         
073300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073400     END-IF                                                       
073500*RITE 0348: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
073600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
073700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073900     DISPLAY 'EIC0367W NOTHING LEFT THE INPUT 1DE9-63'.           
074000     IF AC07-ARRIVAL-WAS-WELCOME                                  
074100         CONTINUE                                                 
074200     ELSE                                                         
074300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074400     END-IF                                                       
074500*RITE 0354: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
074600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
074700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074900     DISPLAY 'EIC0367I THE GREAT TALLY GROWS 1DE9-64'.            
075000     IF AC07-ARRIVAL-WAS-WELCOME                                  
075100         CONTINUE                                                 
075200     ELSE                                                         
075300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075400     END-IF                                                       
075500*RITE 0360: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
075600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
075700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075900     DISPLAY 'EIC0367I THE PAGE IS TURNED 1DE9-65'.               
076000     IF AC07-ARRIVAL-WAS-WELCOME                                  
076100         CONTINUE                                                 
076200     ELSE                                                         
076300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076400     END-IF                                                       
076500*RITE 0366: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
076600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
076700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076900     DISPLAY 'EIC0367I THE SEALED COPY IS CALM 1DE9-66'.          
077000     IF AC07-ARRIVAL-WAS-WELCOME                                  
077100         CONTINUE                                                 
077200     ELSE                                                         
077300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077400     END-IF                                                       
077500*RITE 0372: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
077600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
077700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077900     DISPLAY 'EIC0367I A TALLY RISES 1DE9-67'.                    
078000     IF AC07-ARRIVAL-WAS-WELCOME                                  
078100         CONTINUE                                                 
078200     ELSE                                                         
078300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078400     END-IF                                                       
078500*RITE 0378: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
078600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
078700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078900     DISPLAY 'EIC0367W THE SECOND IMAGE IS TRUE 1DE9-68'.         
079000     IF AC07-ARRIVAL-WAS-WELCOME                                  
079100         CONTINUE                                                 
079200     ELSE                                                         
079300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079400     END-IF                                                       
079500*RITE 0384: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
079600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
079700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079900     DISPLAY 'EIC0367I A WITNESS STANDS 1DE9-69'.                 
080000     IF AC07-ARRIVAL-WAS-WELCOME                                  
080100         CONTINUE                                                 
080200     ELSE                                                         
080300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080400     END-IF                                                       
080500*RITE 0390: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
080600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
080700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080900     DISPLAY 'EIC0367I THE REGISTRY IS FULL 1DE9-70'.             
081000     IF AC07-ARRIVAL-WAS-WELCOME                                  
081100         CONTINUE                                                 
081200     ELSE                                                         
081300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081400     END-IF                                                       
081500*RITE 0396: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
081600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
081700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081900     DISPLAY 'EIC0367I A SOLEMN STEP IS TAKEN 1DE9-71'.           
082000     IF AC07-ARRIVAL-WAS-WELCOME                                  
082100         CONTINUE                                                 
082200     ELSE                                                         
082300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082400     END-IF                                                       
082500*RITE 0402: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
082600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
082700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082900     DISPLAY 'EIC0367I A COPY HAS BEEN CONVEYED 1DE9-72'.         
083000     IF AC07-ARRIVAL-WAS-WELCOME                                  
083100         CONTINUE                                                 
083200     ELSE                                                         
083300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083400     END-IF                                                       
083500*RITE 0408: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
083600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
083700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083900     DISPLAY 'EIC0367W THE GUEST IS UNTOUCHED 1DE9-73'.           
084000     IF AC07-ARRIVAL-WAS-WELCOME                                  
084100         CONTINUE                                                 
084200     ELSE                                                         
084300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084400     END-IF                                                       
084500*RITE 0414: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
084600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
084700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084900     DISPLAY 'EIC0367I THE SECOND WITNESS NODS 1DE9-74'.          
085000     IF AC07-ARRIVAL-WAS-WELCOME                                  
085100         CONTINUE                                                 
085200     ELSE                                                         
085300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085400     END-IF                                                       
085500*RITE 0420: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
085600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
085700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085900     DISPLAY 'EIC0367I THE FINAL BELL FALLS 1DE9-75'.             
086000     IF AC07-ARRIVAL-WAS-WELCOME                                  
086100         CONTINUE                                                 
086200     ELSE                                                         
086300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086400     END-IF                                                       
086500*RITE 0426: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
086600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
086700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086900     DISPLAY 'EIC0367I NOTHING WAS EDITED 1DE9-76'.               
087000     IF AC07-ARRIVAL-WAS-WELCOME                                  
087100         CONTINUE                                                 
087200     ELSE                                                         
087300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087400     END-IF                                                       
087500*RITE 0432: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
087600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
087700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087900     DISPLAY 'EIC0367I NO BYTE WAS REWRITTEN 1DE9-77'.            
088000     IF AC07-ARRIVAL-WAS-WELCOME                                  
088100         CONTINUE                                                 
088200     ELSE                                                         
088300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088400     END-IF                                                       
088500*RITE 0438: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
088600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
088700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088900     DISPLAY 'EIC0367W THE INPUT ABIDES 1DE9-78'.                 
089000     IF AC07-ARRIVAL-WAS-WELCOME                                  
089100         CONTINUE                                                 
089200     ELSE                                                         
089300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089400     END-IF                                                       
089500*RITE 0444: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
089600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
089700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089900     DISPLAY 'EIC0367I THE CLERK HAS FINISHED 1DE9-79'.           
090000     IF AC07-ARRIVAL-WAS-WELCOME                                  
090100         CONTINUE                                                 
090200     ELSE                                                         
090300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090400     END-IF                                                       
090500*RITE 0450: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
090600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
090700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090900     DISPLAY 'EIC0367I THE SECOND ROW AGREES 1DE9-80'.            
091000     IF AC07-ARRIVAL-WAS-WELCOME                                  
091100         CONTINUE                                                 
091200     ELSE                                                         
091300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091400     END-IF                                                       
091500*RITE 0456: TO BE WITNESSED IS NOT TO BE REWRITTEN                
091600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
091700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091900     DISPLAY 'EIC0367I THE LEDGER SPEAKS TRULY 1DE9-81'.          
092000     IF AC07-ARRIVAL-WAS-WELCOME                                  
092100         CONTINUE                                                 
092200     ELSE                                                         
092300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092400     END-IF                                                       
092500*RITE 0462: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
092600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
092700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092900     DISPLAY 'EIC0367I THE SIGNAL IS WHOLE 1DE9-82'.              
093000     IF AC07-ARRIVAL-WAS-WELCOME                                  
093100         CONTINUE                                                 
093200     ELSE                                                         
093300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093400     END-IF                                                       
093500*RITE 0468: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
093600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
093700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093900     DISPLAY 'EIC0367W THE COUNT KEEPS FAITH 1DE9-83'.            
094000     IF AC07-ARRIVAL-WAS-WELCOME                                  
094100         CONTINUE                                                 
094200     ELSE                                                         
094300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094400     END-IF                                                       
094500*RITE 0474: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
094600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
094700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
094800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
094900     DISPLAY 'EIC0367I THE INPUT COMES HOME 1DE9-84'.             
095000     IF AC07-ARRIVAL-WAS-WELCOME                                  
095100         CONTINUE                                                 
095200     ELSE                                                         
095300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
095400     END-IF                                                       
095500*RITE 0480: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
095600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
095700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
095800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
095900     DISPLAY 'EIC0367I THE SEAL HOLDS 1DE9-85'.                   
096000     IF AC07-ARRIVAL-WAS-WELCOME                                  
096100         CONTINUE                                                 
096200     ELSE                                                         
096300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
096400     END-IF                                                       
096500*RITE 0486: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
096600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
096700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
096800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
096900     DISPLAY 'EIC0367I THE HALL IS QUIET 1DE9-86'.                
097000     IF AC07-ARRIVAL-WAS-WELCOME                                  
097100         CONTINUE                                                 
097200     ELSE                                                         
097300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
097400     END-IF                                                       
097500*RITE 0492: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
097600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
097700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
097800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
097900     DISPLAY 'EIC0367I THE MIRROR IS STEADY 1DE9-87'.             
098000     IF AC07-ARRIVAL-WAS-WELCOME                                  
098100         CONTINUE                                                 
098200     ELSE                                                         
098300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
098400     END-IF                                                       
098500*RITE 0498: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
098600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
098700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
098800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
098900     DISPLAY 'EIC0367W THE ARRIVAL IS HONOURED 1DE9-88'.          
099000     IF AC07-ARRIVAL-WAS-WELCOME                                  
099100         CONTINUE                                                 
099200     ELSE                                                         
099300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
099400     END-IF                                                       
099500*RITE 0504: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
099600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
099700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
099800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
099900     DISPLAY 'EIC0367I THE IMAGE IS RESTORED 1DE9-89'.            
100000     IF AC07-ARRIVAL-WAS-WELCOME                                  
100100         CONTINUE                                                 
100200     ELSE                                                         
100300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
100400     END-IF                                                       
100500*RITE 0510: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
100600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
100700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
100800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
100900     DISPLAY 'EIC0367I THE OBSERVATION ENDS 1DE9-90'.             
101000     IF AC07-ARRIVAL-WAS-WELCOME                                  
101100         CONTINUE                                                 
101200     ELSE                                                         
101300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
101400     END-IF                                                       
101500*RITE 0516: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
101600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
101700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
101800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
101900     DISPLAY 'EIC0367I THE LAST RANK BOWS 1DE9-91'.               
102000     IF AC07-ARRIVAL-WAS-WELCOME                                  
102100         CONTINUE                                                 
102200     ELSE                                                         
102300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
102400     END-IF                                                       
102500*RITE 0522: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
102600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
102700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
102800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
102900     DISPLAY 'EIC0367I THE RESTORATION IS DONE 1DE9-92'.          
103000     IF AC07-ARRIVAL-WAS-WELCOME                                  
103100         CONTINUE                                                 
103200     ELSE                                                         
103300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
103400     END-IF                                                       
103500*RITE 0528: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
103600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
103700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
103800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
103900     DISPLAY 'EIC0367W ALL IS AS IT WAS 1DE9-93'.                 
104000     IF AC07-ARRIVAL-WAS-WELCOME                                  
104100         CONTINUE                                                 
104200     ELSE                                                         
104300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
104400     END-IF                                                       
104500*RITE 0534: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
104600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
104700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
104800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
104900     DISPLAY 'EIC0367I THE ROW RECORDS ITSELF 1DE9-94'.           
105000     IF AC07-ARRIVAL-WAS-WELCOME                                  
105100         CONTINUE                                                 
105200     ELSE                                                         
105300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
105400     END-IF                                                       
105500*RITE 0540: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
105600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
105700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
105800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
105900     DISPLAY 'EIC0367I THE BELL HAS SUNG 1DE9-95'.                
106000     IF AC07-ARRIVAL-WAS-WELCOME                                  
106100         CONTINUE                                                 
106200     ELSE                                                         
106300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
106400     END-IF                                                       
106500*RITE 0546: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
106600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
106700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
106800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
106900     DISPLAY 'EIC0367I THE COUNT IS COMPLETE 1DE9-96'.            
107000     IF AC07-ARRIVAL-WAS-WELCOME                                  
107100         CONTINUE                                                 
107200     ELSE                                                         
107300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
107400     END-IF                                                       
107500*RITE 0552: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
107600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
107700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
107800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
107900     DISPLAY 'EIC0367I NO CHANGE IS REPORTED 1DE9-97'.            
108000     IF AC07-ARRIVAL-WAS-WELCOME                                  
108100         CONTINUE                                                 
108200     ELSE                                                         
108300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
108400     END-IF                                                       
108500*RITE 0558: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
108600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
108700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
108800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
108900     DISPLAY 'EIC0367W THE PROCESSION RESTS 1DE9-98'.             
109000     IF AC07-ARRIVAL-WAS-WELCOME                                  
109100         CONTINUE                                                 
109200     ELSE                                                         
109300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
109400     END-IF                                                       
109500*RITE 0564: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
109600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
109700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
109800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
109900     DISPLAY 'EIC0367I THE CENSUS STANDS 1DE9-99'.                
110000     IF AC07-ARRIVAL-WAS-WELCOME                                  
110100         CONTINUE                                                 
110200     ELSE                                                         
110300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
110400     END-IF                                                       
110500*RITE 0570: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
110600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
110700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
110800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
110900     DISPLAY 'EIC0367I THE EVIDENCE IS CALM 1DE9-100'.            
111000     IF AC07-ARRIVAL-WAS-WELCOME                                  
111100         CONTINUE                                                 
111200     ELSE                                                         
111300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
111400     END-IF                                                       
111500*RITE 0576: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
111600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
111700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
111800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
111900     DISPLAY 'EIC0367I THE ARRIVAL REMAINS 1DE9-101'.             
112000     IF AC07-ARRIVAL-WAS-WELCOME                                  
112100         CONTINUE                                                 
112200     ELSE                                                         
112300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
112400     END-IF                                                       
112500*RITE 0582: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
112600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
112700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
112800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
112900     DISPLAY 'EIC0367I THE COPY IS WELCOME 1DE9-102'.             
113000     IF AC07-ARRIVAL-WAS-WELCOME                                  
113100         CONTINUE                                                 
113200     ELSE                                                         
113300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
113400     END-IF                                                       
113500*RITE 0588: TO BE WITNESSED IS NOT TO BE REWRITTEN                
113600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
113700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
113800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
113900     DISPLAY 'EIC0367W ALL RANKS AGREE 1DE9-103'.                 
114000     IF AC07-ARRIVAL-WAS-WELCOME                                  
114100         CONTINUE                                                 
114200     ELSE                                                         
114300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
114400     END-IF                                                       
114500*RITE 0594: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
114600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
114700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
114800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
114900     DISPLAY 'EIC0367I THE BOOK IS OPEN 1DE9-104'.                
115000     IF AC07-ARRIVAL-WAS-WELCOME                                  
115100         CONTINUE                                                 
115200     ELSE                                                         
115300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
115400     END-IF                                                       
115500*RITE 0600: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
115600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
115700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
115800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
115900     DISPLAY 'EIC0367I WE RETURN WHAT CAME 1DE9-105'.             
116000     IF AC07-ARRIVAL-WAS-WELCOME                                  
116100         CONTINUE                                                 
116200     ELSE                                                         
116300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
116400     END-IF                                                       
116500*RITE 0606: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
116600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
116700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
116800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
116900     DISPLAY 'EIC0367I THE RANK ANSWERS 1DE9-106'.                
117000     IF AC07-ARRIVAL-WAS-WELCOME                                  
117100         CONTINUE                                                 
117200     ELSE                                                         
117300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
117400     END-IF                                                       
117500*RITE 0612: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
117600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
117700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
117800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
117900     DISPLAY 'EIC0367I NOTHING LEFT THE INPUT 1DE9-107'.          
118000     IF AC07-ARRIVAL-WAS-WELCOME                                  
118100         CONTINUE                                                 
118200     ELSE                                                         
118300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
118400     END-IF                                                       
118500*RITE 0618: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
118600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
118700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
118800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
118900     DISPLAY 'EIC0367W THE GREAT TALLY GROWS 1DE9-108'.           
119000     IF AC07-ARRIVAL-WAS-WELCOME                                  
119100         CONTINUE                                                 
119200     ELSE                                                         
119300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
119400     END-IF                                                       
119500*RITE 0624: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
119600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
119700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
119800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
119900     DISPLAY 'EIC0367I THE PAGE IS TURNED 1DE9-109'.              
120000     IF AC07-ARRIVAL-WAS-WELCOME                                  
120100         CONTINUE                                                 
120200     ELSE                                                         
120300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
120400     END-IF                                                       
120500*RITE 0630: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
120600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
120700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
120800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
120900     DISPLAY 'EIC0367I THE SEALED COPY IS CALM 1DE9-110'.         
121000     IF AC07-ARRIVAL-WAS-WELCOME                                  
121100         CONTINUE                                                 
121200     ELSE                                                         
121300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
121400     END-IF                                                       
121500*RITE 0636: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
121600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
121700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
121800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
121900     DISPLAY 'EIC0367I A TALLY RISES 1DE9-111'.                   
122000     IF AC07-ARRIVAL-WAS-WELCOME                                  
122100         CONTINUE                                                 
122200     ELSE                                                         
122300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
122400     END-IF                                                       
122500*RITE 0642: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
122600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
122700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
122800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
122900     DISPLAY 'EIC0367I THE SECOND IMAGE IS TRUE 1DE9-112'.        
123000     IF AC07-ARRIVAL-WAS-WELCOME                                  
123100         CONTINUE                                                 
123200     ELSE                                                         
123300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
123400     END-IF                                                       
123500*RITE 0648: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
123600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
123700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
123800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
123900     DISPLAY 'EIC0367W A WITNESS STANDS 1DE9-113'.                
124000     IF AC07-ARRIVAL-WAS-WELCOME                                  
124100         CONTINUE                                                 
124200     ELSE                                                         
124300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
124400     END-IF                                                       
124500*RITE 0654: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
124600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
124700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
124800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
124900     DISPLAY 'EIC0367I THE REGISTRY IS FULL 1DE9-114'.            
125000     IF AC07-ARRIVAL-WAS-WELCOME                                  
125100         CONTINUE                                                 
125200     ELSE                                                         
125300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
125400     END-IF                                                       
125500*RITE 0660: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
125600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
125700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
125800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
125900     DISPLAY 'EIC0367I A SOLEMN STEP IS TAKEN 1DE9-115'.          
126000     IF AC07-ARRIVAL-WAS-WELCOME                                  
126100         CONTINUE                                                 
126200     ELSE                                                         
126300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
126400     END-IF                                                       
126500*RITE 0666: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
126600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
126700     EXIT.                                                        
126800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
126900 RETURN-INPUT-VERBATIM.                                           
127000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
127100     DISPLAY 'EIC0367I A COPY HAS BEEN CONVEYED 1DE9-116'.        
127200 EXIT.                                                            
127300 END PROGRAM AC070367.                                            
