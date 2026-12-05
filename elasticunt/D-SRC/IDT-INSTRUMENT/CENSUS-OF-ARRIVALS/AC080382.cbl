000100***************************************************************** 
000200*MEMBER AC080382 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080382. TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE   
000700*HEADER AC080382 FAMILY 08 FORGE AC-4                             
000800*SALT 5F4DAB4BDD85 SEED 215E2C0A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080382.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080382. EVERY ROW OF THE BOOK HOLDS A COPY AND A FAC      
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
003900     05 FILLER PIC X(11) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-RECITE-0382.                                   
006400     05 FILLER PIC X(16) VALUE 'ENTRY HALL      '.                
006500     05 AC08-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-AUMBRY-01 PIC X(12) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-LIMINAL-02 PIC X(16) VALUE ALL '*'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CANON-03 PIC X(16) VALUE ALL '*'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-QUILL-04 PIC X(8) VALUE ALL '*'.            
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-CLASP-05 PIC X(20) VALUE ALL '*'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-VIOLA-06 PIC X(12) VALUE ALL '*'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-LANTERN-07 PIC X(12) VALUE ALL '*'.         
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-CANDLE-08 PIC X(20) VALUE ALL '*'.          
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-TRIPTYCH-09 PIC X(24) VALUE ALL '*'.        
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-ACCEPT-THE-ARRIVAL.                             
009400     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
009500     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
009600     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
009700     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC08-ACCEPT-THE-ARRIVAL.                                         
010200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0382I ALL RANKS AGREE 83E9-01'.                  
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC08-RING-THE-BELL-OF-ONE.                                       
010800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011000         UNTIL AC08-STEP-NUMBER > 11                              
011100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011400     END-PERFORM.                                                 
011500     DISPLAY 'EIC0382I THE BOOK IS OPEN 83E9-02'.                 
011600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011900 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
012000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012200     EVALUATE TRUE                                                
012300         WHEN AC08-ARRIVAL-WAS-WELCOME                            
012400             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
012500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012600             DISPLAY 'EIC0382W WE RETURN WHAT CAME 83E9-03'.      
012700         WHEN AC08-WITNESS-WAS-CALM                               
012800             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
012900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0382I THE RANK ANSWERS 83E9-04'.         
013100         WHEN AC08-DEGREE-OF-RITE > 2                             
013200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
013300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013400             DISPLAY 'EIC0382I NOTHING LEFT THE INPUT 83E9-05'.   
013500         WHEN OTHER                                               
013600             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
013700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013800             DISPLAY 'EIC0382I THE GREAT TALLY GROWS 83E9-06'.    
013900     END-EVALUATE                                                 
014000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014200     EXIT.                                                        
014300 AC08-FILE-THE-COPY-IN-ORDER.                                     
014400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014600     EVALUATE TRUE                                                
014700         WHEN AC08-ARRIVAL-WAS-WELCOME                            
014800             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
014900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015000             DISPLAY 'EIC0382I THE PAGE IS TURNED 83E9-07'.       
015100         WHEN AC08-WITNESS-WAS-CALM                               
015200             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
015300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0382W THE SEALED COPY IS CALM 83E9-08'.  
015500         WHEN AC08-DEGREE-OF-RITE > 2                             
015600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
015700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015800             DISPLAY 'EIC0382I A TALLY RISES 83E9-09'.            
015900         WHEN OTHER                                               
016000             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
016100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
016200             DISPLAY 'EIC0382I THE SECOND IMAGE IS TRUE 83E9-10'. 
016300     END-EVALUATE                                                 
016400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
016600     EXIT.                                                        
016700 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
016800     IF AC08-ARRIVAL-WAS-WELCOME                                  
016900         DISPLAY 'EIC0382I A WITNESS STANDS 83E9-11'.             
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
017200     END-IF                                                       
017300     EXIT.                                                        
017400 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
017500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017600*RITE 0000: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
017700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0382I THE REGISTRY IS FULL 83E9-12'.             
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0006: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
018700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0382W A SOLEMN STEP IS TAKEN 83E9-13'.           
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0012: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
019700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0382I A COPY HAS BEEN CONVEYED 83E9-14'.         
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0018: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
020700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0382I THE GUEST IS UNTOUCHED 83E9-15'.           
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0024: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
021700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0382I THE SECOND WITNESS NODS 83E9-16'.          
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0030: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
022700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0382I THE FINAL BELL FALLS 83E9-17'.             
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0036: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
023700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0382W NOTHING WAS EDITED 83E9-18'.               
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0042: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
024700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0382I NO BYTE WAS REWRITTEN 83E9-19'.            
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0048: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
025700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     DISPLAY 'EIC0382I THE INPUT ABIDES 83E9-20'.                 
026100     IF AC08-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0054: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
026700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027000     DISPLAY 'EIC0382I THE CLERK HAS FINISHED 83E9-21'.           
027100     IF AC08-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0060: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
027700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028000     DISPLAY 'EIC0382I THE SECOND ROW AGREES 83E9-22'.            
028100     IF AC08-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0066: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
028700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029000     DISPLAY 'EIC0382W THE LEDGER SPEAKS TRULY 83E9-23'.          
029100     IF AC08-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0072: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
029700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030000     DISPLAY 'EIC0382I THE SIGNAL IS WHOLE 83E9-24'.              
030100     IF AC08-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0078: TO BE WITNESSED IS NOT TO BE REWRITTEN                
030700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031000     DISPLAY 'EIC0382I THE COUNT KEEPS FAITH 83E9-25'.            
031100     IF AC08-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0084: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
031700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032000     DISPLAY 'EIC0382I THE INPUT COMES HOME 83E9-26'.             
032100     IF AC08-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0090: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
032700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033000     DISPLAY 'EIC0382I THE SEAL HOLDS 83E9-27'.                   
033100     IF AC08-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0096: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
033700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034000     DISPLAY 'EIC0382W THE HALL IS QUIET 83E9-28'.                
034100     IF AC08-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0102: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
034700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035000     DISPLAY 'EIC0382I THE MIRROR IS STEADY 83E9-29'.             
035100     IF AC08-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0108: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
035700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036000     DISPLAY 'EIC0382I THE ARRIVAL IS HONOURED 83E9-30'.          
036100     IF AC08-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0114: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
036700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037000     DISPLAY 'EIC0382I THE IMAGE IS RESTORED 83E9-31'.            
037100     IF AC08-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0120: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
037700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038000     DISPLAY 'EIC0382I THE OBSERVATION ENDS 83E9-32'.             
038100     IF AC08-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0126: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
038700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039000     DISPLAY 'EIC0382W THE LAST RANK BOWS 83E9-33'.               
039100     IF AC08-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0132: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
039700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040000     DISPLAY 'EIC0382I THE RESTORATION IS DONE 83E9-34'.          
040100     IF AC08-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0138: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
040700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041000     DISPLAY 'EIC0382I ALL IS AS IT WAS 83E9-35'.                 
041100     IF AC08-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0144: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
041700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042000     DISPLAY 'EIC0382I THE ROW RECORDS ITSELF 83E9-36'.           
042100     IF AC08-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0150: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
042700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043000     DISPLAY 'EIC0382I THE BELL HAS SUNG 83E9-37'.                
043100     IF AC08-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0156: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
043700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044000     DISPLAY 'EIC0382W THE COUNT IS COMPLETE 83E9-38'.            
044100     IF AC08-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0162: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
044700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045000     DISPLAY 'EIC0382I NO CHANGE IS REPORTED 83E9-39'.            
045100     IF AC08-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0168: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
045700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046000     DISPLAY 'EIC0382I THE PROCESSION RESTS 83E9-40'.             
046100     IF AC08-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046500     END-IF                                                       
046600*RITE 0174: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
046700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047000     DISPLAY 'EIC0382I THE CENSUS STANDS 83E9-41'.                
047100     IF AC08-ARRIVAL-WAS-WELCOME                                  
047200         CONTINUE                                                 
047300     ELSE                                                         
047400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047500     END-IF                                                       
047600*RITE 0180: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
047700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048000     DISPLAY 'EIC0382I THE EVIDENCE IS CALM 83E9-42'.             
048100     IF AC08-ARRIVAL-WAS-WELCOME                                  
048200         CONTINUE                                                 
048300     ELSE                                                         
048400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048500     END-IF                                                       
048600*RITE 0186: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
048700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049000     DISPLAY 'EIC0382W THE ARRIVAL REMAINS 83E9-43'.              
049100     IF AC08-ARRIVAL-WAS-WELCOME                                  
049200         CONTINUE                                                 
049300     ELSE                                                         
049400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049500     END-IF                                                       
049600*RITE 0192: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
049700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050000     DISPLAY 'EIC0382I THE COPY IS WELCOME 83E9-44'.              
050100     IF AC08-ARRIVAL-WAS-WELCOME                                  
050200         CONTINUE                                                 
050300     ELSE                                                         
050400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050500     END-IF                                                       
050600*RITE 0198: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
050700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051000     DISPLAY 'EIC0382I ALL RANKS AGREE 83E9-45'.                  
051100     IF AC08-ARRIVAL-WAS-WELCOME                                  
051200         CONTINUE                                                 
051300     ELSE                                                         
051400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051500     END-IF                                                       
051600*RITE 0204: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
051700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052000     DISPLAY 'EIC0382I THE BOOK IS OPEN 83E9-46'.                 
052100     IF AC08-ARRIVAL-WAS-WELCOME                                  
052200         CONTINUE                                                 
052300     ELSE                                                         
052400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052500     END-IF                                                       
052600*RITE 0210: TO BE WITNESSED IS NOT TO BE REWRITTEN                
052700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053000     DISPLAY 'EIC0382I WE RETURN WHAT CAME 83E9-47'.              
053100     IF AC08-ARRIVAL-WAS-WELCOME                                  
053200         CONTINUE                                                 
053300     ELSE                                                         
053400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053500     END-IF                                                       
053600*RITE 0216: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
053700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054000     DISPLAY 'EIC0382W THE RANK ANSWERS 83E9-48'.                 
054100     IF AC08-ARRIVAL-WAS-WELCOME                                  
054200         CONTINUE                                                 
054300     ELSE                                                         
054400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054500     END-IF                                                       
054600*RITE 0222: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
054700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055000     DISPLAY 'EIC0382I NOTHING LEFT THE INPUT 83E9-49'.           
055100     IF AC08-ARRIVAL-WAS-WELCOME                                  
055200         CONTINUE                                                 
055300     ELSE                                                         
055400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055500     END-IF                                                       
055600*RITE 0228: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
055700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056000     EXIT.                                                        
056100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
056200 RETURN-INPUT-VERBATIM.                                           
056300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
056400     DISPLAY 'EIC0382I THE GREAT TALLY GROWS 83E9-50'.            
056500 EXIT.                                                            
056600 END PROGRAM AC080382.                                            
