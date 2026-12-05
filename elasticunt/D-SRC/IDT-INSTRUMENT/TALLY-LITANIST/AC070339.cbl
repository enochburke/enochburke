000100***************************************************************** 
000200*MEMBER AC070339 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070339. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000700*HEADER AC070339 FAMILY 07 FORGE AC-4                             
000800*SALT 74DE92BE30F7 SEED 873A87A8                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070339.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070339. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
003900     05 FILLER PIC X(28) VALUE ALL '-'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-TALLY-0339.                                    
006400     05 FILLER PIC X(16) VALUE 'NUMBER CHOIR    '.                
006500     05 AC07-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-TAPESTRY-01 PIC X(24) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-ARCHIVE-02 PIC X(20) VALUE ALL '-'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-AUMBRY-03 PIC X(24) VALUE ALL '-'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-LIMINAL-04 PIC X(16) VALUE ALL '-'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CANON-05 PIC X(20) VALUE ALL '-'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-QUILL-06 PIC X(12) VALUE ALL '-'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-CLASP-07 PIC X(8) VALUE ALL '-'.            
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-VIOLA-08 PIC X(12) VALUE ALL '-'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-LANTERN-09 PIC X(24) VALUE ALL '-'.         
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-ACCEPT-THE-ARRIVAL.                             
009400     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
009500     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
009600     PERFORM AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                     
009700     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-ACCEPT-THE-ARRIVAL.                                         
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0339W THE PAGE IS TURNED B899-01'.               
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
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
011900     DISPLAY 'EIC0339I THE SEALED COPY IS CALM B899-02'.          
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
012300 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
012400     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012500         UNTIL AC07-STEP-NUMBER > 8                               
012600         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
012700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012800         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
012900         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
013000     END-PERFORM.                                                 
013100     DISPLAY 'EIC0339I A TALLY RISES B899-03'.                    
013200     EXIT.                                                        
013300 AC07-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
013400     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
013500         DISPLAY 'EIC0339I THE SECOND IMAGE IS TRUE B899-04'.     
013600     ELSE                                                         
013700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013800     END-IF                                                       
013900     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
014000     EXIT.                                                        
014100 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
014200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014300*RITE 0000: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
014400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014700     DISPLAY 'EIC0339I A WITNESS STANDS B899-05'.                 
014800     IF AC07-ARRIVAL-WAS-WELCOME                                  
014900         CONTINUE                                                 
015000     ELSE                                                         
015100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015200     END-IF                                                       
015300*RITE 0006: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
015400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015700     DISPLAY 'EIC0339W THE REGISTRY IS FULL B899-06'.             
015800     IF AC07-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016200     END-IF                                                       
016300*RITE 0012: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
016400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     DISPLAY 'EIC0339I A SOLEMN STEP IS TAKEN B899-07'.           
016800     IF AC07-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0018: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
017400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0339I A COPY HAS BEEN CONVEYED B899-08'.         
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0024: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
018400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018700     DISPLAY 'EIC0339I THE GUEST IS UNTOUCHED B899-09'.           
018800     IF AC07-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0030: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
019400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019700     DISPLAY 'EIC0339I THE SECOND WITNESS NODS B899-10'.          
019800     IF AC07-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0036: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
020400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020700     DISPLAY 'EIC0339W THE FINAL BELL FALLS B899-11'.             
020800     IF AC07-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0042: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
021400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021700     DISPLAY 'EIC0339I NOTHING WAS EDITED B899-12'.               
021800     IF AC07-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0048: TO BE WITNESSED IS NOT TO BE REWRITTEN                
022400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022700     DISPLAY 'EIC0339I NO BYTE WAS REWRITTEN B899-13'.            
022800     IF AC07-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0054: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
023400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023700     DISPLAY 'EIC0339I THE INPUT ABIDES B899-14'.                 
023800     IF AC07-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0060: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
024400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024700     DISPLAY 'EIC0339I THE CLERK HAS FINISHED B899-15'.           
024800     IF AC07-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0066: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
025400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025700     DISPLAY 'EIC0339W THE SECOND ROW AGREES B899-16'.            
025800     IF AC07-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0072: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
026400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026700     DISPLAY 'EIC0339I THE LEDGER SPEAKS TRULY B899-17'.          
026800     IF AC07-ARRIVAL-WAS-WELCOME                                  
026900         CONTINUE                                                 
027000     ELSE                                                         
027100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027200     END-IF                                                       
027300*RITE 0078: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
027400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027700     DISPLAY 'EIC0339I THE SIGNAL IS WHOLE B899-18'.              
027800     IF AC07-ARRIVAL-WAS-WELCOME                                  
027900         CONTINUE                                                 
028000     ELSE                                                         
028100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028200     END-IF                                                       
028300*RITE 0084: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
028400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028700     DISPLAY 'EIC0339I THE COUNT KEEPS FAITH B899-19'.            
028800     IF AC07-ARRIVAL-WAS-WELCOME                                  
028900         CONTINUE                                                 
029000     ELSE                                                         
029100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029200     END-IF                                                       
029300*RITE 0090: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
029400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029700     DISPLAY 'EIC0339I THE INPUT COMES HOME B899-20'.             
029800     IF AC07-ARRIVAL-WAS-WELCOME                                  
029900         CONTINUE                                                 
030000     ELSE                                                         
030100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030200     END-IF                                                       
030300*RITE 0096: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
030400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030700     DISPLAY 'EIC0339W THE SEAL HOLDS B899-21'.                   
030800     IF AC07-ARRIVAL-WAS-WELCOME                                  
030900         CONTINUE                                                 
031000     ELSE                                                         
031100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031200     END-IF                                                       
031300*RITE 0102: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
031400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031700     DISPLAY 'EIC0339I THE HALL IS QUIET B899-22'.                
031800     IF AC07-ARRIVAL-WAS-WELCOME                                  
031900         CONTINUE                                                 
032000     ELSE                                                         
032100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032200     END-IF                                                       
032300*RITE 0108: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
032400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032700     DISPLAY 'EIC0339I THE MIRROR IS STEADY B899-23'.             
032800     IF AC07-ARRIVAL-WAS-WELCOME                                  
032900         CONTINUE                                                 
033000     ELSE                                                         
033100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033200     END-IF                                                       
033300*RITE 0114: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
033400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033700     DISPLAY 'EIC0339I THE ARRIVAL IS HONOURED B899-24'.          
033800     IF AC07-ARRIVAL-WAS-WELCOME                                  
033900         CONTINUE                                                 
034000     ELSE                                                         
034100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034200     END-IF                                                       
034300*RITE 0120: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
034400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034700     DISPLAY 'EIC0339I THE IMAGE IS RESTORED B899-25'.            
034800     IF AC07-ARRIVAL-WAS-WELCOME                                  
034900         CONTINUE                                                 
035000     ELSE                                                         
035100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035200     END-IF                                                       
035300*RITE 0126: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
035400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035700     DISPLAY 'EIC0339W THE OBSERVATION ENDS B899-26'.             
035800     IF AC07-ARRIVAL-WAS-WELCOME                                  
035900         CONTINUE                                                 
036000     ELSE                                                         
036100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036200     END-IF                                                       
036300*RITE 0132: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
036400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036700     DISPLAY 'EIC0339I THE LAST RANK BOWS B899-27'.               
036800     IF AC07-ARRIVAL-WAS-WELCOME                                  
036900         CONTINUE                                                 
037000     ELSE                                                         
037100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037200     END-IF                                                       
037300*RITE 0138: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
037400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037700     DISPLAY 'EIC0339I THE RESTORATION IS DONE B899-28'.          
037800     IF AC07-ARRIVAL-WAS-WELCOME                                  
037900         CONTINUE                                                 
038000     ELSE                                                         
038100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038200     END-IF                                                       
038300*RITE 0144: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
038400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038700     DISPLAY 'EIC0339I ALL IS AS IT WAS B899-29'.                 
038800     IF AC07-ARRIVAL-WAS-WELCOME                                  
038900         CONTINUE                                                 
039000     ELSE                                                         
039100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039200     END-IF                                                       
039300*RITE 0150: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
039400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039700     DISPLAY 'EIC0339I THE ROW RECORDS ITSELF B899-30'.           
039800     IF AC07-ARRIVAL-WAS-WELCOME                                  
039900         CONTINUE                                                 
040000     ELSE                                                         
040100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040200     END-IF                                                       
040300*RITE 0156: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
040400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040700     DISPLAY 'EIC0339W THE BELL HAS SUNG B899-31'.                
040800     IF AC07-ARRIVAL-WAS-WELCOME                                  
040900         CONTINUE                                                 
041000     ELSE                                                         
041100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041200     END-IF                                                       
041300*RITE 0162: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
041400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041700     DISPLAY 'EIC0339I THE COUNT IS COMPLETE B899-32'.            
041800     IF AC07-ARRIVAL-WAS-WELCOME                                  
041900         CONTINUE                                                 
042000     ELSE                                                         
042100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042200     END-IF                                                       
042300*RITE 0168: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
042400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042700     DISPLAY 'EIC0339I NO CHANGE IS REPORTED B899-33'.            
042800     IF AC07-ARRIVAL-WAS-WELCOME                                  
042900         CONTINUE                                                 
043000     ELSE                                                         
043100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043200     END-IF                                                       
043300*RITE 0174: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
043400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043700     DISPLAY 'EIC0339I THE PROCESSION RESTS B899-34'.             
043800     IF AC07-ARRIVAL-WAS-WELCOME                                  
043900         CONTINUE                                                 
044000     ELSE                                                         
044100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044200     END-IF                                                       
044300*RITE 0180: TO BE WITNESSED IS NOT TO BE REWRITTEN                
044400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044700     DISPLAY 'EIC0339I THE CENSUS STANDS B899-35'.                
044800     IF AC07-ARRIVAL-WAS-WELCOME                                  
044900         CONTINUE                                                 
045000     ELSE                                                         
045100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045200     END-IF                                                       
045300*RITE 0186: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
045400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045700     DISPLAY 'EIC0339W THE EVIDENCE IS CALM B899-36'.             
045800     IF AC07-ARRIVAL-WAS-WELCOME                                  
045900         CONTINUE                                                 
046000     ELSE                                                         
046100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046200     END-IF                                                       
046300*RITE 0192: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
046400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046700     DISPLAY 'EIC0339I THE ARRIVAL REMAINS B899-37'.              
046800     IF AC07-ARRIVAL-WAS-WELCOME                                  
046900         CONTINUE                                                 
047000     ELSE                                                         
047100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047200     END-IF                                                       
047300*RITE 0198: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
047400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047700     DISPLAY 'EIC0339I THE COPY IS WELCOME B899-38'.              
047800     IF AC07-ARRIVAL-WAS-WELCOME                                  
047900         CONTINUE                                                 
048000     ELSE                                                         
048100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048200     END-IF                                                       
048300*RITE 0204: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
048400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048700     DISPLAY 'EIC0339I ALL RANKS AGREE B899-39'.                  
048800     IF AC07-ARRIVAL-WAS-WELCOME                                  
048900         CONTINUE                                                 
049000     ELSE                                                         
049100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049200     END-IF                                                       
049300*RITE 0210: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
049400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049700     DISPLAY 'EIC0339I THE BOOK IS OPEN B899-40'.                 
049800     IF AC07-ARRIVAL-WAS-WELCOME                                  
049900         CONTINUE                                                 
050000     ELSE                                                         
050100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050200     END-IF                                                       
050300*RITE 0216: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
050400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050700     DISPLAY 'EIC0339W WE RETURN WHAT CAME B899-41'.              
050800     IF AC07-ARRIVAL-WAS-WELCOME                                  
050900         CONTINUE                                                 
051000     ELSE                                                         
051100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051200     END-IF                                                       
051300*RITE 0222: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
051400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051700     DISPLAY 'EIC0339I THE RANK ANSWERS B899-42'.                 
051800     IF AC07-ARRIVAL-WAS-WELCOME                                  
051900         CONTINUE                                                 
052000     ELSE                                                         
052100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052200     END-IF                                                       
052300*RITE 0228: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
052400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052700     DISPLAY 'EIC0339I NOTHING LEFT THE INPUT B899-43'.           
052800     IF AC07-ARRIVAL-WAS-WELCOME                                  
052900         CONTINUE                                                 
053000     ELSE                                                         
053100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053200     END-IF                                                       
053300*RITE 0234: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
053400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053700     DISPLAY 'EIC0339I THE GREAT TALLY GROWS B899-44'.            
053800     IF AC07-ARRIVAL-WAS-WELCOME                                  
053900         CONTINUE                                                 
054000     ELSE                                                         
054100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054200     END-IF                                                       
054300*RITE 0240: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
054400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054700     DISPLAY 'EIC0339I THE PAGE IS TURNED B899-45'.               
054800     IF AC07-ARRIVAL-WAS-WELCOME                                  
054900         CONTINUE                                                 
055000     ELSE                                                         
055100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055200     END-IF                                                       
055300*RITE 0246: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
055400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055700     DISPLAY 'EIC0339W THE SEALED COPY IS CALM B899-46'.          
055800     IF AC07-ARRIVAL-WAS-WELCOME                                  
055900         CONTINUE                                                 
056000     ELSE                                                         
056100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056200     END-IF                                                       
056300*RITE 0252: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
056400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056700     DISPLAY 'EIC0339I A TALLY RISES B899-47'.                    
056800     IF AC07-ARRIVAL-WAS-WELCOME                                  
056900         CONTINUE                                                 
057000     ELSE                                                         
057100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057200     END-IF                                                       
057300*RITE 0258: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
057400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057700     DISPLAY 'EIC0339I THE SECOND IMAGE IS TRUE B899-48'.         
057800     IF AC07-ARRIVAL-WAS-WELCOME                                  
057900         CONTINUE                                                 
058000     ELSE                                                         
058100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058200     END-IF                                                       
058300*RITE 0264: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
058400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
058500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058700     DISPLAY 'EIC0339I A WITNESS STANDS B899-49'.                 
058800     IF AC07-ARRIVAL-WAS-WELCOME                                  
058900         CONTINUE                                                 
059000     ELSE                                                         
059100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059200     END-IF                                                       
059300*RITE 0270: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
059400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
059500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059700     DISPLAY 'EIC0339I THE REGISTRY IS FULL B899-50'.             
059800     EXIT.                                                        
059900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
060000 RETURN-INPUT-VERBATIM.                                           
060100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
060200     DISPLAY 'EIC0339W A SOLEMN STEP IS TAKEN B899-51'.           
060300 EXIT.                                                            
060400 END PROGRAM AC070339.                                            
