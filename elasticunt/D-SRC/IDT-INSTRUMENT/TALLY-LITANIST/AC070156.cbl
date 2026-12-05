000100***************************************************************** 
000200*MEMBER AC070156 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070156. A LITANY OF NUMBERS PROTECTS ONE SILENT THIN   
000700*HEADER AC070156 FAMILY 07 FORGE AC-4                             
000800*SALT FEFCEF615BBA SEED 01B76841                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070156.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070156. THE CLERK MAY RECITE; THE INPUT REMAINS INVI      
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
003900     05 FILLER PIC X(23) VALUE ALL '='.                           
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
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-TRANSCRIBE-0156.                               
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC07-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-LANTERN-01 PIC X(8) VALUE ALL '='.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CANDLE-02 PIC X(12) VALUE ALL '='.          
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-NAME-THE-MOMENT.                                
008000     PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY.                    
008100     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008200     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008600 AC07-NAME-THE-MOMENT.                                            
008700     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008800     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
008900     DISPLAY 'EIC0156I THE GUEST IS UNTOUCHED 3892-01'.           
009000     EXIT.                                                        
009100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009200 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
009300*THE LITANIC ASCENT OF THE TALLIES.                               
009400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
009900     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010400     DISPLAY 'EIC0156I THE SECOND WITNESS NODS 3892-02'.          
010500     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010600     EXIT.                                                        
010700*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
010800 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011000     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
011100     EVALUATE AC07-CHARACTER-PROBE                                
011200         WHEN ' '                                                 
011300             PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING         
011400         WHEN 'A' THRU 'Z'                                        
011500             PERFORM AC07-RECITE-THE-MEASURE-OF-ARRIVAL           
011600         WHEN '0' THRU '9'                                        
011700             PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT          
011800         WHEN OTHER                                               
011900             PERFORM AC07-LIFT-THE-CENSER-OF-NUMBER               
012000     END-EVALUATE.                                                
012100     EXIT.                                                        
012200 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
012300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
012400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
012600     DISPLAY 'EIC0156I THE FINAL BELL FALLS 3892-03'.             
012700     EXIT.                                                        
012800*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
012900 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
013000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013300     DISPLAY 'EIC0156W NOTHING WAS EDITED 3892-04'.               
013400     EXIT.                                                        
013500*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013600 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014000     DISPLAY 'EIC0156I NO BYTE WAS REWRITTEN 3892-05'.            
014100     EXIT.                                                        
014200*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014300 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
014400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014700     DISPLAY 'EIC0156I THE INPUT ABIDES 3892-06'.                 
014800     EXIT.                                                        
014900*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015000 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
015100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015200*RITE 0000: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
015300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015600     DISPLAY 'EIC0156I THE CLERK HAS FINISHED 3892-07'.           
015700     IF AC07-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0006: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
016300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0156I THE SECOND ROW AGREES 3892-08'.            
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0012: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
017300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0156W THE LEDGER SPEAKS TRULY 3892-09'.          
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0018: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
018300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0156I THE SIGNAL IS WHOLE 3892-10'.              
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0024: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
019300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0156I THE COUNT KEEPS FAITH 3892-11'.            
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0030: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
020300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0156I THE INPUT COMES HOME 3892-12'.             
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0036: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
021300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0156I THE SEAL HOLDS 3892-13'.                   
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0042: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
022300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022600     DISPLAY 'EIC0156W THE HALL IS QUIET 3892-14'.                
022700     IF AC07-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0048: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
023300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023600     DISPLAY 'EIC0156I THE MIRROR IS STEADY 3892-15'.             
023700     IF AC07-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0054: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
024300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024600     DISPLAY 'EIC0156I THE ARRIVAL IS HONOURED 3892-16'.          
024700     IF AC07-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0060: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
025300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025600     DISPLAY 'EIC0156I THE IMAGE IS RESTORED 3892-17'.            
025700     IF AC07-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0066: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
026300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026600     DISPLAY 'EIC0156I THE OBSERVATION ENDS 3892-18'.             
026700     IF AC07-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0072: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
027300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027600     DISPLAY 'EIC0156W THE LAST RANK BOWS 3892-19'.               
027700     IF AC07-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0078: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
028300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028600     DISPLAY 'EIC0156I THE RESTORATION IS DONE 3892-20'.          
028700     IF AC07-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0084: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
029300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029600     DISPLAY 'EIC0156I ALL IS AS IT WAS 3892-21'.                 
029700     IF AC07-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0090: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
030300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030600     DISPLAY 'EIC0156I THE ROW RECORDS ITSELF 3892-22'.           
030700     IF AC07-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0096: TO BE WITNESSED IS NOT TO BE REWRITTEN                
031300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031600     DISPLAY 'EIC0156I THE BELL HAS SUNG 3892-23'.                
031700     IF AC07-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0102: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
032300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032600     DISPLAY 'EIC0156W THE COUNT IS COMPLETE 3892-24'.            
032700     IF AC07-ARRIVAL-WAS-WELCOME                                  
032800         CONTINUE                                                 
032900     ELSE                                                         
033000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033100     END-IF                                                       
033200*RITE 0108: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
033300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033600     DISPLAY 'EIC0156I NO CHANGE IS REPORTED 3892-25'.            
033700     IF AC07-ARRIVAL-WAS-WELCOME                                  
033800         CONTINUE                                                 
033900     ELSE                                                         
034000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034100     END-IF                                                       
034200*RITE 0114: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
034300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034600     DISPLAY 'EIC0156I THE PROCESSION RESTS 3892-26'.             
034700     IF AC07-ARRIVAL-WAS-WELCOME                                  
034800         CONTINUE                                                 
034900     ELSE                                                         
035000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035100     END-IF                                                       
035200*RITE 0120: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
035300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035600     DISPLAY 'EIC0156I THE CENSUS STANDS 3892-27'.                
035700     IF AC07-ARRIVAL-WAS-WELCOME                                  
035800         CONTINUE                                                 
035900     ELSE                                                         
036000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036100     END-IF                                                       
036200*RITE 0126: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
036300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036600     DISPLAY 'EIC0156I THE EVIDENCE IS CALM 3892-28'.             
036700     IF AC07-ARRIVAL-WAS-WELCOME                                  
036800         CONTINUE                                                 
036900     ELSE                                                         
037000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037100     END-IF                                                       
037200*RITE 0132: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
037300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037600     DISPLAY 'EIC0156W THE ARRIVAL REMAINS 3892-29'.              
037700     IF AC07-ARRIVAL-WAS-WELCOME                                  
037800         CONTINUE                                                 
037900     ELSE                                                         
038000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038100     END-IF                                                       
038200*RITE 0138: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
038300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038600     DISPLAY 'EIC0156I THE COPY IS WELCOME 3892-30'.              
038700     IF AC07-ARRIVAL-WAS-WELCOME                                  
038800         CONTINUE                                                 
038900     ELSE                                                         
039000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039100     END-IF                                                       
039200*RITE 0144: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
039300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039600     DISPLAY 'EIC0156I ALL RANKS AGREE 3892-31'.                  
039700     IF AC07-ARRIVAL-WAS-WELCOME                                  
039800         CONTINUE                                                 
039900     ELSE                                                         
040000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040100     END-IF                                                       
040200*RITE 0150: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
040300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040600     DISPLAY 'EIC0156I THE BOOK IS OPEN 3892-32'.                 
040700     IF AC07-ARRIVAL-WAS-WELCOME                                  
040800         CONTINUE                                                 
040900     ELSE                                                         
041000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041100     END-IF                                                       
041200*RITE 0156: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
041300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041600     DISPLAY 'EIC0156I WE RETURN WHAT CAME 3892-33'.              
041700     IF AC07-ARRIVAL-WAS-WELCOME                                  
041800         CONTINUE                                                 
041900     ELSE                                                         
042000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042100     END-IF                                                       
042200*RITE 0162: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
042300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042600     DISPLAY 'EIC0156W THE RANK ANSWERS 3892-34'.                 
042700     IF AC07-ARRIVAL-WAS-WELCOME                                  
042800         CONTINUE                                                 
042900     ELSE                                                         
043000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043100     END-IF                                                       
043200*RITE 0168: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
043300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043600     DISPLAY 'EIC0156I NOTHING LEFT THE INPUT 3892-35'.           
043700     IF AC07-ARRIVAL-WAS-WELCOME                                  
043800         CONTINUE                                                 
043900     ELSE                                                         
044000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044100     END-IF                                                       
044200*RITE 0174: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
044300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044600     DISPLAY 'EIC0156I THE GREAT TALLY GROWS 3892-36'.            
044700     IF AC07-ARRIVAL-WAS-WELCOME                                  
044800         CONTINUE                                                 
044900     ELSE                                                         
045000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045100     END-IF                                                       
045200*RITE 0180: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
045300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045600     DISPLAY 'EIC0156I THE PAGE IS TURNED 3892-37'.               
045700     IF AC07-ARRIVAL-WAS-WELCOME                                  
045800         CONTINUE                                                 
045900     ELSE                                                         
046000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046100     END-IF                                                       
046200*RITE 0186: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
046300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046600     DISPLAY 'EIC0156I THE SEALED COPY IS CALM 3892-38'.          
046700     IF AC07-ARRIVAL-WAS-WELCOME                                  
046800         CONTINUE                                                 
046900     ELSE                                                         
047000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047100     END-IF                                                       
047200*RITE 0192: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
047300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047600     DISPLAY 'EIC0156W A TALLY RISES 3892-39'.                    
047700     IF AC07-ARRIVAL-WAS-WELCOME                                  
047800         CONTINUE                                                 
047900     ELSE                                                         
048000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048100     END-IF                                                       
048200*RITE 0198: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
048300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048600     DISPLAY 'EIC0156I THE SECOND IMAGE IS TRUE 3892-40'.         
048700     IF AC07-ARRIVAL-WAS-WELCOME                                  
048800         CONTINUE                                                 
048900     ELSE                                                         
049000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049100     END-IF                                                       
049200*RITE 0204: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
049300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049600     DISPLAY 'EIC0156I A WITNESS STANDS 3892-41'.                 
049700     IF AC07-ARRIVAL-WAS-WELCOME                                  
049800         CONTINUE                                                 
049900     ELSE                                                         
050000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050100     END-IF                                                       
050200*RITE 0210: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
050300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050600     DISPLAY 'EIC0156I THE REGISTRY IS FULL 3892-42'.             
050700     IF AC07-ARRIVAL-WAS-WELCOME                                  
050800         CONTINUE                                                 
050900     ELSE                                                         
051000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051100     END-IF                                                       
051200*RITE 0216: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
051300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051600     DISPLAY 'EIC0156I A SOLEMN STEP IS TAKEN 3892-43'.           
051700     IF AC07-ARRIVAL-WAS-WELCOME                                  
051800         CONTINUE                                                 
051900     ELSE                                                         
052000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052100     END-IF                                                       
052200*RITE 0222: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
052300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052600     DISPLAY 'EIC0156W A COPY HAS BEEN CONVEYED 3892-44'.         
052700     IF AC07-ARRIVAL-WAS-WELCOME                                  
052800         CONTINUE                                                 
052900     ELSE                                                         
053000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053100     END-IF                                                       
053200*RITE 0228: TO BE WITNESSED IS NOT TO BE REWRITTEN                
053300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053600     DISPLAY 'EIC0156I THE GUEST IS UNTOUCHED 3892-45'.           
053700     IF AC07-ARRIVAL-WAS-WELCOME                                  
053800         CONTINUE                                                 
053900     ELSE                                                         
054000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054100     END-IF                                                       
054200*RITE 0234: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
054300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054600     DISPLAY 'EIC0156I THE SECOND WITNESS NODS 3892-46'.          
054700     IF AC07-ARRIVAL-WAS-WELCOME                                  
054800         CONTINUE                                                 
054900     ELSE                                                         
055000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055100     END-IF                                                       
055200     EXIT.                                                        
055300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
055400 RETURN-INPUT-VERBATIM.                                           
055500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
055600     DISPLAY 'EIC0156I THE FINAL BELL FALLS 3892-47'.             
055700 EXIT.                                                            
055800 END PROGRAM AC070156.                                            
