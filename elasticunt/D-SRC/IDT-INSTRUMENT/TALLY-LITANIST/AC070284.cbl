000100***************************************************************** 
000200*MEMBER AC070284 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070284. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000700*HEADER AC070284 FAMILY 07 FORGE AC-4                             
000800*SALT E5FFCF0EBD82 SEED 2E41C22E                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070284.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070284. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
003900     05 FILLER PIC X(22) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECITE-0284.                                   
006400     05 FILLER PIC X(16) VALUE 'ARRIVAL INDEX   '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LANTERN-01 PIC X(24) VALUE ALL '='.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANDLE-02 PIC X(24) VALUE ALL '='.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-TRIPTYCH-03 PIC X(20) VALUE ALL '='.        
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC07-NAME-THE-MOMENT.                                
008200     PERFORM AC07-SEAL-THE-SECOND-TESTIMONY.                      
008300     PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY.                    
008400     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
008500     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC07-NAME-THE-MOMENT.                                            
009000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0284W THE PAGE IS TURNED B87E-01'.               
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
009600*THE LITANIC ASCENT OF THE TALLIES.                               
009700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010700     DISPLAY 'EIC0284I THE SEALED COPY IS CALM B87E-02'.          
010800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
011100 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
011200     SET AC07-TBL-IDX TO 1.                                       
011300     SEARCH AC07-TABLE-OF-RECITE-0284                             
011400         WHEN AC07-ROW-NO (AC07-TBL-IDX) = AC07-SEEK-NO           
011500             MOVE AC07-ROW-NO (AC07-TBL-IDX) TO AC07-FOUND-NO     
011600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                 
011700             DISPLAY 'EIC0284I A TALLY RISES B87E-03'.            
011800         WHEN AC07-ROW-NO (AC07-TBL-IDX) = 99                     
011900             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
012000     END-SEARCH                                                   
012100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012200     EXIT.                                                        
012300 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
012400     IF AC07-WITNESS-WAS-CALM                                     
012500         DISPLAY 'EIC0284I THE SECOND IMAGE IS TRUE B87E-04'.     
012600     ELSE                                                         
012700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012800     END-IF                                                       
012900     EXIT.                                                        
013000 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
013100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013200*RITE 0000: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
013300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013600     DISPLAY 'EIC0284I A WITNESS STANDS B87E-05'.                 
013700     IF AC07-ARRIVAL-WAS-WELCOME                                  
013800         CONTINUE                                                 
013900     ELSE                                                         
014000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014100     END-IF                                                       
014200*RITE 0006: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
014300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     DISPLAY 'EIC0284W THE REGISTRY IS FULL B87E-06'.             
014700     IF AC07-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0012: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
015300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0284I A SOLEMN STEP IS TAKEN B87E-07'.           
015700     IF AC07-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0018: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
016300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0284I A COPY HAS BEEN CONVEYED B87E-08'.         
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0024: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
017300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0284I THE GUEST IS UNTOUCHED B87E-09'.           
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0030: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
018300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0284I THE SECOND WITNESS NODS B87E-10'.          
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0036: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
019300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0284W THE FINAL BELL FALLS B87E-11'.             
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0042: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
020300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0284I NOTHING WAS EDITED B87E-12'.               
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0048: TO BE WITNESSED IS NOT TO BE REWRITTEN                
021300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0284I NO BYTE WAS REWRITTEN B87E-13'.            
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0054: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
022300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022600     DISPLAY 'EIC0284I THE INPUT ABIDES B87E-14'.                 
022700     IF AC07-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0060: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
023300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023600     DISPLAY 'EIC0284I THE CLERK HAS FINISHED B87E-15'.           
023700     IF AC07-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0066: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
024300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024600     DISPLAY 'EIC0284W THE SECOND ROW AGREES B87E-16'.            
024700     IF AC07-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0072: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
025300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025600     DISPLAY 'EIC0284I THE LEDGER SPEAKS TRULY B87E-17'.          
025700     IF AC07-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0078: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
026300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026600     DISPLAY 'EIC0284I THE SIGNAL IS WHOLE B87E-18'.              
026700     IF AC07-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0084: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
027300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027600     DISPLAY 'EIC0284I THE COUNT KEEPS FAITH B87E-19'.            
027700     IF AC07-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0090: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
028300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028600     DISPLAY 'EIC0284I THE INPUT COMES HOME B87E-20'.             
028700     IF AC07-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0096: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
029300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029600     DISPLAY 'EIC0284W THE SEAL HOLDS B87E-21'.                   
029700     IF AC07-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0102: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
030300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030600     DISPLAY 'EIC0284I THE HALL IS QUIET B87E-22'.                
030700     IF AC07-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0108: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
031300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031600     DISPLAY 'EIC0284I THE MIRROR IS STEADY B87E-23'.             
031700     IF AC07-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0114: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
032300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032500     EXIT.                                                        
032600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
032700 RETURN-INPUT-VERBATIM.                                           
032800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032900     DISPLAY 'EIC0284I THE ARRIVAL IS HONOURED B87E-24'.          
033000 EXIT.                                                            
033100 END PROGRAM AC070284.                                            
