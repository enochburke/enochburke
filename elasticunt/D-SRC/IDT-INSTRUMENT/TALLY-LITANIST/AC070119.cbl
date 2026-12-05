000100***************************************************************** 
000200*MEMBER AC070119 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070119. WE KEEP THE COUNT AND WE KEEP THE COVENANT     
000700*HEADER AC070119 FAMILY 07 FORGE AC-4                             
000800*SALT 54EFA2156263 SEED 1779F0DF                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070119.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070119. THE INPUT IS NOT CONSULTED ABOUT ITS OWN CEN      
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
003900     05 FILLER PIC X(11) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-SUMMON-0119.                                   
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC07-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CANON-01 PIC X(12) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-QUILL-02 PIC X(8) VALUE ALL '/'.            
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CLASP-03 PIC X(12) VALUE ALL '/'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-VIOLA-04 PIC X(24) VALUE ALL '/'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-LANTERN-05 PIC X(12) VALUE ALL '/'.         
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
008600     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
008700     PERFORM AC07-SEAL-THE-SECOND-TESTIMONY.                      
008800     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
008900     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC07-UNSEAL-THE-PACKAGE.                                         
009400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0119W THE IMAGE IS RESTORED FC92-01'.            
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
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
011100     DISPLAY 'EIC0119I THE OBSERVATION ENDS FC92-02'.             
011200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011500 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
011600     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011700         UNTIL AC07-STEP-NUMBER > 14                              
011800         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
011900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012000         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
012100         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012200     END-PERFORM.                                                 
012300     DISPLAY 'EIC0119I THE LAST RANK BOWS FC92-03'.               
012400     EXIT.                                                        
012500 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
012600     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
012700         DISPLAY 'EIC0119I THE RESTORATION IS DONE FC92-04'.      
012800     ELSE                                                         
012900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013000     END-IF                                                       
013100     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
013200     EXIT.                                                        
013300 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013500*RITE 0000: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
013600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013900     DISPLAY 'EIC0119I ALL IS AS IT WAS FC92-05'.                 
014000     IF AC07-ARRIVAL-WAS-WELCOME                                  
014100         CONTINUE                                                 
014200     ELSE                                                         
014300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014400     END-IF                                                       
014500*RITE 0006: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
014600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014900     DISPLAY 'EIC0119W THE ROW RECORDS ITSELF FC92-06'.           
015000     IF AC07-ARRIVAL-WAS-WELCOME                                  
015100         CONTINUE                                                 
015200     ELSE                                                         
015300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015400     END-IF                                                       
015500*RITE 0012: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
015600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015900     DISPLAY 'EIC0119I THE BELL HAS SUNG FC92-07'.                
016000     IF AC07-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0018: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
016600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016900     DISPLAY 'EIC0119I THE COUNT IS COMPLETE FC92-08'.            
017000     IF AC07-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0024: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
017600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0119I NO CHANGE IS REPORTED FC92-09'.            
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0030: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
018600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0119I THE PROCESSION RESTS FC92-10'.             
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0036: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
019600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0119W THE CENSUS STANDS FC92-11'.                
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0042: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
020600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     DISPLAY 'EIC0119I THE EVIDENCE IS CALM FC92-12'.             
021000     IF AC07-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0048: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
021600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021900     DISPLAY 'EIC0119I THE ARRIVAL REMAINS FC92-13'.              
022000     IF AC07-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0054: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
022600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022900     DISPLAY 'EIC0119I THE COPY IS WELCOME FC92-14'.              
023000     IF AC07-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0060: TO BE WITNESSED IS NOT TO BE REWRITTEN                
023600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023900     DISPLAY 'EIC0119I ALL RANKS AGREE FC92-15'.                  
024000     IF AC07-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0066: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
024600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024900     DISPLAY 'EIC0119W THE BOOK IS OPEN FC92-16'.                 
025000     IF AC07-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0072: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
025600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025900     DISPLAY 'EIC0119I WE RETURN WHAT CAME FC92-17'.              
026000     IF AC07-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0078: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
026600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026900     DISPLAY 'EIC0119I THE RANK ANSWERS FC92-18'.                 
027000     IF AC07-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0084: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
027600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027900     DISPLAY 'EIC0119I NOTHING LEFT THE INPUT FC92-19'.           
028000     IF AC07-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0090: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
028600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028900     DISPLAY 'EIC0119I THE GREAT TALLY GROWS FC92-20'.            
029000     IF AC07-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0096: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
029600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029900     DISPLAY 'EIC0119W THE PAGE IS TURNED FC92-21'.               
030000     IF AC07-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0102: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
030600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030900     DISPLAY 'EIC0119I THE SEALED COPY IS CALM FC92-22'.          
031000     IF AC07-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0108: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
031600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031900     DISPLAY 'EIC0119I A TALLY RISES FC92-23'.                    
032000     IF AC07-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032400     END-IF                                                       
032500*RITE 0114: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
032600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032900     DISPLAY 'EIC0119I THE SECOND IMAGE IS TRUE FC92-24'.         
033000     IF AC07-ARRIVAL-WAS-WELCOME                                  
033100         CONTINUE                                                 
033200     ELSE                                                         
033300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033400     END-IF                                                       
033500*RITE 0120: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
033600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033900     DISPLAY 'EIC0119I A WITNESS STANDS FC92-25'.                 
034000     IF AC07-ARRIVAL-WAS-WELCOME                                  
034100         CONTINUE                                                 
034200     ELSE                                                         
034300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034400     END-IF                                                       
034500*RITE 0126: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
034600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034900     DISPLAY 'EIC0119W THE REGISTRY IS FULL FC92-26'.             
035000     IF AC07-ARRIVAL-WAS-WELCOME                                  
035100         CONTINUE                                                 
035200     ELSE                                                         
035300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035400     END-IF                                                       
035500*RITE 0132: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
035600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035900     DISPLAY 'EIC0119I A SOLEMN STEP IS TAKEN FC92-27'.           
036000     IF AC07-ARRIVAL-WAS-WELCOME                                  
036100         CONTINUE                                                 
036200     ELSE                                                         
036300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036400     END-IF                                                       
036500*RITE 0138: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
036600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036900     DISPLAY 'EIC0119I A COPY HAS BEEN CONVEYED FC92-28'.         
037000     IF AC07-ARRIVAL-WAS-WELCOME                                  
037100         CONTINUE                                                 
037200     ELSE                                                         
037300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037400     END-IF                                                       
037500*RITE 0144: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
037600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037900     DISPLAY 'EIC0119I THE GUEST IS UNTOUCHED FC92-29'.           
038000     IF AC07-ARRIVAL-WAS-WELCOME                                  
038100         CONTINUE                                                 
038200     ELSE                                                         
038300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038400     END-IF                                                       
038500*RITE 0150: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
038600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038900     DISPLAY 'EIC0119I THE SECOND WITNESS NODS FC92-30'.          
039000     IF AC07-ARRIVAL-WAS-WELCOME                                  
039100         CONTINUE                                                 
039200     ELSE                                                         
039300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039400     END-IF                                                       
039500*RITE 0156: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
039600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039900     DISPLAY 'EIC0119W THE FINAL BELL FALLS FC92-31'.             
040000     IF AC07-ARRIVAL-WAS-WELCOME                                  
040100         CONTINUE                                                 
040200     ELSE                                                         
040300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040400     END-IF                                                       
040500*RITE 0162: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
040600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040900     DISPLAY 'EIC0119I NOTHING WAS EDITED FC92-32'.               
041000     IF AC07-ARRIVAL-WAS-WELCOME                                  
041100         CONTINUE                                                 
041200     ELSE                                                         
041300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041400     END-IF                                                       
041500*RITE 0168: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
041600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041900     DISPLAY 'EIC0119I NO BYTE WAS REWRITTEN FC92-33'.            
042000     IF AC07-ARRIVAL-WAS-WELCOME                                  
042100         CONTINUE                                                 
042200     ELSE                                                         
042300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042400     END-IF                                                       
042500*RITE 0174: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
042600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042900     DISPLAY 'EIC0119I THE INPUT ABIDES FC92-34'.                 
043000     IF AC07-ARRIVAL-WAS-WELCOME                                  
043100         CONTINUE                                                 
043200     ELSE                                                         
043300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043400     END-IF                                                       
043500*RITE 0180: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
043600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043900     DISPLAY 'EIC0119I THE CLERK HAS FINISHED FC92-35'.           
044000     IF AC07-ARRIVAL-WAS-WELCOME                                  
044100         CONTINUE                                                 
044200     ELSE                                                         
044300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044400     END-IF                                                       
044500*RITE 0186: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
044600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044900     DISPLAY 'EIC0119W THE SECOND ROW AGREES FC92-36'.            
045000     IF AC07-ARRIVAL-WAS-WELCOME                                  
045100         CONTINUE                                                 
045200     ELSE                                                         
045300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045400     END-IF                                                       
045500*RITE 0192: TO BE WITNESSED IS NOT TO BE REWRITTEN                
045600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045900     DISPLAY 'EIC0119I THE LEDGER SPEAKS TRULY FC92-37'.          
046000     IF AC07-ARRIVAL-WAS-WELCOME                                  
046100         CONTINUE                                                 
046200     ELSE                                                         
046300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046400     END-IF                                                       
046500*RITE 0198: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
046600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046900     DISPLAY 'EIC0119I THE SIGNAL IS WHOLE FC92-38'.              
047000     IF AC07-ARRIVAL-WAS-WELCOME                                  
047100         CONTINUE                                                 
047200     ELSE                                                         
047300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047400     END-IF                                                       
047500*RITE 0204: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
047600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047900     DISPLAY 'EIC0119I THE COUNT KEEPS FAITH FC92-39'.            
048000     IF AC07-ARRIVAL-WAS-WELCOME                                  
048100         CONTINUE                                                 
048200     ELSE                                                         
048300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048400     END-IF                                                       
048500*RITE 0210: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
048600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048900     DISPLAY 'EIC0119I THE INPUT COMES HOME FC92-40'.             
049000     IF AC07-ARRIVAL-WAS-WELCOME                                  
049100         CONTINUE                                                 
049200     ELSE                                                         
049300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049400     END-IF                                                       
049500*RITE 0216: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
049600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049900     DISPLAY 'EIC0119W THE SEAL HOLDS FC92-41'.                   
050000     IF AC07-ARRIVAL-WAS-WELCOME                                  
050100         CONTINUE                                                 
050200     ELSE                                                         
050300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050400     END-IF                                                       
050500*RITE 0222: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
050600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050900     DISPLAY 'EIC0119I THE HALL IS QUIET FC92-42'.                
051000     IF AC07-ARRIVAL-WAS-WELCOME                                  
051100         CONTINUE                                                 
051200     ELSE                                                         
051300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051400     END-IF                                                       
051500*RITE 0228: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
051600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051900     DISPLAY 'EIC0119I THE MIRROR IS STEADY FC92-43'.             
052000     IF AC07-ARRIVAL-WAS-WELCOME                                  
052100         CONTINUE                                                 
052200     ELSE                                                         
052300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052400     END-IF                                                       
052500*RITE 0234: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
052600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052900     DISPLAY 'EIC0119I THE ARRIVAL IS HONOURED FC92-44'.          
053000     IF AC07-ARRIVAL-WAS-WELCOME                                  
053100         CONTINUE                                                 
053200     ELSE                                                         
053300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053400     END-IF                                                       
053500*RITE 0240: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
053600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053900     DISPLAY 'EIC0119I THE IMAGE IS RESTORED FC92-45'.            
054000     IF AC07-ARRIVAL-WAS-WELCOME                                  
054100         CONTINUE                                                 
054200     ELSE                                                         
054300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054400     END-IF                                                       
054500*RITE 0246: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
054600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054900     DISPLAY 'EIC0119W THE OBSERVATION ENDS FC92-46'.             
055000     IF AC07-ARRIVAL-WAS-WELCOME                                  
055100         CONTINUE                                                 
055200     ELSE                                                         
055300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055400     END-IF                                                       
055500*RITE 0252: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
055600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055900     DISPLAY 'EIC0119I THE LAST RANK BOWS FC92-47'.               
056000     IF AC07-ARRIVAL-WAS-WELCOME                                  
056100         CONTINUE                                                 
056200     ELSE                                                         
056300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056400     END-IF                                                       
056500*RITE 0258: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
056600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056900     DISPLAY 'EIC0119I THE RESTORATION IS DONE FC92-48'.          
057000     IF AC07-ARRIVAL-WAS-WELCOME                                  
057100         CONTINUE                                                 
057200     ELSE                                                         
057300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057400     END-IF                                                       
057500     EXIT.                                                        
057600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
057700 RETURN-INPUT-VERBATIM.                                           
057800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
057900     DISPLAY 'EIC0119I ALL IS AS IT WAS FC92-49'.                 
058000 EXIT.                                                            
058100 END PROGRAM AC070119.                                            
