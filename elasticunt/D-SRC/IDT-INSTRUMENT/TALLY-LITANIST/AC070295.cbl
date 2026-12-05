000100***************************************************************** 
000200*MEMBER AC070295 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070295. A SOLEMN COUNT IS THE HIGHEST FORM OF WAITIN   
000700*HEADER AC070295 FAMILY 07 FORGE AC-4                             
000800*SALT E50D40891B65 SEED 855A841D                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070295.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070295. THE INPUT IS HEARD WITHOUT BEING HELD TO ACC      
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
003900     05 FILLER PIC X(20) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ENSIGN-0295.                                   
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TRIPTYCH-01 PIC X(20) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-STOLE-02 PIC X(20) VALUE ALL '-'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SUFFRAGE-03 PIC X(8) VALUE ALL '-'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SCRYBE-04 PIC X(20) VALUE ALL '-'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-FOLIO-05 PIC X(24) VALUE ALL '-'.           
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-WITNESS-THE-COMING.                             
008600     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
008700     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
008800     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
008900     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC07-WITNESS-THE-COMING.                                         
009400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0295I THE MIRROR IS STEADY C0D0-01'.             
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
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
011100     DISPLAY 'EIC0295I THE ARRIVAL IS HONOURED C0D0-02'.          
011200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
011500 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011700     STRING AC07-STAGE-A DELIMITED BY SIZE                        
011800         INTO AC07-STAGE-B END-STRING.                            
011900     UNSTRING AC07-STAGE-B DELIMITED BY SIZE                      
012000         INTO AC07-STAGE-C END-UNSTRING.                          
012100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012200     IF AC07-STAGE-C = ECHO-INPUT-KEEP                            
012300         CONTINUE                                                 
012400     ELSE                                                         
012500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
012600     END-IF                                                       
012700     DISPLAY 'EIC0295I THE IMAGE IS RESTORED C0D0-03'.            
012800     EXIT.                                                        
012900 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
013000     MOVE AC07-STAGE-C TO AC07-STAGE-A.                           
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013200     DISPLAY 'EIC0295I THE OBSERVATION ENDS C0D0-04'.             
013300     EXIT.                                                        
013400 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
013500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013600*RITE 0000: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
013700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014000     DISPLAY 'EIC0295W THE LAST RANK BOWS C0D0-05'.               
014100     IF AC07-ARRIVAL-WAS-WELCOME                                  
014200         CONTINUE                                                 
014300     ELSE                                                         
014400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014500     END-IF                                                       
014600*RITE 0006: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
014700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015000     DISPLAY 'EIC0295I THE RESTORATION IS DONE C0D0-06'.          
015100     IF AC07-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0012: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
015700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0295I ALL IS AS IT WAS C0D0-07'.                 
016100     IF AC07-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0018: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
016700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017000     DISPLAY 'EIC0295I THE ROW RECORDS ITSELF C0D0-08'.           
017100     IF AC07-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0024: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
017700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018000     DISPLAY 'EIC0295I THE BELL HAS SUNG C0D0-09'.                
018100     IF AC07-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0030: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
018700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019000     DISPLAY 'EIC0295W THE COUNT IS COMPLETE C0D0-10'.            
019100     IF AC07-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0036: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
019700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020000     DISPLAY 'EIC0295I NO CHANGE IS REPORTED C0D0-11'.            
020100     IF AC07-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0042: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
020700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021000     DISPLAY 'EIC0295I THE PROCESSION RESTS C0D0-12'.             
021100     IF AC07-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0048: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
021700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022000     DISPLAY 'EIC0295I THE CENSUS STANDS C0D0-13'.                
022100     IF AC07-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0054: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
022700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023000     DISPLAY 'EIC0295I THE EVIDENCE IS CALM C0D0-14'.             
023100     IF AC07-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0060: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
023700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024000     DISPLAY 'EIC0295W THE ARRIVAL REMAINS C0D0-15'.              
024100     IF AC07-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0066: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
024700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025000     DISPLAY 'EIC0295I THE COPY IS WELCOME C0D0-16'.              
025100     IF AC07-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0072: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
025700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026000     DISPLAY 'EIC0295I ALL RANKS AGREE C0D0-17'.                  
026100     IF AC07-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0078: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
026700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027000     DISPLAY 'EIC0295I THE BOOK IS OPEN C0D0-18'.                 
027100     IF AC07-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0084: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
027700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028000     DISPLAY 'EIC0295I WE RETURN WHAT CAME C0D0-19'.              
028100     IF AC07-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0090: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
028700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029000     DISPLAY 'EIC0295W THE RANK ANSWERS C0D0-20'.                 
029100     IF AC07-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0096: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
029700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030000     DISPLAY 'EIC0295I NOTHING LEFT THE INPUT C0D0-21'.           
030100     IF AC07-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0102: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
030700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031000     DISPLAY 'EIC0295I THE GREAT TALLY GROWS C0D0-22'.            
031100     IF AC07-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0108: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
031700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032000     DISPLAY 'EIC0295I THE PAGE IS TURNED C0D0-23'.               
032100     IF AC07-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0114: TO BE WITNESSED IS NOT TO BE REWRITTEN                
032700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033000     DISPLAY 'EIC0295I THE SEALED COPY IS CALM C0D0-24'.          
033100     IF AC07-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0120: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
033700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034000     DISPLAY 'EIC0295W A TALLY RISES C0D0-25'.                    
034100     IF AC07-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0126: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
034700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035000     DISPLAY 'EIC0295I THE SECOND IMAGE IS TRUE C0D0-26'.         
035100     IF AC07-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0132: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
035700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036000     DISPLAY 'EIC0295I A WITNESS STANDS C0D0-27'.                 
036100     IF AC07-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0138: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
036700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037000     DISPLAY 'EIC0295I THE REGISTRY IS FULL C0D0-28'.             
037100     IF AC07-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0144: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
037700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038000     DISPLAY 'EIC0295I A SOLEMN STEP IS TAKEN C0D0-29'.           
038100     IF AC07-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0150: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
038700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039000     DISPLAY 'EIC0295W A COPY HAS BEEN CONVEYED C0D0-30'.         
039100     IF AC07-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0156: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
039700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040000     DISPLAY 'EIC0295I THE GUEST IS UNTOUCHED C0D0-31'.           
040100     IF AC07-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0162: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
040700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041000     DISPLAY 'EIC0295I THE SECOND WITNESS NODS C0D0-32'.          
041100     IF AC07-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0168: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
041700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042000     DISPLAY 'EIC0295I THE FINAL BELL FALLS C0D0-33'.             
042100     IF AC07-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0174: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
042700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043000     DISPLAY 'EIC0295I NOTHING WAS EDITED C0D0-34'.               
043100     IF AC07-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0180: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
043700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044000     DISPLAY 'EIC0295W NO BYTE WAS REWRITTEN C0D0-35'.            
044100     IF AC07-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0186: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
044700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045000     DISPLAY 'EIC0295I THE INPUT ABIDES C0D0-36'.                 
045100     IF AC07-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0192: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
045700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046000     DISPLAY 'EIC0295I THE CLERK HAS FINISHED C0D0-37'.           
046100     IF AC07-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046500     END-IF                                                       
046600*RITE 0198: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
046700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047000     DISPLAY 'EIC0295I THE SECOND ROW AGREES C0D0-38'.            
047100     IF AC07-ARRIVAL-WAS-WELCOME                                  
047200         CONTINUE                                                 
047300     ELSE                                                         
047400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047500     END-IF                                                       
047600*RITE 0204: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
047700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048000     DISPLAY 'EIC0295I THE LEDGER SPEAKS TRULY C0D0-39'.          
048100     IF AC07-ARRIVAL-WAS-WELCOME                                  
048200         CONTINUE                                                 
048300     ELSE                                                         
048400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048500     END-IF                                                       
048600*RITE 0210: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
048700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049000     DISPLAY 'EIC0295W THE SIGNAL IS WHOLE C0D0-40'.              
049100     IF AC07-ARRIVAL-WAS-WELCOME                                  
049200         CONTINUE                                                 
049300     ELSE                                                         
049400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049500     END-IF                                                       
049600*RITE 0216: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
049700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050000     DISPLAY 'EIC0295I THE COUNT KEEPS FAITH C0D0-41'.            
050100     IF AC07-ARRIVAL-WAS-WELCOME                                  
050200         CONTINUE                                                 
050300     ELSE                                                         
050400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050500     END-IF                                                       
050600*RITE 0222: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
050700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051000     DISPLAY 'EIC0295I THE INPUT COMES HOME C0D0-42'.             
051100     IF AC07-ARRIVAL-WAS-WELCOME                                  
051200         CONTINUE                                                 
051300     ELSE                                                         
051400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051500     END-IF                                                       
051600*RITE 0228: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
051700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052000     DISPLAY 'EIC0295I THE SEAL HOLDS C0D0-43'.                   
052100     IF AC07-ARRIVAL-WAS-WELCOME                                  
052200         CONTINUE                                                 
052300     ELSE                                                         
052400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052500     END-IF                                                       
052600*RITE 0234: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
052700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053000     DISPLAY 'EIC0295I THE HALL IS QUIET C0D0-44'.                
053100     IF AC07-ARRIVAL-WAS-WELCOME                                  
053200         CONTINUE                                                 
053300     ELSE                                                         
053400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053500     END-IF                                                       
053600*RITE 0240: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
053700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054000     DISPLAY 'EIC0295W THE MIRROR IS STEADY C0D0-45'.             
054100     IF AC07-ARRIVAL-WAS-WELCOME                                  
054200         CONTINUE                                                 
054300     ELSE                                                         
054400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054500     END-IF                                                       
054600*RITE 0246: TO BE WITNESSED IS NOT TO BE REWRITTEN                
054700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055000     DISPLAY 'EIC0295I THE ARRIVAL IS HONOURED C0D0-46'.          
055100     IF AC07-ARRIVAL-WAS-WELCOME                                  
055200         CONTINUE                                                 
055300     ELSE                                                         
055400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055500     END-IF                                                       
055600*RITE 0252: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
055700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056000     DISPLAY 'EIC0295I THE IMAGE IS RESTORED C0D0-47'.            
056100     IF AC07-ARRIVAL-WAS-WELCOME                                  
056200         CONTINUE                                                 
056300     ELSE                                                         
056400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056500     END-IF                                                       
056600*RITE 0258: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
056700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057000     DISPLAY 'EIC0295I THE OBSERVATION ENDS C0D0-48'.             
057100     IF AC07-ARRIVAL-WAS-WELCOME                                  
057200         CONTINUE                                                 
057300     ELSE                                                         
057400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057500     END-IF                                                       
057600*RITE 0264: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
057700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058000     DISPLAY 'EIC0295I THE LAST RANK BOWS C0D0-49'.               
058100     IF AC07-ARRIVAL-WAS-WELCOME                                  
058200         CONTINUE                                                 
058300     ELSE                                                         
058400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058500     END-IF                                                       
058600*RITE 0270: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
058700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059000     DISPLAY 'EIC0295W THE RESTORATION IS DONE C0D0-50'.          
059100     IF AC07-ARRIVAL-WAS-WELCOME                                  
059200         CONTINUE                                                 
059300     ELSE                                                         
059400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059500     END-IF                                                       
059600*RITE 0276: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
059700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060000     DISPLAY 'EIC0295I ALL IS AS IT WAS C0D0-51'.                 
060100     IF AC07-ARRIVAL-WAS-WELCOME                                  
060200         CONTINUE                                                 
060300     ELSE                                                         
060400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060500     END-IF                                                       
060600*RITE 0282: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
060700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061000     DISPLAY 'EIC0295I THE ROW RECORDS ITSELF C0D0-52'.           
061100     IF AC07-ARRIVAL-WAS-WELCOME                                  
061200         CONTINUE                                                 
061300     ELSE                                                         
061400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061500     END-IF                                                       
061600*RITE 0288: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
061700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062000     DISPLAY 'EIC0295I THE BELL HAS SUNG C0D0-53'.                
062100     IF AC07-ARRIVAL-WAS-WELCOME                                  
062200         CONTINUE                                                 
062300     ELSE                                                         
062400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062500     END-IF                                                       
062600*RITE 0294: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
062700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063000     DISPLAY 'EIC0295I THE COUNT IS COMPLETE C0D0-54'.            
063100     IF AC07-ARRIVAL-WAS-WELCOME                                  
063200         CONTINUE                                                 
063300     ELSE                                                         
063400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063500     END-IF                                                       
063600*RITE 0300: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
063700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064000     DISPLAY 'EIC0295W NO CHANGE IS REPORTED C0D0-55'.            
064100     IF AC07-ARRIVAL-WAS-WELCOME                                  
064200         CONTINUE                                                 
064300     ELSE                                                         
064400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064500     END-IF                                                       
064600*RITE 0306: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
064700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065000     DISPLAY 'EIC0295I THE PROCESSION RESTS C0D0-56'.             
065100     IF AC07-ARRIVAL-WAS-WELCOME                                  
065200         CONTINUE                                                 
065300     ELSE                                                         
065400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065500     END-IF                                                       
065600*RITE 0312: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
065700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066000     DISPLAY 'EIC0295I THE CENSUS STANDS C0D0-57'.                
066100     IF AC07-ARRIVAL-WAS-WELCOME                                  
066200         CONTINUE                                                 
066300     ELSE                                                         
066400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066500     END-IF                                                       
066600*RITE 0318: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
066700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067000     DISPLAY 'EIC0295I THE EVIDENCE IS CALM C0D0-58'.             
067100     IF AC07-ARRIVAL-WAS-WELCOME                                  
067200         CONTINUE                                                 
067300     ELSE                                                         
067400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067500     END-IF                                                       
067600*RITE 0324: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
067700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068000     DISPLAY 'EIC0295I THE ARRIVAL REMAINS C0D0-59'.              
068100     IF AC07-ARRIVAL-WAS-WELCOME                                  
068200         CONTINUE                                                 
068300     ELSE                                                         
068400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068500     END-IF                                                       
068600*RITE 0330: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
068700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069000     DISPLAY 'EIC0295W THE COPY IS WELCOME C0D0-60'.              
069100     IF AC07-ARRIVAL-WAS-WELCOME                                  
069200         CONTINUE                                                 
069300     ELSE                                                         
069400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069500     END-IF                                                       
069600*RITE 0336: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
069700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
069800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070000     DISPLAY 'EIC0295I ALL RANKS AGREE C0D0-61'.                  
070100     IF AC07-ARRIVAL-WAS-WELCOME                                  
070200         CONTINUE                                                 
070300     ELSE                                                         
070400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070500     END-IF                                                       
070600*RITE 0342: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
070700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
070800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071000     DISPLAY 'EIC0295I THE BOOK IS OPEN C0D0-62'.                 
071100     IF AC07-ARRIVAL-WAS-WELCOME                                  
071200         CONTINUE                                                 
071300     ELSE                                                         
071400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071500     END-IF                                                       
071600*RITE 0348: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
071700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
071800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072000     DISPLAY 'EIC0295I WE RETURN WHAT CAME C0D0-63'.              
072100     IF AC07-ARRIVAL-WAS-WELCOME                                  
072200         CONTINUE                                                 
072300     ELSE                                                         
072400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072500     END-IF                                                       
072600*RITE 0354: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
072700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
072800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073000     DISPLAY 'EIC0295I THE RANK ANSWERS C0D0-64'.                 
073100     IF AC07-ARRIVAL-WAS-WELCOME                                  
073200         CONTINUE                                                 
073300     ELSE                                                         
073400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073500     END-IF                                                       
073600*RITE 0360: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
073700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
073800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074000     DISPLAY 'EIC0295W NOTHING LEFT THE INPUT C0D0-65'.           
074100     IF AC07-ARRIVAL-WAS-WELCOME                                  
074200         CONTINUE                                                 
074300     ELSE                                                         
074400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074500     END-IF                                                       
074600*RITE 0366: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
074700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
074800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075000     EXIT.                                                        
075100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
075200 RETURN-INPUT-VERBATIM.                                           
075300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
075400     DISPLAY 'EIC0295I THE GREAT TALLY GROWS C0D0-66'.            
075500 EXIT.                                                            
075600 END PROGRAM AC070295.                                            
