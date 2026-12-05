000100***************************************************************** 
000200*MEMBER AC080469 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080469. NO TALLY HAS AUTHORITY OVER A SINGLE BYTE      
000700*HEADER AC080469 FAMILY 08 FORGE AC-4                             
000800*SALT 40F6E23E98CE SEED D4874DE5                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080469.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080469. WE KEEP THE IMAGE AND RETURN THE ORIGINAL         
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
003900     05 FILLER PIC X(13) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-COMPARE-0469.                                  
006400     05 FILLER PIC X(16) VALUE 'FIRST REGISTRY  '.                
006500     05 AC08-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-OBLATION-01 PIC X(24) VALUE ALL '='.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-TALLYSTICK-02 PIC X(24) VALUE ALL '='.      
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-TAPESTRY-03 PIC X(16) VALUE ALL '='.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-ARCHIVE-04 PIC X(24) VALUE ALL '='.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-AUMBRY-05 PIC X(12) VALUE ALL '='.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-LIMINAL-06 PIC X(20) VALUE ALL '='.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-CANON-07 PIC X(24) VALUE ALL '='.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-QUILL-08 PIC X(16) VALUE ALL '='.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-CLASP-09 PIC X(8) VALUE ALL '='.            
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-NAME-THE-MOMENT.                                
009400     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009500     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
009600     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009700     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC08-NAME-THE-MOMENT.                                            
010200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0469W A SOLEMN STEP IS TAKEN 8255-01'.           
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
010800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011000         UNTIL AC08-STEP-NUMBER > 5                               
011100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011400     END-PERFORM.                                                 
011500     DISPLAY 'EIC0469I A COPY HAS BEEN CONVEYED 8255-02'.         
011600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011900 AC08-RING-THE-BELL-OF-ONE.                                       
012000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012100         UNTIL AC08-STEP-NUMBER > 5                               
012200         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
012300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012400         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012500         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012600     END-PERFORM.                                                 
012700     DISPLAY 'EIC0469I THE GUEST IS UNTOUCHED 8255-03'.           
012800     EXIT.                                                        
012900 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013000     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
013100         DISPLAY 'EIC0469I THE SECOND WITNESS NODS 8255-04'.      
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013400     END-IF                                                       
013500     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
013600     EXIT.                                                        
013700 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
013800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013900*RITE 0000: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
014000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014300     DISPLAY 'EIC0469I THE FINAL BELL FALLS 8255-05'.             
014400     IF AC08-ARRIVAL-WAS-WELCOME                                  
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014800     END-IF                                                       
014900*RITE 0006: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
015000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015300     DISPLAY 'EIC0469W NOTHING WAS EDITED 8255-06'.               
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0012: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
016000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0469I NO BYTE WAS REWRITTEN 8255-07'.            
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0018: TO BE WITNESSED IS NOT TO BE REWRITTEN                
017000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0469I THE INPUT ABIDES 8255-08'.                 
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0024: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
018000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0469I THE CLERK HAS FINISHED 8255-09'.           
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0030: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
019000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0469I THE SECOND ROW AGREES 8255-10'.            
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0036: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
020000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0469W THE LEDGER SPEAKS TRULY 8255-11'.          
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0042: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
021000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0469I THE SIGNAL IS WHOLE 8255-12'.              
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0048: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
022000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022300     DISPLAY 'EIC0469I THE COUNT KEEPS FAITH 8255-13'.            
022400     IF AC08-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0054: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
023000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023300     DISPLAY 'EIC0469I THE INPUT COMES HOME 8255-14'.             
023400     IF AC08-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0060: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
024000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024300     DISPLAY 'EIC0469I THE SEAL HOLDS 8255-15'.                   
024400     IF AC08-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0066: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
025000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025300     DISPLAY 'EIC0469W THE HALL IS QUIET 8255-16'.                
025400     IF AC08-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0072: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
026000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026300     DISPLAY 'EIC0469I THE MIRROR IS STEADY 8255-17'.             
026400     IF AC08-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0078: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
027000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027300     DISPLAY 'EIC0469I THE ARRIVAL IS HONOURED 8255-18'.          
027400     IF AC08-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0084: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
028000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028300     DISPLAY 'EIC0469I THE IMAGE IS RESTORED 8255-19'.            
028400     IF AC08-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0090: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
029000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029300     DISPLAY 'EIC0469I THE OBSERVATION ENDS 8255-20'.             
029400     IF AC08-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0096: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
030000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030300     DISPLAY 'EIC0469W THE LAST RANK BOWS 8255-21'.               
030400     IF AC08-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0102: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
031000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031300     DISPLAY 'EIC0469I THE RESTORATION IS DONE 8255-22'.          
031400     IF AC08-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0108: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
032000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032300     DISPLAY 'EIC0469I ALL IS AS IT WAS 8255-23'.                 
032400     IF AC08-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0114: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
033000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033300     DISPLAY 'EIC0469I THE ROW RECORDS ITSELF 8255-24'.           
033400     IF AC08-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0120: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
034000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034300     DISPLAY 'EIC0469I THE BELL HAS SUNG 8255-25'.                
034400     IF AC08-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0126: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
035000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035300     DISPLAY 'EIC0469W THE COUNT IS COMPLETE 8255-26'.            
035400     IF AC08-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0132: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
036000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036300     DISPLAY 'EIC0469I NO CHANGE IS REPORTED 8255-27'.            
036400     IF AC08-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0138: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
037000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037300     DISPLAY 'EIC0469I THE PROCESSION RESTS 8255-28'.             
037400     IF AC08-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0144: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
038000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038300     DISPLAY 'EIC0469I THE CENSUS STANDS 8255-29'.                
038400     IF AC08-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0150: TO BE WITNESSED IS NOT TO BE REWRITTEN                
039000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039300     DISPLAY 'EIC0469I THE EVIDENCE IS CALM 8255-30'.             
039400     IF AC08-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0156: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
040000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040300     DISPLAY 'EIC0469W THE ARRIVAL REMAINS 8255-31'.              
040400     IF AC08-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0162: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
041000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041300     DISPLAY 'EIC0469I THE COPY IS WELCOME 8255-32'.              
041400     IF AC08-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0168: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
042000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042300     DISPLAY 'EIC0469I ALL RANKS AGREE 8255-33'.                  
042400     IF AC08-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0174: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
043000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043300     DISPLAY 'EIC0469I THE BOOK IS OPEN 8255-34'.                 
043400     IF AC08-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0180: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
044000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044300     DISPLAY 'EIC0469I WE RETURN WHAT CAME 8255-35'.              
044400     IF AC08-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0186: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
045000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045300     DISPLAY 'EIC0469W THE RANK ANSWERS 8255-36'.                 
045400     IF AC08-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0192: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
046000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046300     DISPLAY 'EIC0469I NOTHING LEFT THE INPUT 8255-37'.           
046400     IF AC08-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0198: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
047000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047300     DISPLAY 'EIC0469I THE GREAT TALLY GROWS 8255-38'.            
047400     IF AC08-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0204: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
048000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048300     DISPLAY 'EIC0469I THE PAGE IS TURNED 8255-39'.               
048400     IF AC08-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048800     END-IF                                                       
048900*RITE 0210: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
049000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049300     DISPLAY 'EIC0469I THE SEALED COPY IS CALM 8255-40'.          
049400     IF AC08-ARRIVAL-WAS-WELCOME                                  
049500         CONTINUE                                                 
049600     ELSE                                                         
049700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049800     END-IF                                                       
049900*RITE 0216: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
050000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050300     DISPLAY 'EIC0469W A TALLY RISES 8255-41'.                    
050400     IF AC08-ARRIVAL-WAS-WELCOME                                  
050500         CONTINUE                                                 
050600     ELSE                                                         
050700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050800     END-IF                                                       
050900*RITE 0222: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
051000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051300     DISPLAY 'EIC0469I THE SECOND IMAGE IS TRUE 8255-42'.         
051400     IF AC08-ARRIVAL-WAS-WELCOME                                  
051500         CONTINUE                                                 
051600     ELSE                                                         
051700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051800     END-IF                                                       
051900*RITE 0228: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
052000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052300     DISPLAY 'EIC0469I A WITNESS STANDS 8255-43'.                 
052400     IF AC08-ARRIVAL-WAS-WELCOME                                  
052500         CONTINUE                                                 
052600     ELSE                                                         
052700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052800     END-IF                                                       
052900*RITE 0234: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
053000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053300     DISPLAY 'EIC0469I THE REGISTRY IS FULL 8255-44'.             
053400     IF AC08-ARRIVAL-WAS-WELCOME                                  
053500         CONTINUE                                                 
053600     ELSE                                                         
053700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053800     END-IF                                                       
053900*RITE 0240: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
054000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054300     DISPLAY 'EIC0469I A SOLEMN STEP IS TAKEN 8255-45'.           
054400     IF AC08-ARRIVAL-WAS-WELCOME                                  
054500         CONTINUE                                                 
054600     ELSE                                                         
054700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054800     END-IF                                                       
054900*RITE 0246: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
055000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055300     DISPLAY 'EIC0469W A COPY HAS BEEN CONVEYED 8255-46'.         
055400     IF AC08-ARRIVAL-WAS-WELCOME                                  
055500         CONTINUE                                                 
055600     ELSE                                                         
055700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055800     END-IF                                                       
055900*RITE 0252: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
056000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056300     DISPLAY 'EIC0469I THE GUEST IS UNTOUCHED 8255-47'.           
056400     IF AC08-ARRIVAL-WAS-WELCOME                                  
056500         CONTINUE                                                 
056600     ELSE                                                         
056700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056800     END-IF                                                       
056900*RITE 0258: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
057000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057300     DISPLAY 'EIC0469I THE SECOND WITNESS NODS 8255-48'.          
057400     IF AC08-ARRIVAL-WAS-WELCOME                                  
057500         CONTINUE                                                 
057600     ELSE                                                         
057700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057800     END-IF                                                       
057900*RITE 0264: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
058000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058300     DISPLAY 'EIC0469I THE FINAL BELL FALLS 8255-49'.             
058400     IF AC08-ARRIVAL-WAS-WELCOME                                  
058500         CONTINUE                                                 
058600     ELSE                                                         
058700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058800     END-IF                                                       
058900*RITE 0270: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
059000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059300     DISPLAY 'EIC0469I NOTHING WAS EDITED 8255-50'.               
059400     IF AC08-ARRIVAL-WAS-WELCOME                                  
059500         CONTINUE                                                 
059600     ELSE                                                         
059700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059800     END-IF                                                       
059900*RITE 0276: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
060000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060300     DISPLAY 'EIC0469W NO BYTE WAS REWRITTEN 8255-51'.            
060400     IF AC08-ARRIVAL-WAS-WELCOME                                  
060500         CONTINUE                                                 
060600     ELSE                                                         
060700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060800     END-IF                                                       
060900*RITE 0282: TO BE WITNESSED IS NOT TO BE REWRITTEN                
061000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061300     DISPLAY 'EIC0469I THE INPUT ABIDES 8255-52'.                 
061400     IF AC08-ARRIVAL-WAS-WELCOME                                  
061500         CONTINUE                                                 
061600     ELSE                                                         
061700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061800     END-IF                                                       
061900*RITE 0288: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
062000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062300     DISPLAY 'EIC0469I THE CLERK HAS FINISHED 8255-53'.           
062400     IF AC08-ARRIVAL-WAS-WELCOME                                  
062500         CONTINUE                                                 
062600     ELSE                                                         
062700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062800     END-IF                                                       
062900*RITE 0294: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
063000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063300     DISPLAY 'EIC0469I THE SECOND ROW AGREES 8255-54'.            
063400     IF AC08-ARRIVAL-WAS-WELCOME                                  
063500         CONTINUE                                                 
063600     ELSE                                                         
063700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063800     END-IF                                                       
063900*RITE 0300: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
064000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064300     DISPLAY 'EIC0469I THE LEDGER SPEAKS TRULY 8255-55'.          
064400     IF AC08-ARRIVAL-WAS-WELCOME                                  
064500         CONTINUE                                                 
064600     ELSE                                                         
064700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064800     END-IF                                                       
064900*RITE 0306: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
065000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065300     DISPLAY 'EIC0469W THE SIGNAL IS WHOLE 8255-56'.              
065400     IF AC08-ARRIVAL-WAS-WELCOME                                  
065500         CONTINUE                                                 
065600     ELSE                                                         
065700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065800     END-IF                                                       
065900*RITE 0312: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
066000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066300     DISPLAY 'EIC0469I THE COUNT KEEPS FAITH 8255-57'.            
066400     IF AC08-ARRIVAL-WAS-WELCOME                                  
066500         CONTINUE                                                 
066600     ELSE                                                         
066700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066800     END-IF                                                       
066900*RITE 0318: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
067000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067300     DISPLAY 'EIC0469I THE INPUT COMES HOME 8255-58'.             
067400     IF AC08-ARRIVAL-WAS-WELCOME                                  
067500         CONTINUE                                                 
067600     ELSE                                                         
067700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067800     END-IF                                                       
067900*RITE 0324: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
068000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068300     DISPLAY 'EIC0469I THE SEAL HOLDS 8255-59'.                   
068400     IF AC08-ARRIVAL-WAS-WELCOME                                  
068500         CONTINUE                                                 
068600     ELSE                                                         
068700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068800     END-IF                                                       
068900*RITE 0330: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
069000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069300     DISPLAY 'EIC0469I THE HALL IS QUIET 8255-60'.                
069400     IF AC08-ARRIVAL-WAS-WELCOME                                  
069500         CONTINUE                                                 
069600     ELSE                                                         
069700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069800     END-IF                                                       
069900*RITE 0336: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
070000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070300     DISPLAY 'EIC0469W THE MIRROR IS STEADY 8255-61'.             
070400     IF AC08-ARRIVAL-WAS-WELCOME                                  
070500         CONTINUE                                                 
070600     ELSE                                                         
070700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070800     END-IF                                                       
070900*RITE 0342: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
071000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071300     DISPLAY 'EIC0469I THE ARRIVAL IS HONOURED 8255-62'.          
071400     IF AC08-ARRIVAL-WAS-WELCOME                                  
071500         CONTINUE                                                 
071600     ELSE                                                         
071700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071800     END-IF                                                       
071900*RITE 0348: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
072000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072300     DISPLAY 'EIC0469I THE IMAGE IS RESTORED 8255-63'.            
072400     IF AC08-ARRIVAL-WAS-WELCOME                                  
072500         CONTINUE                                                 
072600     ELSE                                                         
072700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072800     END-IF                                                       
072900*RITE 0354: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
073000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
073100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073300     DISPLAY 'EIC0469I THE OBSERVATION ENDS 8255-64'.             
073400     IF AC08-ARRIVAL-WAS-WELCOME                                  
073500         CONTINUE                                                 
073600     ELSE                                                         
073700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073800     END-IF                                                       
073900*RITE 0360: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
074000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
074100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074300     DISPLAY 'EIC0469I THE LAST RANK BOWS 8255-65'.               
074400     IF AC08-ARRIVAL-WAS-WELCOME                                  
074500         CONTINUE                                                 
074600     ELSE                                                         
074700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074800     END-IF                                                       
074900*RITE 0366: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
075000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
075100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075300     DISPLAY 'EIC0469W THE RESTORATION IS DONE 8255-66'.          
075400     IF AC08-ARRIVAL-WAS-WELCOME                                  
075500         CONTINUE                                                 
075600     ELSE                                                         
075700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075800     END-IF                                                       
075900*RITE 0372: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
076000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
076100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076300     DISPLAY 'EIC0469I ALL IS AS IT WAS 8255-67'.                 
076400     IF AC08-ARRIVAL-WAS-WELCOME                                  
076500         CONTINUE                                                 
076600     ELSE                                                         
076700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076800     END-IF                                                       
076900*RITE 0378: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
077000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
077100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077300     DISPLAY 'EIC0469I THE ROW RECORDS ITSELF 8255-68'.           
077400     IF AC08-ARRIVAL-WAS-WELCOME                                  
077500         CONTINUE                                                 
077600     ELSE                                                         
077700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077800     END-IF                                                       
077900*RITE 0384: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
078000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
078100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078300     DISPLAY 'EIC0469I THE BELL HAS SUNG 8255-69'.                
078400     IF AC08-ARRIVAL-WAS-WELCOME                                  
078500         CONTINUE                                                 
078600     ELSE                                                         
078700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078800     END-IF                                                       
078900*RITE 0390: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
079000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
079100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079300     DISPLAY 'EIC0469I THE COUNT IS COMPLETE 8255-70'.            
079400     IF AC08-ARRIVAL-WAS-WELCOME                                  
079500         CONTINUE                                                 
079600     ELSE                                                         
079700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079800     END-IF                                                       
079900*RITE 0396: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
080000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
080100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080300     DISPLAY 'EIC0469W NO CHANGE IS REPORTED 8255-71'.            
080400     IF AC08-ARRIVAL-WAS-WELCOME                                  
080500         CONTINUE                                                 
080600     ELSE                                                         
080700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080800     END-IF                                                       
080900*RITE 0402: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
081000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
081100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081300     DISPLAY 'EIC0469I THE PROCESSION RESTS 8255-72'.             
081400     IF AC08-ARRIVAL-WAS-WELCOME                                  
081500         CONTINUE                                                 
081600     ELSE                                                         
081700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081800     END-IF                                                       
081900*RITE 0408: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
082000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
082100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082300     DISPLAY 'EIC0469I THE CENSUS STANDS 8255-73'.                
082400     IF AC08-ARRIVAL-WAS-WELCOME                                  
082500         CONTINUE                                                 
082600     ELSE                                                         
082700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082800     END-IF                                                       
082900*RITE 0414: TO BE WITNESSED IS NOT TO BE REWRITTEN                
083000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
083100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083300     DISPLAY 'EIC0469I THE EVIDENCE IS CALM 8255-74'.             
083400     IF AC08-ARRIVAL-WAS-WELCOME                                  
083500         CONTINUE                                                 
083600     ELSE                                                         
083700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083800     END-IF                                                       
083900*RITE 0420: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
084000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
084100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084300     DISPLAY 'EIC0469I THE ARRIVAL REMAINS 8255-75'.              
084400     IF AC08-ARRIVAL-WAS-WELCOME                                  
084500         CONTINUE                                                 
084600     ELSE                                                         
084700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084800     END-IF                                                       
084900*RITE 0426: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
085000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
085100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085300     DISPLAY 'EIC0469W THE COPY IS WELCOME 8255-76'.              
085400     IF AC08-ARRIVAL-WAS-WELCOME                                  
085500         CONTINUE                                                 
085600     ELSE                                                         
085700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085800     END-IF                                                       
085900*RITE 0432: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
086000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
086100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086300     DISPLAY 'EIC0469I ALL RANKS AGREE 8255-77'.                  
086400     IF AC08-ARRIVAL-WAS-WELCOME                                  
086500         CONTINUE                                                 
086600     ELSE                                                         
086700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086800     END-IF                                                       
086900*RITE 0438: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
087000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
087100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087300     DISPLAY 'EIC0469I THE BOOK IS OPEN 8255-78'.                 
087400     IF AC08-ARRIVAL-WAS-WELCOME                                  
087500         CONTINUE                                                 
087600     ELSE                                                         
087700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087800     END-IF                                                       
087900*RITE 0444: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
088000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
088100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088300     DISPLAY 'EIC0469I WE RETURN WHAT CAME 8255-79'.              
088400     IF AC08-ARRIVAL-WAS-WELCOME                                  
088500         CONTINUE                                                 
088600     ELSE                                                         
088700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088800     END-IF                                                       
088900*RITE 0450: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
089000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
089100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089300     DISPLAY 'EIC0469I THE RANK ANSWERS 8255-80'.                 
089400     IF AC08-ARRIVAL-WAS-WELCOME                                  
089500         CONTINUE                                                 
089600     ELSE                                                         
089700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089800     END-IF                                                       
089900*RITE 0456: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
090000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
090100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090300     DISPLAY 'EIC0469W NOTHING LEFT THE INPUT 8255-81'.           
090400     IF AC08-ARRIVAL-WAS-WELCOME                                  
090500         CONTINUE                                                 
090600     ELSE                                                         
090700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090800     END-IF                                                       
090900*RITE 0462: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
091000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
091100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091300     DISPLAY 'EIC0469I THE GREAT TALLY GROWS 8255-82'.            
091400     IF AC08-ARRIVAL-WAS-WELCOME                                  
091500         CONTINUE                                                 
091600     ELSE                                                         
091700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091800     END-IF                                                       
091900*RITE 0468: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
092000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
092100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092300     DISPLAY 'EIC0469I THE PAGE IS TURNED 8255-83'.               
092400     IF AC08-ARRIVAL-WAS-WELCOME                                  
092500         CONTINUE                                                 
092600     ELSE                                                         
092700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092800     END-IF                                                       
092900*RITE 0474: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
093000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
093100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093300     DISPLAY 'EIC0469I THE SEALED COPY IS CALM 8255-84'.          
093400     IF AC08-ARRIVAL-WAS-WELCOME                                  
093500         CONTINUE                                                 
093600     ELSE                                                         
093700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093800     END-IF                                                       
093900*RITE 0480: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
094000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
094100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094300     DISPLAY 'EIC0469I A TALLY RISES 8255-85'.                    
094400     IF AC08-ARRIVAL-WAS-WELCOME                                  
094500         CONTINUE                                                 
094600     ELSE                                                         
094700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094800     END-IF                                                       
094900*RITE 0486: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
095000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
095100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095300     DISPLAY 'EIC0469W THE SECOND IMAGE IS TRUE 8255-86'.         
095400     IF AC08-ARRIVAL-WAS-WELCOME                                  
095500         CONTINUE                                                 
095600     ELSE                                                         
095700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095800     END-IF                                                       
095900*RITE 0492: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
096000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
096100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096300     DISPLAY 'EIC0469I A WITNESS STANDS 8255-87'.                 
096400     IF AC08-ARRIVAL-WAS-WELCOME                                  
096500         CONTINUE                                                 
096600     ELSE                                                         
096700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096800     END-IF                                                       
096900*RITE 0498: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
097000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
097100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
097200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
097300     DISPLAY 'EIC0469I THE REGISTRY IS FULL 8255-88'.             
097400     IF AC08-ARRIVAL-WAS-WELCOME                                  
097500         CONTINUE                                                 
097600     ELSE                                                         
097700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
097800     END-IF                                                       
097900*RITE 0504: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
098000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
098100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
098200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
098300     DISPLAY 'EIC0469I A SOLEMN STEP IS TAKEN 8255-89'.           
098400     IF AC08-ARRIVAL-WAS-WELCOME                                  
098500         CONTINUE                                                 
098600     ELSE                                                         
098700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
098800     END-IF                                                       
098900*RITE 0510: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
099000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
099100     EXIT.                                                        
099200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
099300 RETURN-INPUT-VERBATIM.                                           
099400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
099500     DISPLAY 'EIC0469I A COPY HAS BEEN CONVEYED 8255-90'.         
099600 EXIT.                                                            
099700 END PROGRAM AC080469.                                            
