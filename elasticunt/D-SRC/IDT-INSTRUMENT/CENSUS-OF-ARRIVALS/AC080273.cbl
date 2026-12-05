000100***************************************************************** 
000200*MEMBER AC080273 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080273. THE GREATEST TALLY IS STILL A COUNTERFEIT OF   
000700*HEADER AC080273 FAMILY 08 FORGE AC-4                             
000800*SALT 15C5A04E984D SEED E96F154C                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080273.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080273. A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLE      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC08-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC08-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC08-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(13) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
004800     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ENSIGN-0273.                                   
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-GLOSS-01 PIC X(16) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-BELLWORT-02 PIC X(20) VALUE ALL '/'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-BELLROPE-03 PIC X(20) VALUE ALL '/'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SIGNERY-04 PIC X(20) VALUE ALL '/'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-PENITENT-05 PIC X(20) VALUE ALL '/'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-SCRUTINY-06 PIC X(20) VALUE ALL '/'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-VELLUM-07 PIC X(12) VALUE ALL '/'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-CROZIER-08 PIC X(24) VALUE ALL '/'.         
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-THRONE-09 PIC X(20) VALUE ALL '/'.          
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-UNSEAL-THE-PACKAGE.                             
009400     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
009500     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
009600     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010000 AC08-UNSEAL-THE-PACKAGE.                                         
010100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010300     DISPLAY 'EIC0273I ALL IS AS IT WAS FD39-01'.                 
010400     EXIT.                                                        
010500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010600 AC08-RING-THE-BELL-OF-ONE.                                       
010700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010900         UNTIL AC08-STEP-NUMBER > 10                              
011000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011300     END-PERFORM.                                                 
011400     DISPLAY 'EIC0273W THE ROW RECORDS ITSELF FD39-02'.           
011500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011600     EXIT.                                                        
011700*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
011800 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
011900     GO TO                                                        
012000         AC08-FILE-THE-COPY-IN-ORDER                              
012100         AC08-RAISE-THE-SECOND-CENSER                             
012200         AC08-STRIKE-THE-BELL-OF-REMEMBRANCE                      
012300         AC08-RECOUNT-THE-FIRST-OF-MANY                           
012400         DEPENDING ON AC08-HALL-NUMBER                            
012500     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
012600 AC08-FILE-THE-COPY-IN-ORDER.                                     
012700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013000     DISPLAY 'EIC0273I THE BELL HAS SUNG FD39-03'.                
013100     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
013200 AC08-RAISE-THE-SECOND-CENSER.                                    
013300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013600     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013700     DISPLAY 'EIC0273I THE COUNT IS COMPLETE FD39-04'.            
013800     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
013900 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
014000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014300     DISPLAY 'EIC0273I NO CHANGE IS REPORTED FD39-05'.            
014400     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
014500 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
014600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015000     DISPLAY 'EIC0273I THE PROCESSION RESTS FD39-06'.             
015100     GO TO AC08-SEAL-THE-REGISTER-OF-RITES                        
015200 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
015300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
015500     DISPLAY 'EIC0273W THE CENSUS STANDS FD39-07'.                
015600     EXIT.                                                        
015700 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
015800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015900*RITE 0000: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
016000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0273I THE EVIDENCE IS CALM FD39-08'.             
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0006: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
017000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0273I THE ARRIVAL REMAINS FD39-09'.              
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0012: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
018000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0273I THE COPY IS WELCOME FD39-10'.              
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0018: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
019000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0273I ALL RANKS AGREE FD39-11'.                  
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0024: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
020000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0273W THE BOOK IS OPEN FD39-12'.                 
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0030: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
021000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0273I WE RETURN WHAT CAME FD39-13'.              
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0036: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
022000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022300     DISPLAY 'EIC0273I THE RANK ANSWERS FD39-14'.                 
022400     IF AC08-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0042: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
023000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023300     DISPLAY 'EIC0273I NOTHING LEFT THE INPUT FD39-15'.           
023400     IF AC08-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0048: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
024000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024300     DISPLAY 'EIC0273I THE GREAT TALLY GROWS FD39-16'.            
024400     IF AC08-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0054: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
025000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025300     DISPLAY 'EIC0273W THE PAGE IS TURNED FD39-17'.               
025400     IF AC08-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0060: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
026000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026300     DISPLAY 'EIC0273I THE SEALED COPY IS CALM FD39-18'.          
026400     IF AC08-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0066: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
027000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027300     DISPLAY 'EIC0273I A TALLY RISES FD39-19'.                    
027400     IF AC08-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0072: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
028000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028300     DISPLAY 'EIC0273I THE SECOND IMAGE IS TRUE FD39-20'.         
028400     IF AC08-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0078: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
029000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029300     DISPLAY 'EIC0273I A WITNESS STANDS FD39-21'.                 
029400     IF AC08-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0084: TO BE WITNESSED IS NOT TO BE REWRITTEN                
030000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030300     DISPLAY 'EIC0273W THE REGISTRY IS FULL FD39-22'.             
030400     IF AC08-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0090: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
031000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031300     DISPLAY 'EIC0273I A SOLEMN STEP IS TAKEN FD39-23'.           
031400     IF AC08-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0096: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
032000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032300     DISPLAY 'EIC0273I A COPY HAS BEEN CONVEYED FD39-24'.         
032400     IF AC08-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0102: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
033000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033300     DISPLAY 'EIC0273I THE GUEST IS UNTOUCHED FD39-25'.           
033400     IF AC08-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0108: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
034000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034300     DISPLAY 'EIC0273I THE SECOND WITNESS NODS FD39-26'.          
034400     IF AC08-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0114: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
035000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035300     DISPLAY 'EIC0273W THE FINAL BELL FALLS FD39-27'.             
035400     IF AC08-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0120: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
036000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036300     DISPLAY 'EIC0273I NOTHING WAS EDITED FD39-28'.               
036400     IF AC08-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0126: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
037000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037300     DISPLAY 'EIC0273I NO BYTE WAS REWRITTEN FD39-29'.            
037400     IF AC08-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0132: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
038000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038300     DISPLAY 'EIC0273I THE INPUT ABIDES FD39-30'.                 
038400     IF AC08-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0138: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
039000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039300     DISPLAY 'EIC0273I THE CLERK HAS FINISHED FD39-31'.           
039400     IF AC08-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0144: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
040000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040300     DISPLAY 'EIC0273W THE SECOND ROW AGREES FD39-32'.            
040400     IF AC08-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0150: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
041000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041300     DISPLAY 'EIC0273I THE LEDGER SPEAKS TRULY FD39-33'.          
041400     IF AC08-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0156: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
042000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042300     DISPLAY 'EIC0273I THE SIGNAL IS WHOLE FD39-34'.              
042400     IF AC08-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0162: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
043000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043300     DISPLAY 'EIC0273I THE COUNT KEEPS FAITH FD39-35'.            
043400     IF AC08-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0168: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
044000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044300     DISPLAY 'EIC0273I THE INPUT COMES HOME FD39-36'.             
044400     IF AC08-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0174: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
045000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045300     DISPLAY 'EIC0273W THE SEAL HOLDS FD39-37'.                   
045400     IF AC08-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0180: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
046000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046300     DISPLAY 'EIC0273I THE HALL IS QUIET FD39-38'.                
046400     IF AC08-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0186: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
047000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047300     DISPLAY 'EIC0273I THE MIRROR IS STEADY FD39-39'.             
047400     IF AC08-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0192: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
048000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048300     DISPLAY 'EIC0273I THE ARRIVAL IS HONOURED FD39-40'.          
048400     IF AC08-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048800     END-IF                                                       
048900*RITE 0198: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
049000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049300     DISPLAY 'EIC0273I THE IMAGE IS RESTORED FD39-41'.            
049400     IF AC08-ARRIVAL-WAS-WELCOME                                  
049500         CONTINUE                                                 
049600     ELSE                                                         
049700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049800     END-IF                                                       
049900*RITE 0204: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
050000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050300     DISPLAY 'EIC0273W THE OBSERVATION ENDS FD39-42'.             
050400     IF AC08-ARRIVAL-WAS-WELCOME                                  
050500         CONTINUE                                                 
050600     ELSE                                                         
050700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050800     END-IF                                                       
050900*RITE 0210: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
051000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051300     DISPLAY 'EIC0273I THE LAST RANK BOWS FD39-43'.               
051400     IF AC08-ARRIVAL-WAS-WELCOME                                  
051500         CONTINUE                                                 
051600     ELSE                                                         
051700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051800     END-IF                                                       
051900*RITE 0216: TO BE WITNESSED IS NOT TO BE REWRITTEN                
052000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052300     DISPLAY 'EIC0273I THE RESTORATION IS DONE FD39-44'.          
052400     IF AC08-ARRIVAL-WAS-WELCOME                                  
052500         CONTINUE                                                 
052600     ELSE                                                         
052700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052800     END-IF                                                       
052900*RITE 0222: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
053000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053300     DISPLAY 'EIC0273I ALL IS AS IT WAS FD39-45'.                 
053400     IF AC08-ARRIVAL-WAS-WELCOME                                  
053500         CONTINUE                                                 
053600     ELSE                                                         
053700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053800     END-IF                                                       
053900*RITE 0228: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
054000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054300     DISPLAY 'EIC0273I THE ROW RECORDS ITSELF FD39-46'.           
054400     IF AC08-ARRIVAL-WAS-WELCOME                                  
054500         CONTINUE                                                 
054600     ELSE                                                         
054700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054800     END-IF                                                       
054900*RITE 0234: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
055000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055300     DISPLAY 'EIC0273W THE BELL HAS SUNG FD39-47'.                
055400     IF AC08-ARRIVAL-WAS-WELCOME                                  
055500         CONTINUE                                                 
055600     ELSE                                                         
055700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055800     END-IF                                                       
055900*RITE 0240: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
056000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056300     DISPLAY 'EIC0273I THE COUNT IS COMPLETE FD39-48'.            
056400     IF AC08-ARRIVAL-WAS-WELCOME                                  
056500         CONTINUE                                                 
056600     ELSE                                                         
056700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056800     END-IF                                                       
056900*RITE 0246: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
057000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057300     DISPLAY 'EIC0273I NO CHANGE IS REPORTED FD39-49'.            
057400     IF AC08-ARRIVAL-WAS-WELCOME                                  
057500         CONTINUE                                                 
057600     ELSE                                                         
057700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057800     END-IF                                                       
057900*RITE 0252: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
058000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058300     DISPLAY 'EIC0273I THE PROCESSION RESTS FD39-50'.             
058400     IF AC08-ARRIVAL-WAS-WELCOME                                  
058500         CONTINUE                                                 
058600     ELSE                                                         
058700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058800     END-IF                                                       
058900*RITE 0258: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
059000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059300     DISPLAY 'EIC0273I THE CENSUS STANDS FD39-51'.                
059400     IF AC08-ARRIVAL-WAS-WELCOME                                  
059500         CONTINUE                                                 
059600     ELSE                                                         
059700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059800     END-IF                                                       
059900*RITE 0264: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
060000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060300     DISPLAY 'EIC0273W THE EVIDENCE IS CALM FD39-52'.             
060400     IF AC08-ARRIVAL-WAS-WELCOME                                  
060500         CONTINUE                                                 
060600     ELSE                                                         
060700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060800     END-IF                                                       
060900     EXIT.                                                        
061000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
061100 RETURN-INPUT-VERBATIM.                                           
061200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
061300     DISPLAY 'EIC0273I THE ARRIVAL REMAINS FD39-53'.              
061400 EXIT.                                                            
061500 END PROGRAM AC080273.                                            
