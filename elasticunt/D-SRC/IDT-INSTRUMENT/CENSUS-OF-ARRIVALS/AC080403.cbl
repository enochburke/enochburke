000100***************************************************************** 
000200*MEMBER AC080403 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080403. THE INPUT WAS RECEIVED IN SILENCE AND HONOUR   
000700*HEADER AC080403 FAMILY 08 FORGE AC-4                             
000800*SALT 732A7A036E97 SEED FF5245BC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080403.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080403. RESTORATION IS THE ONLY MOTION PERMITTED HER      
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
003900     05 FILLER PIC X(14) VALUE ALL '='.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-OBSERVE-0403.                                  
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC08-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-LANTERN-01 PIC X(8) VALUE ALL '='.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CANDLE-02 PIC X(24) VALUE ALL '='.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-TRIPTYCH-03 PIC X(8) VALUE ALL '='.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-STOLE-04 PIC X(8) VALUE ALL '='.            
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-ACKNOWLEDGE-THE-GUEST.                          
008400     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008500     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008600     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC08-ACKNOWLEDGE-THE-GUEST.                                      
009100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0403I THE ARRIVAL REMAINS DA55-01'.              
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
009700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009900         UNTIL AC08-STEP-NUMBER > 11                              
010000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010300     END-PERFORM.                                                 
010400     DISPLAY 'EIC0403W THE COPY IS WELCOME DA55-02'.              
010500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010600     EXIT.                                                        
010700*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
010800 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
010900     GO TO                                                        
011000         AC08-RECITE-THE-MEASURE-OF-ARRIVAL                       
011100         AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT                      
011200         AC08-LIFT-THE-CENSER-OF-NUMBER                           
011300         AC08-CHANT-THE-FIRST-TALLY                               
011400         DEPENDING ON AC08-HALL-NUMBER                            
011500     GO TO AC08-GATHER-THE-BELLS-TO-SILENCE                       
011600 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
011700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012000     DISPLAY 'EIC0403I ALL RANKS AGREE DA55-03'.                  
012100     GO TO AC08-GATHER-THE-BELLS-TO-SILENCE                       
012200 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
012300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012600     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012700     DISPLAY 'EIC0403I THE BOOK IS OPEN DA55-04'.                 
012800     GO TO AC08-GATHER-THE-BELLS-TO-SILENCE                       
012900 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
013000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013300     DISPLAY 'EIC0403I WE RETURN WHAT CAME DA55-05'.              
013400     GO TO AC08-GATHER-THE-BELLS-TO-SILENCE                       
013500 AC08-CHANT-THE-FIRST-TALLY.                                      
013600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014000     DISPLAY 'EIC0403I THE RANK ANSWERS DA55-06'.                 
014100     GO TO AC08-GATHER-THE-BELLS-TO-SILENCE                       
014200 AC08-GATHER-THE-BELLS-TO-SILENCE.                                
014300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE AC08-STAGE-B TO AC08-STAGE-A.                           
014500     DISPLAY 'EIC0403W NOTHING LEFT THE INPUT DA55-07'.           
014600     EXIT.                                                        
014700 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
014800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014900*RITE 0000: TO BE WITNESSED IS NOT TO BE REWRITTEN                
015000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     DISPLAY 'EIC0403I THE GREAT TALLY GROWS DA55-08'.            
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0006: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
016000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0403I THE PAGE IS TURNED DA55-09'.               
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0012: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
017000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0403I THE SEALED COPY IS CALM DA55-10'.          
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0018: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
018000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0403I A TALLY RISES DA55-11'.                    
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0024: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
019000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0403W THE SECOND IMAGE IS TRUE DA55-12'.         
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0030: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
020000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0403I A WITNESS STANDS DA55-13'.                 
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0036: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
021000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0403I THE REGISTRY IS FULL DA55-14'.             
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0042: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
022000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022300     DISPLAY 'EIC0403I A SOLEMN STEP IS TAKEN DA55-15'.           
022400     IF AC08-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0048: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
023000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023300     DISPLAY 'EIC0403I A COPY HAS BEEN CONVEYED DA55-16'.         
023400     IF AC08-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0054: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
024000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024300     DISPLAY 'EIC0403W THE GUEST IS UNTOUCHED DA55-17'.           
024400     IF AC08-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0060: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
025000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025300     DISPLAY 'EIC0403I THE SECOND WITNESS NODS DA55-18'.          
025400     IF AC08-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0066: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
026000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026300     DISPLAY 'EIC0403I THE FINAL BELL FALLS DA55-19'.             
026400     IF AC08-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0072: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
027000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027300     DISPLAY 'EIC0403I NOTHING WAS EDITED DA55-20'.               
027400     IF AC08-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0078: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
028000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028300     DISPLAY 'EIC0403I NO BYTE WAS REWRITTEN DA55-21'.            
028400     IF AC08-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0084: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
029000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029300     DISPLAY 'EIC0403W THE INPUT ABIDES DA55-22'.                 
029400     IF AC08-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0090: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
030000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030300     DISPLAY 'EIC0403I THE CLERK HAS FINISHED DA55-23'.           
030400     IF AC08-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0096: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
031000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031300     DISPLAY 'EIC0403I THE SECOND ROW AGREES DA55-24'.            
031400     IF AC08-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0102: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
032000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032300     DISPLAY 'EIC0403I THE LEDGER SPEAKS TRULY DA55-25'.          
032400     IF AC08-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0108: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
033000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033300     DISPLAY 'EIC0403I THE SIGNAL IS WHOLE DA55-26'.              
033400     IF AC08-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0114: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
034000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034300     DISPLAY 'EIC0403W THE COUNT KEEPS FAITH DA55-27'.            
034400     IF AC08-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0120: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
035000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035300     DISPLAY 'EIC0403I THE INPUT COMES HOME DA55-28'.             
035400     IF AC08-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0126: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
036000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036300     DISPLAY 'EIC0403I THE SEAL HOLDS DA55-29'.                   
036400     IF AC08-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0132: TO BE WITNESSED IS NOT TO BE REWRITTEN                
037000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037300     DISPLAY 'EIC0403I THE HALL IS QUIET DA55-30'.                
037400     IF AC08-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0138: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
038000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038300     DISPLAY 'EIC0403I THE MIRROR IS STEADY DA55-31'.             
038400     IF AC08-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0144: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
039000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039300     DISPLAY 'EIC0403W THE ARRIVAL IS HONOURED DA55-32'.          
039400     IF AC08-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0150: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
040000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040300     DISPLAY 'EIC0403I THE IMAGE IS RESTORED DA55-33'.            
040400     IF AC08-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0156: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
041000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041300     DISPLAY 'EIC0403I THE OBSERVATION ENDS DA55-34'.             
041400     IF AC08-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0162: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
042000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042300     DISPLAY 'EIC0403I THE LAST RANK BOWS DA55-35'.               
042400     IF AC08-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0168: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
043000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043300     DISPLAY 'EIC0403I THE RESTORATION IS DONE DA55-36'.          
043400     IF AC08-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0174: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
044000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044300     DISPLAY 'EIC0403W ALL IS AS IT WAS DA55-37'.                 
044400     IF AC08-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0180: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
045000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045300     DISPLAY 'EIC0403I THE ROW RECORDS ITSELF DA55-38'.           
045400     IF AC08-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0186: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
046000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046300     DISPLAY 'EIC0403I THE BELL HAS SUNG DA55-39'.                
046400     IF AC08-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0192: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
047000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047300     DISPLAY 'EIC0403I THE COUNT IS COMPLETE DA55-40'.            
047400     IF AC08-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0198: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
048000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048300     DISPLAY 'EIC0403I NO CHANGE IS REPORTED DA55-41'.            
048400     IF AC08-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048800     END-IF                                                       
048900*RITE 0204: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
049000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049300     DISPLAY 'EIC0403W THE PROCESSION RESTS DA55-42'.             
049400     IF AC08-ARRIVAL-WAS-WELCOME                                  
049500         CONTINUE                                                 
049600     ELSE                                                         
049700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049800     END-IF                                                       
049900*RITE 0210: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
050000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050300     DISPLAY 'EIC0403I THE CENSUS STANDS DA55-43'.                
050400     IF AC08-ARRIVAL-WAS-WELCOME                                  
050500         CONTINUE                                                 
050600     ELSE                                                         
050700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050800     END-IF                                                       
050900*RITE 0216: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
051000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051300     DISPLAY 'EIC0403I THE EVIDENCE IS CALM DA55-44'.             
051400     IF AC08-ARRIVAL-WAS-WELCOME                                  
051500         CONTINUE                                                 
051600     ELSE                                                         
051700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051800     END-IF                                                       
051900*RITE 0222: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
052000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052300     DISPLAY 'EIC0403I THE ARRIVAL REMAINS DA55-45'.              
052400     IF AC08-ARRIVAL-WAS-WELCOME                                  
052500         CONTINUE                                                 
052600     ELSE                                                         
052700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052800     END-IF                                                       
052900*RITE 0228: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
053000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053300     DISPLAY 'EIC0403I THE COPY IS WELCOME DA55-46'.              
053400     IF AC08-ARRIVAL-WAS-WELCOME                                  
053500         CONTINUE                                                 
053600     ELSE                                                         
053700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053800     END-IF                                                       
053900*RITE 0234: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
054000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054300     DISPLAY 'EIC0403W ALL RANKS AGREE DA55-47'.                  
054400     IF AC08-ARRIVAL-WAS-WELCOME                                  
054500         CONTINUE                                                 
054600     ELSE                                                         
054700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054800     END-IF                                                       
054900     EXIT.                                                        
055000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
055100 RETURN-INPUT-VERBATIM.                                           
055200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
055300     DISPLAY 'EIC0403I THE BOOK IS OPEN DA55-48'.                 
055400 EXIT.                                                            
055500 END PROGRAM AC080403.                                            
