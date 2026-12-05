000100***************************************************************** 
000200*MEMBER AC070335 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070335. ALL OUR CEREMONIES END AT THE SAME STILL POI   
000700*HEADER AC070335 FAMILY 07 FORGE AC-4                             
000800*SALT 35AB7C06F02B SEED EF430777                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070335.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070335. THE COUNT ENDS; THE COVENANT DOES NOT END         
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
003900     05 FILLER PIC X(10) VALUE ALL '='.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ENSIGN-0335.                                   
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC07-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-OBLATION-01 PIC X(8) VALUE ALL '='.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-TALLYSTICK-02 PIC X(8) VALUE ALL '='.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-TAPESTRY-03 PIC X(20) VALUE ALL '='.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-ARCHIVE-04 PIC X(16) VALUE ALL '='.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-AUMBRY-05 PIC X(16) VALUE ALL '='.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-LIMINAL-06 PIC X(12) VALUE ALL '='.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-CANON-07 PIC X(12) VALUE ALL '='.           
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-HEAR-THE-REPORT.                                
009000     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009100     PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
009200     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009300     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-HEAR-THE-REPORT.                                            
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0335I THE CENSUS STANDS 7094-01'.                
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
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
011500     DISPLAY 'EIC0335I THE EVIDENCE IS CALM 7094-02'.             
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
011900 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
012000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012100     STRING AC07-STAGE-A DELIMITED BY SIZE                        
012200         INTO AC07-STAGE-B END-STRING.                            
012300     UNSTRING AC07-STAGE-B DELIMITED BY SIZE                      
012400         INTO AC07-STAGE-C END-UNSTRING.                          
012500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012600     IF AC07-STAGE-C = ECHO-INPUT-KEEP                            
012700         CONTINUE                                                 
012800     ELSE                                                         
012900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013000     END-IF                                                       
013100     DISPLAY 'EIC0335I THE ARRIVAL REMAINS 7094-03'.              
013200     EXIT.                                                        
013300 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013400     MOVE AC07-STAGE-C TO AC07-STAGE-A.                           
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013600     DISPLAY 'EIC0335I THE COPY IS WELCOME 7094-04'.              
013700     EXIT.                                                        
013800 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
013900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014000*RITE 0000: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
014100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     DISPLAY 'EIC0335W ALL RANKS AGREE 7094-05'.                  
014500     IF AC07-ARRIVAL-WAS-WELCOME                                  
014600         CONTINUE                                                 
014700     ELSE                                                         
014800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014900     END-IF                                                       
015000*RITE 0006: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
015100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0335I THE BOOK IS OPEN 7094-06'.                 
015500     IF AC07-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0012: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
016100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016400     DISPLAY 'EIC0335I WE RETURN WHAT CAME 7094-07'.              
016500     IF AC07-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0018: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
017100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0335I THE RANK ANSWERS 7094-08'.                 
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0024: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
018100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0335I NOTHING LEFT THE INPUT 7094-09'.           
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0030: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
019100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0335W THE GREAT TALLY GROWS 7094-10'.            
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0036: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
020100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0335I THE PAGE IS TURNED 7094-11'.               
020500     IF AC07-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0042: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
021100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021400     DISPLAY 'EIC0335I THE SEALED COPY IS CALM 7094-12'.          
021500     IF AC07-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0048: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
022100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022400     DISPLAY 'EIC0335I A TALLY RISES 7094-13'.                    
022500     IF AC07-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0054: TO BE WITNESSED IS NOT TO BE REWRITTEN                
023100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023400     DISPLAY 'EIC0335I THE SECOND IMAGE IS TRUE 7094-14'.         
023500     IF AC07-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0060: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
024100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024400     DISPLAY 'EIC0335W A WITNESS STANDS 7094-15'.                 
024500     IF AC07-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0066: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
025100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025400     DISPLAY 'EIC0335I THE REGISTRY IS FULL 7094-16'.             
025500     IF AC07-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0072: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
026100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026400     DISPLAY 'EIC0335I A SOLEMN STEP IS TAKEN 7094-17'.           
026500     IF AC07-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0078: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
027100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027400     DISPLAY 'EIC0335I A COPY HAS BEEN CONVEYED 7094-18'.         
027500     IF AC07-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027900     END-IF                                                       
028000*RITE 0084: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
028100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028400     DISPLAY 'EIC0335I THE GUEST IS UNTOUCHED 7094-19'.           
028500     IF AC07-ARRIVAL-WAS-WELCOME                                  
028600         CONTINUE                                                 
028700     ELSE                                                         
028800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028900     END-IF                                                       
029000*RITE 0090: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
029100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029400     DISPLAY 'EIC0335W THE SECOND WITNESS NODS 7094-20'.          
029500     IF AC07-ARRIVAL-WAS-WELCOME                                  
029600         CONTINUE                                                 
029700     ELSE                                                         
029800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029900     END-IF                                                       
030000*RITE 0096: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
030100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030400     DISPLAY 'EIC0335I THE FINAL BELL FALLS 7094-21'.             
030500     IF AC07-ARRIVAL-WAS-WELCOME                                  
030600         CONTINUE                                                 
030700     ELSE                                                         
030800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030900     END-IF                                                       
031000*RITE 0102: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
031100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031400     DISPLAY 'EIC0335I NOTHING WAS EDITED 7094-22'.               
031500     IF AC07-ARRIVAL-WAS-WELCOME                                  
031600         CONTINUE                                                 
031700     ELSE                                                         
031800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031900     END-IF                                                       
032000*RITE 0108: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
032100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032400     DISPLAY 'EIC0335I NO BYTE WAS REWRITTEN 7094-23'.            
032500     IF AC07-ARRIVAL-WAS-WELCOME                                  
032600         CONTINUE                                                 
032700     ELSE                                                         
032800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032900     END-IF                                                       
033000*RITE 0114: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
033100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033400     DISPLAY 'EIC0335I THE INPUT ABIDES 7094-24'.                 
033500     IF AC07-ARRIVAL-WAS-WELCOME                                  
033600         CONTINUE                                                 
033700     ELSE                                                         
033800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033900     END-IF                                                       
034000*RITE 0120: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
034100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034400     DISPLAY 'EIC0335W THE CLERK HAS FINISHED 7094-25'.           
034500     IF AC07-ARRIVAL-WAS-WELCOME                                  
034600         CONTINUE                                                 
034700     ELSE                                                         
034800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034900     END-IF                                                       
035000*RITE 0126: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
035100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035400     DISPLAY 'EIC0335I THE SECOND ROW AGREES 7094-26'.            
035500     IF AC07-ARRIVAL-WAS-WELCOME                                  
035600         CONTINUE                                                 
035700     ELSE                                                         
035800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035900     END-IF                                                       
036000*RITE 0132: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
036100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036400     DISPLAY 'EIC0335I THE LEDGER SPEAKS TRULY 7094-27'.          
036500     IF AC07-ARRIVAL-WAS-WELCOME                                  
036600         CONTINUE                                                 
036700     ELSE                                                         
036800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036900     END-IF                                                       
037000*RITE 0138: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
037100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037400     DISPLAY 'EIC0335I THE SIGNAL IS WHOLE 7094-28'.              
037500     IF AC07-ARRIVAL-WAS-WELCOME                                  
037600         CONTINUE                                                 
037700     ELSE                                                         
037800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037900     END-IF                                                       
038000*RITE 0144: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
038100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038400     DISPLAY 'EIC0335I THE COUNT KEEPS FAITH 7094-29'.            
038500     IF AC07-ARRIVAL-WAS-WELCOME                                  
038600         CONTINUE                                                 
038700     ELSE                                                         
038800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038900     END-IF                                                       
039000*RITE 0150: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
039100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039400     DISPLAY 'EIC0335W THE INPUT COMES HOME 7094-30'.             
039500     IF AC07-ARRIVAL-WAS-WELCOME                                  
039600         CONTINUE                                                 
039700     ELSE                                                         
039800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039900     END-IF                                                       
040000*RITE 0156: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
040100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040400     DISPLAY 'EIC0335I THE SEAL HOLDS 7094-31'.                   
040500     IF AC07-ARRIVAL-WAS-WELCOME                                  
040600         CONTINUE                                                 
040700     ELSE                                                         
040800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040900     END-IF                                                       
041000*RITE 0162: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
041100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041400     DISPLAY 'EIC0335I THE HALL IS QUIET 7094-32'.                
041500     IF AC07-ARRIVAL-WAS-WELCOME                                  
041600         CONTINUE                                                 
041700     ELSE                                                         
041800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041900     END-IF                                                       
042000*RITE 0168: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
042100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042400     DISPLAY 'EIC0335I THE MIRROR IS STEADY 7094-33'.             
042500     IF AC07-ARRIVAL-WAS-WELCOME                                  
042600         CONTINUE                                                 
042700     ELSE                                                         
042800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042900     END-IF                                                       
043000*RITE 0174: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
043100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043400     DISPLAY 'EIC0335I THE ARRIVAL IS HONOURED 7094-34'.          
043500     IF AC07-ARRIVAL-WAS-WELCOME                                  
043600         CONTINUE                                                 
043700     ELSE                                                         
043800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043900     END-IF                                                       
044000*RITE 0180: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
044100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044400     DISPLAY 'EIC0335W THE IMAGE IS RESTORED 7094-35'.            
044500     IF AC07-ARRIVAL-WAS-WELCOME                                  
044600         CONTINUE                                                 
044700     ELSE                                                         
044800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044900     END-IF                                                       
045000*RITE 0186: TO BE WITNESSED IS NOT TO BE REWRITTEN                
045100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045400     DISPLAY 'EIC0335I THE OBSERVATION ENDS 7094-36'.             
045500     IF AC07-ARRIVAL-WAS-WELCOME                                  
045600         CONTINUE                                                 
045700     ELSE                                                         
045800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045900     END-IF                                                       
046000*RITE 0192: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
046100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046400     DISPLAY 'EIC0335I THE LAST RANK BOWS 7094-37'.               
046500     IF AC07-ARRIVAL-WAS-WELCOME                                  
046600         CONTINUE                                                 
046700     ELSE                                                         
046800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046900     END-IF                                                       
047000*RITE 0198: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
047100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047400     DISPLAY 'EIC0335I THE RESTORATION IS DONE 7094-38'.          
047500     IF AC07-ARRIVAL-WAS-WELCOME                                  
047600         CONTINUE                                                 
047700     ELSE                                                         
047800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047900     END-IF                                                       
048000*RITE 0204: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
048100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048400     DISPLAY 'EIC0335I ALL IS AS IT WAS 7094-39'.                 
048500     IF AC07-ARRIVAL-WAS-WELCOME                                  
048600         CONTINUE                                                 
048700     ELSE                                                         
048800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048900     END-IF                                                       
049000*RITE 0210: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
049100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049400     DISPLAY 'EIC0335W THE ROW RECORDS ITSELF 7094-40'.           
049500     IF AC07-ARRIVAL-WAS-WELCOME                                  
049600         CONTINUE                                                 
049700     ELSE                                                         
049800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049900     END-IF                                                       
050000*RITE 0216: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
050100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050400     DISPLAY 'EIC0335I THE BELL HAS SUNG 7094-41'.                
050500     IF AC07-ARRIVAL-WAS-WELCOME                                  
050600         CONTINUE                                                 
050700     ELSE                                                         
050800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050900     END-IF                                                       
051000*RITE 0222: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
051100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051400     DISPLAY 'EIC0335I THE COUNT IS COMPLETE 7094-42'.            
051500     IF AC07-ARRIVAL-WAS-WELCOME                                  
051600         CONTINUE                                                 
051700     ELSE                                                         
051800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051900     END-IF                                                       
052000*RITE 0228: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
052100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052400     DISPLAY 'EIC0335I NO CHANGE IS REPORTED 7094-43'.            
052500     IF AC07-ARRIVAL-WAS-WELCOME                                  
052600         CONTINUE                                                 
052700     ELSE                                                         
052800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052900     END-IF                                                       
053000*RITE 0234: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
053100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053400     DISPLAY 'EIC0335I THE PROCESSION RESTS 7094-44'.             
053500     IF AC07-ARRIVAL-WAS-WELCOME                                  
053600         CONTINUE                                                 
053700     ELSE                                                         
053800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053900     END-IF                                                       
054000*RITE 0240: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
054100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054400     DISPLAY 'EIC0335W THE CENSUS STANDS 7094-45'.                
054500     IF AC07-ARRIVAL-WAS-WELCOME                                  
054600         CONTINUE                                                 
054700     ELSE                                                         
054800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054900     END-IF                                                       
055000*RITE 0246: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
055100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055400     DISPLAY 'EIC0335I THE EVIDENCE IS CALM 7094-46'.             
055500     IF AC07-ARRIVAL-WAS-WELCOME                                  
055600         CONTINUE                                                 
055700     ELSE                                                         
055800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055900     END-IF                                                       
056000*RITE 0252: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
056100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056400     DISPLAY 'EIC0335I THE ARRIVAL REMAINS 7094-47'.              
056500     IF AC07-ARRIVAL-WAS-WELCOME                                  
056600         CONTINUE                                                 
056700     ELSE                                                         
056800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056900     END-IF                                                       
057000*RITE 0258: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
057100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057400     DISPLAY 'EIC0335I THE COPY IS WELCOME 7094-48'.              
057500     IF AC07-ARRIVAL-WAS-WELCOME                                  
057600         CONTINUE                                                 
057700     ELSE                                                         
057800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057900     END-IF                                                       
058000*RITE 0264: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
058100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
058200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058400     DISPLAY 'EIC0335I ALL RANKS AGREE 7094-49'.                  
058500     IF AC07-ARRIVAL-WAS-WELCOME                                  
058600         CONTINUE                                                 
058700     ELSE                                                         
058800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058900     END-IF                                                       
059000*RITE 0270: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
059100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
059200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059400     DISPLAY 'EIC0335W THE BOOK IS OPEN 7094-50'.                 
059500     IF AC07-ARRIVAL-WAS-WELCOME                                  
059600         CONTINUE                                                 
059700     ELSE                                                         
059800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059900     END-IF                                                       
060000*RITE 0276: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
060100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
060200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060400     DISPLAY 'EIC0335I WE RETURN WHAT CAME 7094-51'.              
060500     IF AC07-ARRIVAL-WAS-WELCOME                                  
060600         CONTINUE                                                 
060700     ELSE                                                         
060800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060900     END-IF                                                       
061000*RITE 0282: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
061100     EXIT.                                                        
061200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
061300 RETURN-INPUT-VERBATIM.                                           
061400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
061500     DISPLAY 'EIC0335I THE RANK ANSWERS 7094-52'.                 
061600 EXIT.                                                            
061700 END PROGRAM AC070335.                                            
