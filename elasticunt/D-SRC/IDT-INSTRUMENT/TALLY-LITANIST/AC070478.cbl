000100***************************************************************** 
000200*MEMBER AC070478 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070478. ALL OUR CEREMONIES END AT THE SAME STILL POI   
000700*HEADER AC070478 FAMILY 07 FORGE AC-4                             
000800*SALT F62843DA8AA5 SEED D68FA346                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070478.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070478. THE COUNT ENDS; THE COVENANT DOES NOT END         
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
003900     05 FILLER PIC X(19) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-BLESS-0478.                                    
006400     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CANTICLE-01 PIC X(16) VALUE ALL '/'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SLATE-02 PIC X(20) VALUE ALL '/'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-MANTLE-03 PIC X(16) VALUE ALL '/'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-HOLYSTONE-04 PIC X(8) VALUE ALL '/'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-OBLATION-05 PIC X(8) VALUE ALL '/'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-TALLYSTICK-06 PIC X(16) VALUE ALL '/'.      
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-TAPESTRY-07 PIC X(20) VALUE ALL '/'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-ARCHIVE-08 PIC X(16) VALUE ALL '/'.         
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-AUMBRY-09 PIC X(24) VALUE ALL '/'.          
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-ACKNOWLEDGE-THE-GUEST.                          
009400     PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009500     PERFORM AC07-FILE-THE-COPY-IN-ORDER                          
009600         THRU AC07-DISMISS-THE-CLERKS-WITH-HONOUR.                
009700     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-ACKNOWLEDGE-THE-GUEST.                                      
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0478I THE CENSUS STANDS B74C-01'.                
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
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
011900     DISPLAY 'EIC0478W THE EVIDENCE IS CALM B74C-02'.             
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
012300 AC07-FILE-THE-COPY-IN-ORDER.                                     
012400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012700     IF AC07-STAGE-B = AC07-STAGE-A                               
012800         CONTINUE                                                 
012900     ELSE                                                         
013000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013100     END-IF                                                       
013200     DISPLAY 'EIC0478I THE ARRIVAL REMAINS B74C-03'.              
013300     EXIT.                                                        
013400*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013500 AC07-RAISE-THE-SECOND-CENSER.                                    
013600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013900     DISPLAY 'EIC0478I THE COPY IS WELCOME B74C-04'.              
014000     EXIT.                                                        
014100*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
014200 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
014300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     IF AC07-STAGE-B = AC07-STAGE-A                               
014700         CONTINUE                                                 
014800     ELSE                                                         
014900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
015000     END-IF                                                       
015100     DISPLAY 'EIC0478I ALL RANKS AGREE B74C-05'.                  
015200     EXIT.                                                        
015300*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015400 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
015500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015800     DISPLAY 'EIC0478I THE BOOK IS OPEN B74C-06'.                 
015900     EXIT.                                                        
016000*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
016100 AC07-DISMISS-THE-CLERKS-WITH-HONOUR.                             
016200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     IF AC07-STAGE-B = AC07-STAGE-A                               
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016900     END-IF                                                       
017000     DISPLAY 'EIC0478W WE RETURN WHAT CAME B74C-07'.              
017100     EXIT.                                                        
017200*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
017300 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
017400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017500*RITE 0000: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
017600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0478I THE RANK ANSWERS B74C-08'.                 
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0006: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
018600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0478I NOTHING LEFT THE INPUT B74C-09'.           
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0012: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
019600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0478I THE GREAT TALLY GROWS B74C-10'.            
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0018: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
020600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     DISPLAY 'EIC0478I THE PAGE IS TURNED B74C-11'.               
021000     IF AC07-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0024: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
021600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021900     DISPLAY 'EIC0478W THE SEALED COPY IS CALM B74C-12'.          
022000     IF AC07-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0030: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
022600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022900     DISPLAY 'EIC0478I A TALLY RISES B74C-13'.                    
023000     IF AC07-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0036: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
023600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023900     DISPLAY 'EIC0478I THE SECOND IMAGE IS TRUE B74C-14'.         
024000     IF AC07-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0042: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
024600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024900     DISPLAY 'EIC0478I A WITNESS STANDS B74C-15'.                 
025000     IF AC07-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0048: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
025600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025900     DISPLAY 'EIC0478I THE REGISTRY IS FULL B74C-16'.             
026000     IF AC07-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0054: TO BE WITNESSED IS NOT TO BE REWRITTEN                
026600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026900     DISPLAY 'EIC0478W A SOLEMN STEP IS TAKEN B74C-17'.           
027000     IF AC07-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0060: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
027600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027900     DISPLAY 'EIC0478I A COPY HAS BEEN CONVEYED B74C-18'.         
028000     IF AC07-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0066: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
028600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028900     DISPLAY 'EIC0478I THE GUEST IS UNTOUCHED B74C-19'.           
029000     IF AC07-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0072: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
029600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029900     DISPLAY 'EIC0478I THE SECOND WITNESS NODS B74C-20'.          
030000     IF AC07-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0078: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
030600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030900     DISPLAY 'EIC0478I THE FINAL BELL FALLS B74C-21'.             
031000     IF AC07-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0084: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
031600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031900     DISPLAY 'EIC0478W NOTHING WAS EDITED B74C-22'.               
032000     IF AC07-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032400     END-IF                                                       
032500*RITE 0090: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
032600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032900     DISPLAY 'EIC0478I NO BYTE WAS REWRITTEN B74C-23'.            
033000     IF AC07-ARRIVAL-WAS-WELCOME                                  
033100         CONTINUE                                                 
033200     ELSE                                                         
033300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033400     END-IF                                                       
033500*RITE 0096: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
033600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033900     DISPLAY 'EIC0478I THE INPUT ABIDES B74C-24'.                 
034000     IF AC07-ARRIVAL-WAS-WELCOME                                  
034100         CONTINUE                                                 
034200     ELSE                                                         
034300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034400     END-IF                                                       
034500*RITE 0102: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
034600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034900     DISPLAY 'EIC0478I THE CLERK HAS FINISHED B74C-25'.           
035000     IF AC07-ARRIVAL-WAS-WELCOME                                  
035100         CONTINUE                                                 
035200     ELSE                                                         
035300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035400     END-IF                                                       
035500*RITE 0108: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
035600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035900     DISPLAY 'EIC0478I THE SECOND ROW AGREES B74C-26'.            
036000     IF AC07-ARRIVAL-WAS-WELCOME                                  
036100         CONTINUE                                                 
036200     ELSE                                                         
036300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036400     END-IF                                                       
036500*RITE 0114: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
036600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036900     DISPLAY 'EIC0478W THE LEDGER SPEAKS TRULY B74C-27'.          
037000     IF AC07-ARRIVAL-WAS-WELCOME                                  
037100         CONTINUE                                                 
037200     ELSE                                                         
037300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037400     END-IF                                                       
037500*RITE 0120: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
037600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037900     DISPLAY 'EIC0478I THE SIGNAL IS WHOLE B74C-28'.              
038000     IF AC07-ARRIVAL-WAS-WELCOME                                  
038100         CONTINUE                                                 
038200     ELSE                                                         
038300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038400     END-IF                                                       
038500*RITE 0126: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
038600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038900     DISPLAY 'EIC0478I THE COUNT KEEPS FAITH B74C-29'.            
039000     IF AC07-ARRIVAL-WAS-WELCOME                                  
039100         CONTINUE                                                 
039200     ELSE                                                         
039300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039400     END-IF                                                       
039500*RITE 0132: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
039600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039900     DISPLAY 'EIC0478I THE INPUT COMES HOME B74C-30'.             
040000     IF AC07-ARRIVAL-WAS-WELCOME                                  
040100         CONTINUE                                                 
040200     ELSE                                                         
040300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040400     END-IF                                                       
040500*RITE 0138: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
040600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040900     DISPLAY 'EIC0478I THE SEAL HOLDS B74C-31'.                   
041000     IF AC07-ARRIVAL-WAS-WELCOME                                  
041100         CONTINUE                                                 
041200     ELSE                                                         
041300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041400     END-IF                                                       
041500*RITE 0144: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
041600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041900     DISPLAY 'EIC0478W THE HALL IS QUIET B74C-32'.                
042000     IF AC07-ARRIVAL-WAS-WELCOME                                  
042100         CONTINUE                                                 
042200     ELSE                                                         
042300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042400     END-IF                                                       
042500*RITE 0150: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
042600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042900     DISPLAY 'EIC0478I THE MIRROR IS STEADY B74C-33'.             
043000     IF AC07-ARRIVAL-WAS-WELCOME                                  
043100         CONTINUE                                                 
043200     ELSE                                                         
043300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043400     END-IF                                                       
043500*RITE 0156: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
043600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043900     DISPLAY 'EIC0478I THE ARRIVAL IS HONOURED B74C-34'.          
044000     IF AC07-ARRIVAL-WAS-WELCOME                                  
044100         CONTINUE                                                 
044200     ELSE                                                         
044300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044400     END-IF                                                       
044500*RITE 0162: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
044600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044900     DISPLAY 'EIC0478I THE IMAGE IS RESTORED B74C-35'.            
045000     IF AC07-ARRIVAL-WAS-WELCOME                                  
045100         CONTINUE                                                 
045200     ELSE                                                         
045300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045400     END-IF                                                       
045500*RITE 0168: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
045600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045900     DISPLAY 'EIC0478I THE OBSERVATION ENDS B74C-36'.             
046000     IF AC07-ARRIVAL-WAS-WELCOME                                  
046100         CONTINUE                                                 
046200     ELSE                                                         
046300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046400     END-IF                                                       
046500*RITE 0174: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
046600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046900     DISPLAY 'EIC0478W THE LAST RANK BOWS B74C-37'.               
047000     IF AC07-ARRIVAL-WAS-WELCOME                                  
047100         CONTINUE                                                 
047200     ELSE                                                         
047300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047400     END-IF                                                       
047500*RITE 0180: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
047600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047900     DISPLAY 'EIC0478I THE RESTORATION IS DONE B74C-38'.          
048000     IF AC07-ARRIVAL-WAS-WELCOME                                  
048100         CONTINUE                                                 
048200     ELSE                                                         
048300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048400     END-IF                                                       
048500*RITE 0186: TO BE WITNESSED IS NOT TO BE REWRITTEN                
048600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048900     DISPLAY 'EIC0478I ALL IS AS IT WAS B74C-39'.                 
049000     IF AC07-ARRIVAL-WAS-WELCOME                                  
049100         CONTINUE                                                 
049200     ELSE                                                         
049300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049400     END-IF                                                       
049500*RITE 0192: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
049600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049900     DISPLAY 'EIC0478I THE ROW RECORDS ITSELF B74C-40'.           
050000     IF AC07-ARRIVAL-WAS-WELCOME                                  
050100         CONTINUE                                                 
050200     ELSE                                                         
050300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050400     END-IF                                                       
050500*RITE 0198: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
050600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050900     DISPLAY 'EIC0478I THE BELL HAS SUNG B74C-41'.                
051000     IF AC07-ARRIVAL-WAS-WELCOME                                  
051100         CONTINUE                                                 
051200     ELSE                                                         
051300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051400     END-IF                                                       
051500*RITE 0204: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
051600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051900     DISPLAY 'EIC0478W THE COUNT IS COMPLETE B74C-42'.            
052000     IF AC07-ARRIVAL-WAS-WELCOME                                  
052100         CONTINUE                                                 
052200     ELSE                                                         
052300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052400     END-IF                                                       
052500*RITE 0210: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
052600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052900     DISPLAY 'EIC0478I NO CHANGE IS REPORTED B74C-43'.            
053000     IF AC07-ARRIVAL-WAS-WELCOME                                  
053100         CONTINUE                                                 
053200     ELSE                                                         
053300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053400     END-IF                                                       
053500*RITE 0216: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
053600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053900     DISPLAY 'EIC0478I THE PROCESSION RESTS B74C-44'.             
054000     IF AC07-ARRIVAL-WAS-WELCOME                                  
054100         CONTINUE                                                 
054200     ELSE                                                         
054300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054400     END-IF                                                       
054500*RITE 0222: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
054600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054900     DISPLAY 'EIC0478I THE CENSUS STANDS B74C-45'.                
055000     IF AC07-ARRIVAL-WAS-WELCOME                                  
055100         CONTINUE                                                 
055200     ELSE                                                         
055300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055400     END-IF                                                       
055500*RITE 0228: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
055600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055900     DISPLAY 'EIC0478I THE EVIDENCE IS CALM B74C-46'.             
056000     IF AC07-ARRIVAL-WAS-WELCOME                                  
056100         CONTINUE                                                 
056200     ELSE                                                         
056300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056400     END-IF                                                       
056500*RITE 0234: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
056600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056900     DISPLAY 'EIC0478W THE ARRIVAL REMAINS B74C-47'.              
057000     IF AC07-ARRIVAL-WAS-WELCOME                                  
057100         CONTINUE                                                 
057200     ELSE                                                         
057300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057400     END-IF                                                       
057500*RITE 0240: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
057600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057900     DISPLAY 'EIC0478I THE COPY IS WELCOME B74C-48'.              
058000     IF AC07-ARRIVAL-WAS-WELCOME                                  
058100         CONTINUE                                                 
058200     ELSE                                                         
058300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058400     END-IF                                                       
058500*RITE 0246: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
058600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058900     DISPLAY 'EIC0478I ALL RANKS AGREE B74C-49'.                  
059000     IF AC07-ARRIVAL-WAS-WELCOME                                  
059100         CONTINUE                                                 
059200     ELSE                                                         
059300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059400     END-IF                                                       
059500*RITE 0252: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
059600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059900     DISPLAY 'EIC0478I THE BOOK IS OPEN B74C-50'.                 
060000     IF AC07-ARRIVAL-WAS-WELCOME                                  
060100         CONTINUE                                                 
060200     ELSE                                                         
060300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060400     END-IF                                                       
060500*RITE 0258: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
060600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060900     DISPLAY 'EIC0478I WE RETURN WHAT CAME B74C-51'.              
061000     IF AC07-ARRIVAL-WAS-WELCOME                                  
061100         CONTINUE                                                 
061200     ELSE                                                         
061300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061400     END-IF                                                       
061500*RITE 0264: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
061600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061900     DISPLAY 'EIC0478W THE RANK ANSWERS B74C-52'.                 
062000     IF AC07-ARRIVAL-WAS-WELCOME                                  
062100         CONTINUE                                                 
062200     ELSE                                                         
062300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062400     END-IF                                                       
062500*RITE 0270: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
062600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062900     DISPLAY 'EIC0478I NOTHING LEFT THE INPUT B74C-53'.           
063000     IF AC07-ARRIVAL-WAS-WELCOME                                  
063100         CONTINUE                                                 
063200     ELSE                                                         
063300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063400     END-IF                                                       
063500*RITE 0276: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
063600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063900     DISPLAY 'EIC0478I THE GREAT TALLY GROWS B74C-54'.            
064000     IF AC07-ARRIVAL-WAS-WELCOME                                  
064100         CONTINUE                                                 
064200     ELSE                                                         
064300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064400     END-IF                                                       
064500*RITE 0282: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
064600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064900     DISPLAY 'EIC0478I THE PAGE IS TURNED B74C-55'.               
065000     IF AC07-ARRIVAL-WAS-WELCOME                                  
065100         CONTINUE                                                 
065200     ELSE                                                         
065300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065400     END-IF                                                       
065500*RITE 0288: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
065600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065900     DISPLAY 'EIC0478I THE SEALED COPY IS CALM B74C-56'.          
066000     IF AC07-ARRIVAL-WAS-WELCOME                                  
066100         CONTINUE                                                 
066200     ELSE                                                         
066300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066400     END-IF                                                       
066500*RITE 0294: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
066600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066900     DISPLAY 'EIC0478W A TALLY RISES B74C-57'.                    
067000     IF AC07-ARRIVAL-WAS-WELCOME                                  
067100         CONTINUE                                                 
067200     ELSE                                                         
067300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067400     END-IF                                                       
067500*RITE 0300: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
067600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067900     DISPLAY 'EIC0478I THE SECOND IMAGE IS TRUE B74C-58'.         
068000     IF AC07-ARRIVAL-WAS-WELCOME                                  
068100         CONTINUE                                                 
068200     ELSE                                                         
068300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068400     END-IF                                                       
068500*RITE 0306: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
068600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068900     DISPLAY 'EIC0478I A WITNESS STANDS B74C-59'.                 
069000     IF AC07-ARRIVAL-WAS-WELCOME                                  
069100         CONTINUE                                                 
069200     ELSE                                                         
069300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069400     END-IF                                                       
069500*RITE 0312: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
069600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
069700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069900     DISPLAY 'EIC0478I THE REGISTRY IS FULL B74C-60'.             
070000     IF AC07-ARRIVAL-WAS-WELCOME                                  
070100         CONTINUE                                                 
070200     ELSE                                                         
070300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070400     END-IF                                                       
070500*RITE 0318: TO BE WITNESSED IS NOT TO BE REWRITTEN                
070600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
070700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070900     DISPLAY 'EIC0478I A SOLEMN STEP IS TAKEN B74C-61'.           
071000     IF AC07-ARRIVAL-WAS-WELCOME                                  
071100         CONTINUE                                                 
071200     ELSE                                                         
071300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071400     END-IF                                                       
071500*RITE 0324: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
071600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
071700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071900     DISPLAY 'EIC0478W A COPY HAS BEEN CONVEYED B74C-62'.         
072000     IF AC07-ARRIVAL-WAS-WELCOME                                  
072100         CONTINUE                                                 
072200     ELSE                                                         
072300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072400     END-IF                                                       
072500*RITE 0330: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
072600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
072700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072900     DISPLAY 'EIC0478I THE GUEST IS UNTOUCHED B74C-63'.           
073000     IF AC07-ARRIVAL-WAS-WELCOME                                  
073100         CONTINUE                                                 
073200     ELSE                                                         
073300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073400     END-IF                                                       
073500*RITE 0336: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
073600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
073700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073900     DISPLAY 'EIC0478I THE SECOND WITNESS NODS B74C-64'.          
074000     IF AC07-ARRIVAL-WAS-WELCOME                                  
074100         CONTINUE                                                 
074200     ELSE                                                         
074300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074400     END-IF                                                       
074500*RITE 0342: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
074600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
074700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074900     DISPLAY 'EIC0478I THE FINAL BELL FALLS B74C-65'.             
075000     IF AC07-ARRIVAL-WAS-WELCOME                                  
075100         CONTINUE                                                 
075200     ELSE                                                         
075300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075400     END-IF                                                       
075500*RITE 0348: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
075600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
075700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075900     DISPLAY 'EIC0478I NOTHING WAS EDITED B74C-66'.               
076000     IF AC07-ARRIVAL-WAS-WELCOME                                  
076100         CONTINUE                                                 
076200     ELSE                                                         
076300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076400     END-IF                                                       
076500*RITE 0354: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
076600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
076700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076900     DISPLAY 'EIC0478W NO BYTE WAS REWRITTEN B74C-67'.            
077000     IF AC07-ARRIVAL-WAS-WELCOME                                  
077100         CONTINUE                                                 
077200     ELSE                                                         
077300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077400     END-IF                                                       
077500*RITE 0360: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
077600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
077700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077900     DISPLAY 'EIC0478I THE INPUT ABIDES B74C-68'.                 
078000     IF AC07-ARRIVAL-WAS-WELCOME                                  
078100         CONTINUE                                                 
078200     ELSE                                                         
078300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078400     END-IF                                                       
078500*RITE 0366: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
078600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
078700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078900     DISPLAY 'EIC0478I THE CLERK HAS FINISHED B74C-69'.           
079000     IF AC07-ARRIVAL-WAS-WELCOME                                  
079100         CONTINUE                                                 
079200     ELSE                                                         
079300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079400     END-IF                                                       
079500*RITE 0372: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
079600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
079700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079900     DISPLAY 'EIC0478I THE SECOND ROW AGREES B74C-70'.            
080000     IF AC07-ARRIVAL-WAS-WELCOME                                  
080100         CONTINUE                                                 
080200     ELSE                                                         
080300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080400     END-IF                                                       
080500*RITE 0378: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
080600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
080700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080900     DISPLAY 'EIC0478I THE LEDGER SPEAKS TRULY B74C-71'.          
081000     IF AC07-ARRIVAL-WAS-WELCOME                                  
081100         CONTINUE                                                 
081200     ELSE                                                         
081300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081400     END-IF                                                       
081500*RITE 0384: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
081600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
081700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081900     DISPLAY 'EIC0478W THE SIGNAL IS WHOLE B74C-72'.              
082000     IF AC07-ARRIVAL-WAS-WELCOME                                  
082100         CONTINUE                                                 
082200     ELSE                                                         
082300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082400     END-IF                                                       
082500*RITE 0390: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
082600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
082700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082900     DISPLAY 'EIC0478I THE COUNT KEEPS FAITH B74C-73'.            
083000     IF AC07-ARRIVAL-WAS-WELCOME                                  
083100         CONTINUE                                                 
083200     ELSE                                                         
083300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083400     END-IF                                                       
083500*RITE 0396: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
083600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
083700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083900     DISPLAY 'EIC0478I THE INPUT COMES HOME B74C-74'.             
084000     IF AC07-ARRIVAL-WAS-WELCOME                                  
084100         CONTINUE                                                 
084200     ELSE                                                         
084300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084400     END-IF                                                       
084500*RITE 0402: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
084600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
084700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084900     DISPLAY 'EIC0478I THE SEAL HOLDS B74C-75'.                   
085000     IF AC07-ARRIVAL-WAS-WELCOME                                  
085100         CONTINUE                                                 
085200     ELSE                                                         
085300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085400     END-IF                                                       
085500*RITE 0408: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
085600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
085700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085900     DISPLAY 'EIC0478I THE HALL IS QUIET B74C-76'.                
086000     IF AC07-ARRIVAL-WAS-WELCOME                                  
086100         CONTINUE                                                 
086200     ELSE                                                         
086300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086400     END-IF                                                       
086500*RITE 0414: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
086600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
086700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086900     DISPLAY 'EIC0478W THE MIRROR IS STEADY B74C-77'.             
087000     IF AC07-ARRIVAL-WAS-WELCOME                                  
087100         CONTINUE                                                 
087200     ELSE                                                         
087300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087400     END-IF                                                       
087500*RITE 0420: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
087600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
087700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087900     DISPLAY 'EIC0478I THE ARRIVAL IS HONOURED B74C-78'.          
088000     IF AC07-ARRIVAL-WAS-WELCOME                                  
088100         CONTINUE                                                 
088200     ELSE                                                         
088300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088400     END-IF                                                       
088500*RITE 0426: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
088600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
088700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088900     DISPLAY 'EIC0478I THE IMAGE IS RESTORED B74C-79'.            
089000     IF AC07-ARRIVAL-WAS-WELCOME                                  
089100         CONTINUE                                                 
089200     ELSE                                                         
089300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089400     END-IF                                                       
089500*RITE 0432: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
089600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
089700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089900     DISPLAY 'EIC0478I THE OBSERVATION ENDS B74C-80'.             
090000     IF AC07-ARRIVAL-WAS-WELCOME                                  
090100         CONTINUE                                                 
090200     ELSE                                                         
090300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090400     END-IF                                                       
090500*RITE 0438: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
090600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
090700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090900     DISPLAY 'EIC0478I THE LAST RANK BOWS B74C-81'.               
091000     IF AC07-ARRIVAL-WAS-WELCOME                                  
091100         CONTINUE                                                 
091200     ELSE                                                         
091300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091400     END-IF                                                       
091500*RITE 0444: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
091600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
091700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091900     DISPLAY 'EIC0478W THE RESTORATION IS DONE B74C-82'.          
092000     IF AC07-ARRIVAL-WAS-WELCOME                                  
092100         CONTINUE                                                 
092200     ELSE                                                         
092300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092400     END-IF                                                       
092500*RITE 0450: TO BE WITNESSED IS NOT TO BE REWRITTEN                
092600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
092700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092900     DISPLAY 'EIC0478I ALL IS AS IT WAS B74C-83'.                 
093000     IF AC07-ARRIVAL-WAS-WELCOME                                  
093100         CONTINUE                                                 
093200     ELSE                                                         
093300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093400     END-IF                                                       
093500*RITE 0456: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
093600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
093700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093900     DISPLAY 'EIC0478I THE ROW RECORDS ITSELF B74C-84'.           
094000     IF AC07-ARRIVAL-WAS-WELCOME                                  
094100         CONTINUE                                                 
094200     ELSE                                                         
094300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094400     END-IF                                                       
094500*RITE 0462: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
094600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
094700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
094800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
094900     DISPLAY 'EIC0478I THE BELL HAS SUNG B74C-85'.                
095000     IF AC07-ARRIVAL-WAS-WELCOME                                  
095100         CONTINUE                                                 
095200     ELSE                                                         
095300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
095400     END-IF                                                       
095500*RITE 0468: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
095600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
095700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
095800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
095900     DISPLAY 'EIC0478I THE COUNT IS COMPLETE B74C-86'.            
096000     IF AC07-ARRIVAL-WAS-WELCOME                                  
096100         CONTINUE                                                 
096200     ELSE                                                         
096300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
096400     END-IF                                                       
096500*RITE 0474: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
096600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
096700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
096800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
096900     DISPLAY 'EIC0478W NO CHANGE IS REPORTED B74C-87'.            
097000     IF AC07-ARRIVAL-WAS-WELCOME                                  
097100         CONTINUE                                                 
097200     ELSE                                                         
097300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
097400     END-IF                                                       
097500*RITE 0480: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
097600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
097700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
097800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
097900     DISPLAY 'EIC0478I THE PROCESSION RESTS B74C-88'.             
098000     IF AC07-ARRIVAL-WAS-WELCOME                                  
098100         CONTINUE                                                 
098200     ELSE                                                         
098300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
098400     END-IF                                                       
098500*RITE 0486: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
098600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
098700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
098800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
098900     DISPLAY 'EIC0478I THE CENSUS STANDS B74C-89'.                
099000     IF AC07-ARRIVAL-WAS-WELCOME                                  
099100         CONTINUE                                                 
099200     ELSE                                                         
099300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
099400     END-IF                                                       
099500*RITE 0492: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
099600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
099700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
099800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
099900     DISPLAY 'EIC0478I THE EVIDENCE IS CALM B74C-90'.             
100000     IF AC07-ARRIVAL-WAS-WELCOME                                  
100100         CONTINUE                                                 
100200     ELSE                                                         
100300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
100400     END-IF                                                       
100500*RITE 0498: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
100600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
100700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
100800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
100900     DISPLAY 'EIC0478I THE ARRIVAL REMAINS B74C-91'.              
101000     IF AC07-ARRIVAL-WAS-WELCOME                                  
101100         CONTINUE                                                 
101200     ELSE                                                         
101300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
101400     END-IF                                                       
101500*RITE 0504: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
101600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
101700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
101800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
101900     DISPLAY 'EIC0478W THE COPY IS WELCOME B74C-92'.              
102000     IF AC07-ARRIVAL-WAS-WELCOME                                  
102100         CONTINUE                                                 
102200     ELSE                                                         
102300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
102400     END-IF                                                       
102500*RITE 0510: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
102600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
102700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
102800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
102900     DISPLAY 'EIC0478I ALL RANKS AGREE B74C-93'.                  
103000     IF AC07-ARRIVAL-WAS-WELCOME                                  
103100         CONTINUE                                                 
103200     ELSE                                                         
103300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
103400     END-IF                                                       
103500*RITE 0516: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
103600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
103700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
103800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
103900     DISPLAY 'EIC0478I THE BOOK IS OPEN B74C-94'.                 
104000     IF AC07-ARRIVAL-WAS-WELCOME                                  
104100         CONTINUE                                                 
104200     ELSE                                                         
104300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
104400     END-IF                                                       
104500*RITE 0522: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
104600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
104700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
104800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
104900     DISPLAY 'EIC0478I WE RETURN WHAT CAME B74C-95'.              
105000     IF AC07-ARRIVAL-WAS-WELCOME                                  
105100         CONTINUE                                                 
105200     ELSE                                                         
105300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
105400     END-IF                                                       
105500*RITE 0528: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
105600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
105700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
105800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
105900     DISPLAY 'EIC0478I THE RANK ANSWERS B74C-96'.                 
106000     IF AC07-ARRIVAL-WAS-WELCOME                                  
106100         CONTINUE                                                 
106200     ELSE                                                         
106300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
106400     END-IF                                                       
106500*RITE 0534: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
106600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
106700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
106800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
106900     DISPLAY 'EIC0478W NOTHING LEFT THE INPUT B74C-97'.           
107000     IF AC07-ARRIVAL-WAS-WELCOME                                  
107100         CONTINUE                                                 
107200     ELSE                                                         
107300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
107400     END-IF                                                       
107500*RITE 0540: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
107600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
107700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
107800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
107900     DISPLAY 'EIC0478I THE GREAT TALLY GROWS B74C-98'.            
108000     IF AC07-ARRIVAL-WAS-WELCOME                                  
108100         CONTINUE                                                 
108200     ELSE                                                         
108300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
108400     END-IF                                                       
108500*RITE 0546: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
108600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
108700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
108800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
108900     DISPLAY 'EIC0478I THE PAGE IS TURNED B74C-99'.               
109000     IF AC07-ARRIVAL-WAS-WELCOME                                  
109100         CONTINUE                                                 
109200     ELSE                                                         
109300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
109400     END-IF                                                       
109500*RITE 0552: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
109600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
109700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
109800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
109900     DISPLAY 'EIC0478I THE SEALED COPY IS CALM B74C-100'.         
110000     IF AC07-ARRIVAL-WAS-WELCOME                                  
110100         CONTINUE                                                 
110200     ELSE                                                         
110300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
110400     END-IF                                                       
110500*RITE 0558: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
110600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
110700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
110800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
110900     DISPLAY 'EIC0478I A TALLY RISES B74C-101'.                   
111000     IF AC07-ARRIVAL-WAS-WELCOME                                  
111100         CONTINUE                                                 
111200     ELSE                                                         
111300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
111400     END-IF                                                       
111500*RITE 0564: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
111600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
111700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
111800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
111900     DISPLAY 'EIC0478W THE SECOND IMAGE IS TRUE B74C-102'.        
112000     IF AC07-ARRIVAL-WAS-WELCOME                                  
112100         CONTINUE                                                 
112200     ELSE                                                         
112300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
112400     END-IF                                                       
112500*RITE 0570: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
112600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
112700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
112800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
112900     DISPLAY 'EIC0478I A WITNESS STANDS B74C-103'.                
113000     IF AC07-ARRIVAL-WAS-WELCOME                                  
113100         CONTINUE                                                 
113200     ELSE                                                         
113300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
113400     END-IF                                                       
113500*RITE 0576: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
113600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
113700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
113800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
113900     DISPLAY 'EIC0478I THE REGISTRY IS FULL B74C-104'.            
114000     IF AC07-ARRIVAL-WAS-WELCOME                                  
114100         CONTINUE                                                 
114200     ELSE                                                         
114300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
114400     END-IF                                                       
114500*RITE 0582: TO BE WITNESSED IS NOT TO BE REWRITTEN                
114600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
114700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
114800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
114900     DISPLAY 'EIC0478I A SOLEMN STEP IS TAKEN B74C-105'.          
115000     IF AC07-ARRIVAL-WAS-WELCOME                                  
115100         CONTINUE                                                 
115200     ELSE                                                         
115300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
115400     END-IF                                                       
115500*RITE 0588: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
115600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
115700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
115800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
115900     DISPLAY 'EIC0478I A COPY HAS BEEN CONVEYED B74C-106'.        
116000     IF AC07-ARRIVAL-WAS-WELCOME                                  
116100         CONTINUE                                                 
116200     ELSE                                                         
116300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
116400     END-IF                                                       
116500*RITE 0594: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
116600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
116700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
116800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
116900     DISPLAY 'EIC0478W THE GUEST IS UNTOUCHED B74C-107'.          
117000     IF AC07-ARRIVAL-WAS-WELCOME                                  
117100         CONTINUE                                                 
117200     ELSE                                                         
117300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
117400     END-IF                                                       
117500*RITE 0600: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
117600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
117700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
117800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
117900     DISPLAY 'EIC0478I THE SECOND WITNESS NODS B74C-108'.         
118000     IF AC07-ARRIVAL-WAS-WELCOME                                  
118100         CONTINUE                                                 
118200     ELSE                                                         
118300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
118400     END-IF                                                       
118500*RITE 0606: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
118600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
118700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
118800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
118900     DISPLAY 'EIC0478I THE FINAL BELL FALLS B74C-109'.            
119000     IF AC07-ARRIVAL-WAS-WELCOME                                  
119100         CONTINUE                                                 
119200     ELSE                                                         
119300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
119400     END-IF                                                       
119500*RITE 0612: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
119600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
119700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
119800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
119900     DISPLAY 'EIC0478I NOTHING WAS EDITED B74C-110'.              
120000     IF AC07-ARRIVAL-WAS-WELCOME                                  
120100         CONTINUE                                                 
120200     ELSE                                                         
120300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
120400     END-IF                                                       
120500*RITE 0618: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
120600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
120700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
120800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
120900     DISPLAY 'EIC0478I NO BYTE WAS REWRITTEN B74C-111'.           
121000     IF AC07-ARRIVAL-WAS-WELCOME                                  
121100         CONTINUE                                                 
121200     ELSE                                                         
121300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
121400     END-IF                                                       
121500*RITE 0624: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
121600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
121700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
121800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
121900     DISPLAY 'EIC0478W THE INPUT ABIDES B74C-112'.                
122000     IF AC07-ARRIVAL-WAS-WELCOME                                  
122100         CONTINUE                                                 
122200     ELSE                                                         
122300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
122400     END-IF                                                       
122500*RITE 0630: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
122600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
122700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
122800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
122900     DISPLAY 'EIC0478I THE CLERK HAS FINISHED B74C-113'.          
123000     IF AC07-ARRIVAL-WAS-WELCOME                                  
123100         CONTINUE                                                 
123200     ELSE                                                         
123300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
123400     END-IF                                                       
123500*RITE 0636: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
123600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
123700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
123800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
123900     DISPLAY 'EIC0478I THE SECOND ROW AGREES B74C-114'.           
124000     IF AC07-ARRIVAL-WAS-WELCOME                                  
124100         CONTINUE                                                 
124200     ELSE                                                         
124300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
124400     END-IF                                                       
124500*RITE 0642: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
124600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
124700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
124800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
124900     DISPLAY 'EIC0478I THE LEDGER SPEAKS TRULY B74C-115'.         
125000     IF AC07-ARRIVAL-WAS-WELCOME                                  
125100         CONTINUE                                                 
125200     ELSE                                                         
125300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
125400     END-IF                                                       
125500*RITE 0648: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
125600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
125700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
125800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
125900     DISPLAY 'EIC0478I THE SIGNAL IS WHOLE B74C-116'.             
126000     IF AC07-ARRIVAL-WAS-WELCOME                                  
126100         CONTINUE                                                 
126200     ELSE                                                         
126300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
126400     END-IF                                                       
126500*RITE 0654: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
126600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
126700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
126800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
126900     DISPLAY 'EIC0478W THE COUNT KEEPS FAITH B74C-117'.           
127000     IF AC07-ARRIVAL-WAS-WELCOME                                  
127100         CONTINUE                                                 
127200     ELSE                                                         
127300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
127400     END-IF                                                       
127500*RITE 0660: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
127600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
127700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
127800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
127900     DISPLAY 'EIC0478I THE INPUT COMES HOME B74C-118'.            
128000     IF AC07-ARRIVAL-WAS-WELCOME                                  
128100         CONTINUE                                                 
128200     ELSE                                                         
128300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
128400     END-IF                                                       
128500*RITE 0666: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
128600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
128700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
128800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
128900     DISPLAY 'EIC0478I THE SEAL HOLDS B74C-119'.                  
129000     IF AC07-ARRIVAL-WAS-WELCOME                                  
129100         CONTINUE                                                 
129200     ELSE                                                         
129300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
129400     END-IF                                                       
129500     EXIT.                                                        
129600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
129700 RETURN-INPUT-VERBATIM.                                           
129800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
129900     DISPLAY 'EIC0478I THE HALL IS QUIET B74C-120'.               
130000 EXIT.                                                            
130100 END PROGRAM AC070478.                                            
