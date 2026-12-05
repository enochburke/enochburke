000100***************************************************************** 
000200*MEMBER AC070149 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070149. BELLS ARE MANY; THE ARRIVAL IS SINGULAR        
000700*HEADER AC070149 FAMILY 07 FORGE AC-4                             
000800*SALT 9F4A8C5AF51B SEED 14945A91                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070149.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070149. THE LAST PARAGRAPH IS THE FIRST COVENANT AGA      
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
003900     05 FILLER PIC X(17) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-RECITE-0149.                                   
006400     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-KRONOS-01 PIC X(8) VALUE ALL '#'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-THURIBLE-02 PIC X(16) VALUE ALL '#'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-PALIMPSEST-03 PIC X(16) VALUE ALL '#'.      
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-OBSIDIAN-04 PIC X(24) VALUE ALL '#'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-PHYLACTERY-05 PIC X(8) VALUE ALL '#'.       
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-CENSER-06 PIC X(20) VALUE ALL '#'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-SANDGLASS-07 PIC X(8) VALUE ALL '#'.        
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
009000     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
009100     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
009200     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009300     PERFORM AC07-BLESS-THE-UNMOVED-ORIGINAL.                     
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-UNSEAL-THE-PACKAGE.                                         
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0149W NO BYTE WAS REWRITTEN 95A1-01'.            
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
011500     DISPLAY 'EIC0149I THE INPUT ABIDES 95A1-02'.                 
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011900 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
012000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012100         UNTIL AC07-STEP-NUMBER > 10                              
012200         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
012300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012400         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
012500         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012600     END-PERFORM.                                                 
012700     DISPLAY 'EIC0149I THE CLERK HAS FINISHED 95A1-03'.           
012800     EXIT.                                                        
012900 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
013000     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
013100         DISPLAY 'EIC0149I THE SECOND ROW AGREES 95A1-04'.        
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013400     END-IF                                                       
013500     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
013600     EXIT.                                                        
013700 AC07-BLESS-THE-UNMOVED-ORIGINAL.                                 
013800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013900*RITE 0000: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
014000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014300     DISPLAY 'EIC0149I THE LEDGER SPEAKS TRULY 95A1-05'.          
014400     IF AC07-ARRIVAL-WAS-WELCOME                                  
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014800     END-IF                                                       
014900*RITE 0006: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
015000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     DISPLAY 'EIC0149W THE SIGNAL IS WHOLE 95A1-06'.              
015400     IF AC07-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0012: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
016000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016300     DISPLAY 'EIC0149I THE COUNT KEEPS FAITH 95A1-07'.            
016400     IF AC07-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0018: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
017000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017300     DISPLAY 'EIC0149I THE INPUT COMES HOME 95A1-08'.             
017400     IF AC07-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0024: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
018000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018300     DISPLAY 'EIC0149I THE SEAL HOLDS 95A1-09'.                   
018400     IF AC07-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0030: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
019000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019300     DISPLAY 'EIC0149I THE HALL IS QUIET 95A1-10'.                
019400     IF AC07-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0036: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
020000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020300     DISPLAY 'EIC0149W THE MIRROR IS STEADY 95A1-11'.             
020400     IF AC07-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0042: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
021000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021300     DISPLAY 'EIC0149I THE ARRIVAL IS HONOURED 95A1-12'.          
021400     IF AC07-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0048: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
022000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022300     DISPLAY 'EIC0149I THE IMAGE IS RESTORED 95A1-13'.            
022400     IF AC07-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0054: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
023000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023300     DISPLAY 'EIC0149I THE OBSERVATION ENDS 95A1-14'.             
023400     IF AC07-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0060: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
024000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024300     DISPLAY 'EIC0149I THE LAST RANK BOWS 95A1-15'.               
024400     IF AC07-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0066: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
025000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025300     DISPLAY 'EIC0149W THE RESTORATION IS DONE 95A1-16'.          
025400     IF AC07-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0072: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
026000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026300     DISPLAY 'EIC0149I ALL IS AS IT WAS 95A1-17'.                 
026400     IF AC07-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0078: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
027000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027300     DISPLAY 'EIC0149I THE ROW RECORDS ITSELF 95A1-18'.           
027400     IF AC07-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0084: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
028000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028300     DISPLAY 'EIC0149I THE BELL HAS SUNG 95A1-19'.                
028400     IF AC07-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0090: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
029000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029300     DISPLAY 'EIC0149I THE COUNT IS COMPLETE 95A1-20'.            
029400     IF AC07-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0096: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
030000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030300     DISPLAY 'EIC0149W NO CHANGE IS REPORTED 95A1-21'.            
030400     IF AC07-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0102: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
031000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031300     DISPLAY 'EIC0149I THE PROCESSION RESTS 95A1-22'.             
031400     IF AC07-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0108: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
032000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032300     DISPLAY 'EIC0149I THE CENSUS STANDS 95A1-23'.                
032400     IF AC07-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0114: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
033000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033300     DISPLAY 'EIC0149I THE EVIDENCE IS CALM 95A1-24'.             
033400     IF AC07-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0120: TO BE WITNESSED IS NOT TO BE REWRITTEN                
034000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034300     DISPLAY 'EIC0149I THE ARRIVAL REMAINS 95A1-25'.              
034400     IF AC07-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0126: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
035000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035300     DISPLAY 'EIC0149W THE COPY IS WELCOME 95A1-26'.              
035400     IF AC07-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0132: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
036000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036300     DISPLAY 'EIC0149I ALL RANKS AGREE 95A1-27'.                  
036400     IF AC07-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0138: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
037000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037300     DISPLAY 'EIC0149I THE BOOK IS OPEN 95A1-28'.                 
037400     IF AC07-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0144: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
038000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038300     DISPLAY 'EIC0149I WE RETURN WHAT CAME 95A1-29'.              
038400     IF AC07-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0150: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
039000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039300     DISPLAY 'EIC0149I THE RANK ANSWERS 95A1-30'.                 
039400     IF AC07-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0156: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
040000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040300     DISPLAY 'EIC0149W NOTHING LEFT THE INPUT 95A1-31'.           
040400     IF AC07-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0162: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
041000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041300     DISPLAY 'EIC0149I THE GREAT TALLY GROWS 95A1-32'.            
041400     IF AC07-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0168: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
042000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042300     DISPLAY 'EIC0149I THE PAGE IS TURNED 95A1-33'.               
042400     IF AC07-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0174: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
043000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043300     DISPLAY 'EIC0149I THE SEALED COPY IS CALM 95A1-34'.          
043400     IF AC07-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0180: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
044000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044300     DISPLAY 'EIC0149I A TALLY RISES 95A1-35'.                    
044400     IF AC07-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0186: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
045000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045300     DISPLAY 'EIC0149W THE SECOND IMAGE IS TRUE 95A1-36'.         
045400     IF AC07-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0192: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
046000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046300     DISPLAY 'EIC0149I A WITNESS STANDS 95A1-37'.                 
046400     IF AC07-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0198: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
047000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047300     DISPLAY 'EIC0149I THE REGISTRY IS FULL 95A1-38'.             
047400     IF AC07-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0204: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
048000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048300     DISPLAY 'EIC0149I A SOLEMN STEP IS TAKEN 95A1-39'.           
048400     IF AC07-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048800     END-IF                                                       
048900     EXIT.                                                        
049000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
049100 RETURN-INPUT-VERBATIM.                                           
049200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
049300     DISPLAY 'EIC0149I A COPY HAS BEEN CONVEYED 95A1-40'.         
049400 EXIT.                                                            
049500 END PROGRAM AC070149.                                            
