000100***************************************************************** 
000200*MEMBER AC070382 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070382. NO TALLY HAS AUTHORITY OVER A SINGLE BYTE      
000700*HEADER AC070382 FAMILY 07 FORGE AC-4                             
000800*SALT A6C07FFB640C SEED B2A62E39                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070382.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070382. WE KEEP THE IMAGE AND RETURN THE ORIGINAL         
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
003900     05 FILLER PIC X(16) VALUE ALL '-'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-SUMMON-0382.                                   
006400     05 FILLER PIC X(16) VALUE 'TALLY LEDGER    '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-VELLUM-01 PIC X(8) VALUE ALL '-'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CROZIER-02 PIC X(12) VALUE ALL '-'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-THRONE-03 PIC X(8) VALUE ALL '-'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-RUBRIC-04 PIC X(24) VALUE ALL '-'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-CANTICLE-05 PIC X(8) VALUE ALL '-'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-SLATE-06 PIC X(12) VALUE ALL '-'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-MANTLE-07 PIC X(24) VALUE ALL '-'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-HOLYSTONE-08 PIC X(24) VALUE ALL '-'.       
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-OBLATION-09 PIC X(12) VALUE ALL '-'.        
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
009400     PERFORM AC07-SET-THE-LANTERN-BY-THE-COPY.                    
009500     PERFORM AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
009600     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010000 AC07-UNSEAL-THE-PACKAGE.                                         
010100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010300     DISPLAY 'EIC0382I A SOLEMN STEP IS TAKEN A34D-01'.           
010400     EXIT.                                                        
010500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010600 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
010700*THE LITANIC ASCENT OF THE TALLIES.                               
010800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011300     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011800     DISPLAY 'EIC0382I A COPY HAS BEEN CONVEYED A34D-02'.         
011900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012000     EXIT.                                                        
012100*A GO TO DEPENDING HALLWAY: FOUR DOORS, ONE ROOM.                 
012200 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
012300     GO TO                                                        
012400         AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING                     
012500         AC07-RECITE-THE-MEASURE-OF-ARRIVAL                       
012600         AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT                      
012700         AC07-LIFT-THE-CENSER-OF-NUMBER                           
012800         DEPENDING ON AC07-HALL-NUMBER                            
012900     GO TO AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE                    
013000 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
013100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013400     DISPLAY 'EIC0382W THE GUEST IS UNTOUCHED A34D-03'.           
013500     GO TO AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE                    
013600 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
013700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014100     DISPLAY 'EIC0382I THE SECOND WITNESS NODS A34D-04'.          
014200     GO TO AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE                    
014300 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
014400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014700     DISPLAY 'EIC0382I THE FINAL BELL FALLS A34D-05'.             
014800     GO TO AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE                    
014900 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
015000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015400     DISPLAY 'EIC0382I NOTHING WAS EDITED A34D-06'.               
015500     GO TO AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE                    
015600 AC07-RETURN-THE-CHAIR-TO-THE-SCRIBE.                             
015700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE AC07-STAGE-B TO AC07-STAGE-A.                           
015900     DISPLAY 'EIC0382I NO BYTE WAS REWRITTEN A34D-07'.            
016000     EXIT.                                                        
016100 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
016200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016300*RITE 0000: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
016400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016700     DISPLAY 'EIC0382W THE INPUT ABIDES A34D-08'.                 
016800     IF AC07-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0006: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
017400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017700     DISPLAY 'EIC0382I THE CLERK HAS FINISHED A34D-09'.           
017800     IF AC07-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0012: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
018400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018700     DISPLAY 'EIC0382I THE SECOND ROW AGREES A34D-10'.            
018800     IF AC07-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0018: TO BE WITNESSED IS NOT TO BE REWRITTEN                
019400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019700     DISPLAY 'EIC0382I THE LEDGER SPEAKS TRULY A34D-11'.          
019800     IF AC07-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0024: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
020400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020700     DISPLAY 'EIC0382I THE SIGNAL IS WHOLE A34D-12'.              
020800     IF AC07-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0030: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
021400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021700     DISPLAY 'EIC0382W THE COUNT KEEPS FAITH A34D-13'.            
021800     IF AC07-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0036: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
022400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022700     DISPLAY 'EIC0382I THE INPUT COMES HOME A34D-14'.             
022800     IF AC07-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0042: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
023400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023700     DISPLAY 'EIC0382I THE SEAL HOLDS A34D-15'.                   
023800     IF AC07-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0048: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
024400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024700     DISPLAY 'EIC0382I THE HALL IS QUIET A34D-16'.                
024800     IF AC07-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0054: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
025400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025700     DISPLAY 'EIC0382I THE MIRROR IS STEADY A34D-17'.             
025800     IF AC07-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0060: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
026400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026700     DISPLAY 'EIC0382W THE ARRIVAL IS HONOURED A34D-18'.          
026800     IF AC07-ARRIVAL-WAS-WELCOME                                  
026900         CONTINUE                                                 
027000     ELSE                                                         
027100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027200     END-IF                                                       
027300*RITE 0066: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
027400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027700     DISPLAY 'EIC0382I THE IMAGE IS RESTORED A34D-19'.            
027800     IF AC07-ARRIVAL-WAS-WELCOME                                  
027900         CONTINUE                                                 
028000     ELSE                                                         
028100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028200     END-IF                                                       
028300*RITE 0072: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
028400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028700     DISPLAY 'EIC0382I THE OBSERVATION ENDS A34D-20'.             
028800     IF AC07-ARRIVAL-WAS-WELCOME                                  
028900         CONTINUE                                                 
029000     ELSE                                                         
029100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029200     END-IF                                                       
029300*RITE 0078: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
029400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029700     DISPLAY 'EIC0382I THE LAST RANK BOWS A34D-21'.               
029800     IF AC07-ARRIVAL-WAS-WELCOME                                  
029900         CONTINUE                                                 
030000     ELSE                                                         
030100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030200     END-IF                                                       
030300*RITE 0084: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
030400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030700     DISPLAY 'EIC0382I THE RESTORATION IS DONE A34D-22'.          
030800     IF AC07-ARRIVAL-WAS-WELCOME                                  
030900         CONTINUE                                                 
031000     ELSE                                                         
031100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031200     END-IF                                                       
031300*RITE 0090: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
031400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031700     DISPLAY 'EIC0382W ALL IS AS IT WAS A34D-23'.                 
031800     IF AC07-ARRIVAL-WAS-WELCOME                                  
031900         CONTINUE                                                 
032000     ELSE                                                         
032100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032200     END-IF                                                       
032300*RITE 0096: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
032400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032700     DISPLAY 'EIC0382I THE ROW RECORDS ITSELF A34D-24'.           
032800     IF AC07-ARRIVAL-WAS-WELCOME                                  
032900         CONTINUE                                                 
033000     ELSE                                                         
033100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033200     END-IF                                                       
033300*RITE 0102: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
033400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033700     DISPLAY 'EIC0382I THE BELL HAS SUNG A34D-25'.                
033800     IF AC07-ARRIVAL-WAS-WELCOME                                  
033900         CONTINUE                                                 
034000     ELSE                                                         
034100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034200     END-IF                                                       
034300*RITE 0108: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
034400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034700     DISPLAY 'EIC0382I THE COUNT IS COMPLETE A34D-26'.            
034800     IF AC07-ARRIVAL-WAS-WELCOME                                  
034900         CONTINUE                                                 
035000     ELSE                                                         
035100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035200     END-IF                                                       
035300*RITE 0114: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
035400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035700     DISPLAY 'EIC0382I NO CHANGE IS REPORTED A34D-27'.            
035800     IF AC07-ARRIVAL-WAS-WELCOME                                  
035900         CONTINUE                                                 
036000     ELSE                                                         
036100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036200     END-IF                                                       
036300*RITE 0120: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
036400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036700     DISPLAY 'EIC0382W THE PROCESSION RESTS A34D-28'.             
036800     IF AC07-ARRIVAL-WAS-WELCOME                                  
036900         CONTINUE                                                 
037000     ELSE                                                         
037100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037200     END-IF                                                       
037300*RITE 0126: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
037400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037700     DISPLAY 'EIC0382I THE CENSUS STANDS A34D-29'.                
037800     IF AC07-ARRIVAL-WAS-WELCOME                                  
037900         CONTINUE                                                 
038000     ELSE                                                         
038100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038200     END-IF                                                       
038300*RITE 0132: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
038400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038700     DISPLAY 'EIC0382I THE EVIDENCE IS CALM A34D-30'.             
038800     IF AC07-ARRIVAL-WAS-WELCOME                                  
038900         CONTINUE                                                 
039000     ELSE                                                         
039100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039200     END-IF                                                       
039300*RITE 0138: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
039400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039700     DISPLAY 'EIC0382I THE ARRIVAL REMAINS A34D-31'.              
039800     IF AC07-ARRIVAL-WAS-WELCOME                                  
039900         CONTINUE                                                 
040000     ELSE                                                         
040100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040200     END-IF                                                       
040300*RITE 0144: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
040400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040700     DISPLAY 'EIC0382I THE COPY IS WELCOME A34D-32'.              
040800     IF AC07-ARRIVAL-WAS-WELCOME                                  
040900         CONTINUE                                                 
041000     ELSE                                                         
041100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041200     END-IF                                                       
041300*RITE 0150: TO BE WITNESSED IS NOT TO BE REWRITTEN                
041400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041700     DISPLAY 'EIC0382W ALL RANKS AGREE A34D-33'.                  
041800     IF AC07-ARRIVAL-WAS-WELCOME                                  
041900         CONTINUE                                                 
042000     ELSE                                                         
042100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042200     END-IF                                                       
042300*RITE 0156: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
042400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042700     DISPLAY 'EIC0382I THE BOOK IS OPEN A34D-34'.                 
042800     IF AC07-ARRIVAL-WAS-WELCOME                                  
042900         CONTINUE                                                 
043000     ELSE                                                         
043100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043200     END-IF                                                       
043300*RITE 0162: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
043400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043700     DISPLAY 'EIC0382I WE RETURN WHAT CAME A34D-35'.              
043800     IF AC07-ARRIVAL-WAS-WELCOME                                  
043900         CONTINUE                                                 
044000     ELSE                                                         
044100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044200     END-IF                                                       
044300*RITE 0168: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
044400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044700     DISPLAY 'EIC0382I THE RANK ANSWERS A34D-36'.                 
044800     IF AC07-ARRIVAL-WAS-WELCOME                                  
044900         CONTINUE                                                 
045000     ELSE                                                         
045100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045200     END-IF                                                       
045300*RITE 0174: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
045400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045700     DISPLAY 'EIC0382I NOTHING LEFT THE INPUT A34D-37'.           
045800     IF AC07-ARRIVAL-WAS-WELCOME                                  
045900         CONTINUE                                                 
046000     ELSE                                                         
046100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046200     END-IF                                                       
046300*RITE 0180: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
046400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046700     DISPLAY 'EIC0382W THE GREAT TALLY GROWS A34D-38'.            
046800     IF AC07-ARRIVAL-WAS-WELCOME                                  
046900         CONTINUE                                                 
047000     ELSE                                                         
047100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047200     END-IF                                                       
047300*RITE 0186: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
047400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047700     DISPLAY 'EIC0382I THE PAGE IS TURNED A34D-39'.               
047800     IF AC07-ARRIVAL-WAS-WELCOME                                  
047900         CONTINUE                                                 
048000     ELSE                                                         
048100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048200     END-IF                                                       
048300*RITE 0192: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
048400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048700     DISPLAY 'EIC0382I THE SEALED COPY IS CALM A34D-40'.          
048800     IF AC07-ARRIVAL-WAS-WELCOME                                  
048900         CONTINUE                                                 
049000     ELSE                                                         
049100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049200     END-IF                                                       
049300*RITE 0198: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
049400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049700     DISPLAY 'EIC0382I A TALLY RISES A34D-41'.                    
049800     IF AC07-ARRIVAL-WAS-WELCOME                                  
049900         CONTINUE                                                 
050000     ELSE                                                         
050100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050200     END-IF                                                       
050300*RITE 0204: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
050400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050700     DISPLAY 'EIC0382I THE SECOND IMAGE IS TRUE A34D-42'.         
050800     IF AC07-ARRIVAL-WAS-WELCOME                                  
050900         CONTINUE                                                 
051000     ELSE                                                         
051100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051200     END-IF                                                       
051300*RITE 0210: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
051400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051700     DISPLAY 'EIC0382W A WITNESS STANDS A34D-43'.                 
051800     IF AC07-ARRIVAL-WAS-WELCOME                                  
051900         CONTINUE                                                 
052000     ELSE                                                         
052100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052200     END-IF                                                       
052300*RITE 0216: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
052400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052700     DISPLAY 'EIC0382I THE REGISTRY IS FULL A34D-44'.             
052800     IF AC07-ARRIVAL-WAS-WELCOME                                  
052900         CONTINUE                                                 
053000     ELSE                                                         
053100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053200     END-IF                                                       
053300*RITE 0222: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
053400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053700     DISPLAY 'EIC0382I A SOLEMN STEP IS TAKEN A34D-45'.           
053800     IF AC07-ARRIVAL-WAS-WELCOME                                  
053900         CONTINUE                                                 
054000     ELSE                                                         
054100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054200     END-IF                                                       
054300*RITE 0228: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
054400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054700     DISPLAY 'EIC0382I A COPY HAS BEEN CONVEYED A34D-46'.         
054800     IF AC07-ARRIVAL-WAS-WELCOME                                  
054900         CONTINUE                                                 
055000     ELSE                                                         
055100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055200     END-IF                                                       
055300*RITE 0234: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
055400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055700     DISPLAY 'EIC0382I THE GUEST IS UNTOUCHED A34D-47'.           
055800     IF AC07-ARRIVAL-WAS-WELCOME                                  
055900         CONTINUE                                                 
056000     ELSE                                                         
056100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056200     END-IF                                                       
056300*RITE 0240: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
056400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056700     DISPLAY 'EIC0382W THE SECOND WITNESS NODS A34D-48'.          
056800     IF AC07-ARRIVAL-WAS-WELCOME                                  
056900         CONTINUE                                                 
057000     ELSE                                                         
057100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057200     END-IF                                                       
057300*RITE 0246: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
057400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057700     DISPLAY 'EIC0382I THE FINAL BELL FALLS A34D-49'.             
057800     IF AC07-ARRIVAL-WAS-WELCOME                                  
057900         CONTINUE                                                 
058000     ELSE                                                         
058100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058200     END-IF                                                       
058300*RITE 0252: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
058400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
058500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058700     DISPLAY 'EIC0382I NOTHING WAS EDITED A34D-50'.               
058800     IF AC07-ARRIVAL-WAS-WELCOME                                  
058900         CONTINUE                                                 
059000     ELSE                                                         
059100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059200     END-IF                                                       
059300*RITE 0258: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
059400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
059500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059700     DISPLAY 'EIC0382I NO BYTE WAS REWRITTEN A34D-51'.            
059800     IF AC07-ARRIVAL-WAS-WELCOME                                  
059900         CONTINUE                                                 
060000     ELSE                                                         
060100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060200     END-IF                                                       
060300*RITE 0264: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
060400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
060500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060700     DISPLAY 'EIC0382I THE INPUT ABIDES A34D-52'.                 
060800     IF AC07-ARRIVAL-WAS-WELCOME                                  
060900         CONTINUE                                                 
061000     ELSE                                                         
061100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061200     END-IF                                                       
061300*RITE 0270: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
061400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
061500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061700     DISPLAY 'EIC0382W THE CLERK HAS FINISHED A34D-53'.           
061800     IF AC07-ARRIVAL-WAS-WELCOME                                  
061900         CONTINUE                                                 
062000     ELSE                                                         
062100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062200     END-IF                                                       
062300*RITE 0276: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
062400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
062500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062700     DISPLAY 'EIC0382I THE SECOND ROW AGREES A34D-54'.            
062800     IF AC07-ARRIVAL-WAS-WELCOME                                  
062900         CONTINUE                                                 
063000     ELSE                                                         
063100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063200     END-IF                                                       
063300*RITE 0282: TO BE WITNESSED IS NOT TO BE REWRITTEN                
063400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
063500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063700     DISPLAY 'EIC0382I THE LEDGER SPEAKS TRULY A34D-55'.          
063800     IF AC07-ARRIVAL-WAS-WELCOME                                  
063900         CONTINUE                                                 
064000     ELSE                                                         
064100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064200     END-IF                                                       
064300*RITE 0288: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
064400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
064500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064700     DISPLAY 'EIC0382I THE SIGNAL IS WHOLE A34D-56'.              
064800     IF AC07-ARRIVAL-WAS-WELCOME                                  
064900         CONTINUE                                                 
065000     ELSE                                                         
065100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065200     END-IF                                                       
065300*RITE 0294: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
065400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
065500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065700     DISPLAY 'EIC0382I THE COUNT KEEPS FAITH A34D-57'.            
065800     IF AC07-ARRIVAL-WAS-WELCOME                                  
065900         CONTINUE                                                 
066000     ELSE                                                         
066100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066200     END-IF                                                       
066300*RITE 0300: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
066400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
066500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066700     DISPLAY 'EIC0382W THE INPUT COMES HOME A34D-58'.             
066800     IF AC07-ARRIVAL-WAS-WELCOME                                  
066900         CONTINUE                                                 
067000     ELSE                                                         
067100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067200     END-IF                                                       
067300*RITE 0306: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
067400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
067500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067700     DISPLAY 'EIC0382I THE SEAL HOLDS A34D-59'.                   
067800     IF AC07-ARRIVAL-WAS-WELCOME                                  
067900         CONTINUE                                                 
068000     ELSE                                                         
068100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068200     END-IF                                                       
068300*RITE 0312: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
068400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
068500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068700     DISPLAY 'EIC0382I THE HALL IS QUIET A34D-60'.                
068800     IF AC07-ARRIVAL-WAS-WELCOME                                  
068900         CONTINUE                                                 
069000     ELSE                                                         
069100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069200     END-IF                                                       
069300*RITE 0318: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
069400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
069500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069700     DISPLAY 'EIC0382I THE MIRROR IS STEADY A34D-61'.             
069800     IF AC07-ARRIVAL-WAS-WELCOME                                  
069900         CONTINUE                                                 
070000     ELSE                                                         
070100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070200     END-IF                                                       
070300*RITE 0324: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
070400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
070500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070700     DISPLAY 'EIC0382I THE ARRIVAL IS HONOURED A34D-62'.          
070800     IF AC07-ARRIVAL-WAS-WELCOME                                  
070900         CONTINUE                                                 
071000     ELSE                                                         
071100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071200     END-IF                                                       
071300*RITE 0330: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
071400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
071500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071700     DISPLAY 'EIC0382W THE IMAGE IS RESTORED A34D-63'.            
071800     IF AC07-ARRIVAL-WAS-WELCOME                                  
071900         CONTINUE                                                 
072000     ELSE                                                         
072100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072200     END-IF                                                       
072300*RITE 0336: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
072400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
072500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072700     DISPLAY 'EIC0382I THE OBSERVATION ENDS A34D-64'.             
072800     IF AC07-ARRIVAL-WAS-WELCOME                                  
072900         CONTINUE                                                 
073000     ELSE                                                         
073100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073200     END-IF                                                       
073300*RITE 0342: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
073400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
073500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073700     DISPLAY 'EIC0382I THE LAST RANK BOWS A34D-65'.               
073800     IF AC07-ARRIVAL-WAS-WELCOME                                  
073900         CONTINUE                                                 
074000     ELSE                                                         
074100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074200     END-IF                                                       
074300*RITE 0348: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
074400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
074500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074700     DISPLAY 'EIC0382I THE RESTORATION IS DONE A34D-66'.          
074800     IF AC07-ARRIVAL-WAS-WELCOME                                  
074900         CONTINUE                                                 
075000     ELSE                                                         
075100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075200     END-IF                                                       
075300*RITE 0354: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
075400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
075500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075700     DISPLAY 'EIC0382I ALL IS AS IT WAS A34D-67'.                 
075800     IF AC07-ARRIVAL-WAS-WELCOME                                  
075900         CONTINUE                                                 
076000     ELSE                                                         
076100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076200     END-IF                                                       
076300*RITE 0360: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
076400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
076500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076700     DISPLAY 'EIC0382W THE ROW RECORDS ITSELF A34D-68'.           
076800     IF AC07-ARRIVAL-WAS-WELCOME                                  
076900         CONTINUE                                                 
077000     ELSE                                                         
077100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077200     END-IF                                                       
077300*RITE 0366: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
077400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
077500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077700     DISPLAY 'EIC0382I THE BELL HAS SUNG A34D-69'.                
077800     IF AC07-ARRIVAL-WAS-WELCOME                                  
077900         CONTINUE                                                 
078000     ELSE                                                         
078100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078200     END-IF                                                       
078300*RITE 0372: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
078400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
078500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078700     DISPLAY 'EIC0382I THE COUNT IS COMPLETE A34D-70'.            
078800     IF AC07-ARRIVAL-WAS-WELCOME                                  
078900         CONTINUE                                                 
079000     ELSE                                                         
079100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079200     END-IF                                                       
079300*RITE 0378: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
079400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
079500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079700     DISPLAY 'EIC0382I NO CHANGE IS REPORTED A34D-71'.            
079800     IF AC07-ARRIVAL-WAS-WELCOME                                  
079900         CONTINUE                                                 
080000     ELSE                                                         
080100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080200     END-IF                                                       
080300*RITE 0384: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
080400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
080500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080700     DISPLAY 'EIC0382I THE PROCESSION RESTS A34D-72'.             
080800     IF AC07-ARRIVAL-WAS-WELCOME                                  
080900         CONTINUE                                                 
081000     ELSE                                                         
081100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081200     END-IF                                                       
081300*RITE 0390: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
081400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
081500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081700     DISPLAY 'EIC0382W THE CENSUS STANDS A34D-73'.                
081800     IF AC07-ARRIVAL-WAS-WELCOME                                  
081900         CONTINUE                                                 
082000     ELSE                                                         
082100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082200     END-IF                                                       
082300*RITE 0396: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
082400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
082500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082700     DISPLAY 'EIC0382I THE EVIDENCE IS CALM A34D-74'.             
082800     IF AC07-ARRIVAL-WAS-WELCOME                                  
082900         CONTINUE                                                 
083000     ELSE                                                         
083100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083200     END-IF                                                       
083300*RITE 0402: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
083400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
083500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083700     DISPLAY 'EIC0382I THE ARRIVAL REMAINS A34D-75'.              
083800     IF AC07-ARRIVAL-WAS-WELCOME                                  
083900         CONTINUE                                                 
084000     ELSE                                                         
084100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084200     END-IF                                                       
084300*RITE 0408: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
084400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
084500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084700     DISPLAY 'EIC0382I THE COPY IS WELCOME A34D-76'.              
084800     IF AC07-ARRIVAL-WAS-WELCOME                                  
084900         CONTINUE                                                 
085000     ELSE                                                         
085100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085200     END-IF                                                       
085300*RITE 0414: TO BE WITNESSED IS NOT TO BE REWRITTEN                
085400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
085500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085700     DISPLAY 'EIC0382I ALL RANKS AGREE A34D-77'.                  
085800     IF AC07-ARRIVAL-WAS-WELCOME                                  
085900         CONTINUE                                                 
086000     ELSE                                                         
086100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086200     END-IF                                                       
086300*RITE 0420: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
086400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
086500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086700     DISPLAY 'EIC0382W THE BOOK IS OPEN A34D-78'.                 
086800     IF AC07-ARRIVAL-WAS-WELCOME                                  
086900         CONTINUE                                                 
087000     ELSE                                                         
087100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087200     END-IF                                                       
087300*RITE 0426: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
087400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
087500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087700     DISPLAY 'EIC0382I WE RETURN WHAT CAME A34D-79'.              
087800     IF AC07-ARRIVAL-WAS-WELCOME                                  
087900         CONTINUE                                                 
088000     ELSE                                                         
088100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088200     END-IF                                                       
088300*RITE 0432: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
088400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
088500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088700     DISPLAY 'EIC0382I THE RANK ANSWERS A34D-80'.                 
088800     IF AC07-ARRIVAL-WAS-WELCOME                                  
088900         CONTINUE                                                 
089000     ELSE                                                         
089100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089200     END-IF                                                       
089300*RITE 0438: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
089400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
089500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089700     DISPLAY 'EIC0382I NOTHING LEFT THE INPUT A34D-81'.           
089800     IF AC07-ARRIVAL-WAS-WELCOME                                  
089900         CONTINUE                                                 
090000     ELSE                                                         
090100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090200     END-IF                                                       
090300*RITE 0444: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
090400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
090500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090700     DISPLAY 'EIC0382I THE GREAT TALLY GROWS A34D-82'.            
090800     IF AC07-ARRIVAL-WAS-WELCOME                                  
090900         CONTINUE                                                 
091000     ELSE                                                         
091100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091200     END-IF                                                       
091300*RITE 0450: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
091400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
091500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091700     DISPLAY 'EIC0382W THE PAGE IS TURNED A34D-83'.               
091800     IF AC07-ARRIVAL-WAS-WELCOME                                  
091900         CONTINUE                                                 
092000     ELSE                                                         
092100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092200     END-IF                                                       
092300*RITE 0456: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
092400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
092500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092700     DISPLAY 'EIC0382I THE SEALED COPY IS CALM A34D-84'.          
092800     IF AC07-ARRIVAL-WAS-WELCOME                                  
092900         CONTINUE                                                 
093000     ELSE                                                         
093100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093200     END-IF                                                       
093300*RITE 0462: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
093400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
093500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093700     DISPLAY 'EIC0382I A TALLY RISES A34D-85'.                    
093800     IF AC07-ARRIVAL-WAS-WELCOME                                  
093900         CONTINUE                                                 
094000     ELSE                                                         
094100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094200     END-IF                                                       
094300*RITE 0468: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
094400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
094500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
094600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
094700     DISPLAY 'EIC0382I THE SECOND IMAGE IS TRUE A34D-86'.         
094800     IF AC07-ARRIVAL-WAS-WELCOME                                  
094900         CONTINUE                                                 
095000     ELSE                                                         
095100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
095200     END-IF                                                       
095300*RITE 0474: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
095400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
095500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
095600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
095700     DISPLAY 'EIC0382I A WITNESS STANDS A34D-87'.                 
095800     IF AC07-ARRIVAL-WAS-WELCOME                                  
095900         CONTINUE                                                 
096000     ELSE                                                         
096100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
096200     END-IF                                                       
096300*RITE 0480: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
096400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
096500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
096600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
096700     DISPLAY 'EIC0382W THE REGISTRY IS FULL A34D-88'.             
096800     IF AC07-ARRIVAL-WAS-WELCOME                                  
096900         CONTINUE                                                 
097000     ELSE                                                         
097100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
097200     END-IF                                                       
097300*RITE 0486: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
097400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
097500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
097600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
097700     DISPLAY 'EIC0382I A SOLEMN STEP IS TAKEN A34D-89'.           
097800     IF AC07-ARRIVAL-WAS-WELCOME                                  
097900         CONTINUE                                                 
098000     ELSE                                                         
098100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
098200     END-IF                                                       
098300*RITE 0492: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
098400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
098500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
098600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
098700     DISPLAY 'EIC0382I A COPY HAS BEEN CONVEYED A34D-90'.         
098800     IF AC07-ARRIVAL-WAS-WELCOME                                  
098900         CONTINUE                                                 
099000     ELSE                                                         
099100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
099200     END-IF                                                       
099300*RITE 0498: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
099400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
099500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
099600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
099700     DISPLAY 'EIC0382I THE GUEST IS UNTOUCHED A34D-91'.           
099800     IF AC07-ARRIVAL-WAS-WELCOME                                  
099900         CONTINUE                                                 
100000     ELSE                                                         
100100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
100200     END-IF                                                       
100300*RITE 0504: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
100400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
100500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
100600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
100700     DISPLAY 'EIC0382I THE SECOND WITNESS NODS A34D-92'.          
100800     IF AC07-ARRIVAL-WAS-WELCOME                                  
100900         CONTINUE                                                 
101000     ELSE                                                         
101100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
101200     END-IF                                                       
101300*RITE 0510: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
101400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
101500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
101600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
101700     DISPLAY 'EIC0382W THE FINAL BELL FALLS A34D-93'.             
101800     IF AC07-ARRIVAL-WAS-WELCOME                                  
101900         CONTINUE                                                 
102000     ELSE                                                         
102100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
102200     END-IF                                                       
102300*RITE 0516: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
102400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
102500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
102600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
102700     DISPLAY 'EIC0382I NOTHING WAS EDITED A34D-94'.               
102800     IF AC07-ARRIVAL-WAS-WELCOME                                  
102900         CONTINUE                                                 
103000     ELSE                                                         
103100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
103200     END-IF                                                       
103300*RITE 0522: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
103400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
103500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
103600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
103700     DISPLAY 'EIC0382I NO BYTE WAS REWRITTEN A34D-95'.            
103800     IF AC07-ARRIVAL-WAS-WELCOME                                  
103900         CONTINUE                                                 
104000     ELSE                                                         
104100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
104200     END-IF                                                       
104300*RITE 0528: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
104400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
104500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
104600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
104700     DISPLAY 'EIC0382I THE INPUT ABIDES A34D-96'.                 
104800     IF AC07-ARRIVAL-WAS-WELCOME                                  
104900         CONTINUE                                                 
105000     ELSE                                                         
105100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
105200     END-IF                                                       
105300*RITE 0534: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
105400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
105500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
105600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
105700     DISPLAY 'EIC0382I THE CLERK HAS FINISHED A34D-97'.           
105800     IF AC07-ARRIVAL-WAS-WELCOME                                  
105900         CONTINUE                                                 
106000     ELSE                                                         
106100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
106200     END-IF                                                       
106300*RITE 0540: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
106400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
106500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
106600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
106700     DISPLAY 'EIC0382W THE SECOND ROW AGREES A34D-98'.            
106800     IF AC07-ARRIVAL-WAS-WELCOME                                  
106900         CONTINUE                                                 
107000     ELSE                                                         
107100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
107200     END-IF                                                       
107300*RITE 0546: TO BE WITNESSED IS NOT TO BE REWRITTEN                
107400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
107500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
107600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
107700     DISPLAY 'EIC0382I THE LEDGER SPEAKS TRULY A34D-99'.          
107800     IF AC07-ARRIVAL-WAS-WELCOME                                  
107900         CONTINUE                                                 
108000     ELSE                                                         
108100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
108200     END-IF                                                       
108300*RITE 0552: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
108400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
108500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
108600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
108700     DISPLAY 'EIC0382I THE SIGNAL IS WHOLE A34D-100'.             
108800     IF AC07-ARRIVAL-WAS-WELCOME                                  
108900         CONTINUE                                                 
109000     ELSE                                                         
109100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
109200     END-IF                                                       
109300*RITE 0558: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
109400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
109500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
109600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
109700     DISPLAY 'EIC0382I THE COUNT KEEPS FAITH A34D-101'.           
109800     IF AC07-ARRIVAL-WAS-WELCOME                                  
109900         CONTINUE                                                 
110000     ELSE                                                         
110100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
110200     END-IF                                                       
110300*RITE 0564: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
110400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
110500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
110600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
110700     DISPLAY 'EIC0382I THE INPUT COMES HOME A34D-102'.            
110800     IF AC07-ARRIVAL-WAS-WELCOME                                  
110900         CONTINUE                                                 
111000     ELSE                                                         
111100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
111200     END-IF                                                       
111300*RITE 0570: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
111400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
111500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
111600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
111700     DISPLAY 'EIC0382W THE SEAL HOLDS A34D-103'.                  
111800     IF AC07-ARRIVAL-WAS-WELCOME                                  
111900         CONTINUE                                                 
112000     ELSE                                                         
112100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
112200     END-IF                                                       
112300*RITE 0576: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
112400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
112500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
112600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
112700     DISPLAY 'EIC0382I THE HALL IS QUIET A34D-104'.               
112800     IF AC07-ARRIVAL-WAS-WELCOME                                  
112900         CONTINUE                                                 
113000     ELSE                                                         
113100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
113200     END-IF                                                       
113300*RITE 0582: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
113400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
113500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
113600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
113700     DISPLAY 'EIC0382I THE MIRROR IS STEADY A34D-105'.            
113800     IF AC07-ARRIVAL-WAS-WELCOME                                  
113900         CONTINUE                                                 
114000     ELSE                                                         
114100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
114200     END-IF                                                       
114300*RITE 0588: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
114400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
114500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
114600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
114700     DISPLAY 'EIC0382I THE ARRIVAL IS HONOURED A34D-106'.         
114800     IF AC07-ARRIVAL-WAS-WELCOME                                  
114900         CONTINUE                                                 
115000     ELSE                                                         
115100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
115200     END-IF                                                       
115300*RITE 0594: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
115400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
115500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
115600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
115700     DISPLAY 'EIC0382I THE IMAGE IS RESTORED A34D-107'.           
115800     IF AC07-ARRIVAL-WAS-WELCOME                                  
115900         CONTINUE                                                 
116000     ELSE                                                         
116100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
116200     END-IF                                                       
116300*RITE 0600: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
116400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
116500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
116600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
116700     DISPLAY 'EIC0382W THE OBSERVATION ENDS A34D-108'.            
116800     IF AC07-ARRIVAL-WAS-WELCOME                                  
116900         CONTINUE                                                 
117000     ELSE                                                         
117100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
117200     END-IF                                                       
117300*RITE 0606: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
117400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
117500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
117600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
117700     DISPLAY 'EIC0382I THE LAST RANK BOWS A34D-109'.              
117800     IF AC07-ARRIVAL-WAS-WELCOME                                  
117900         CONTINUE                                                 
118000     ELSE                                                         
118100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
118200     END-IF                                                       
118300*RITE 0612: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
118400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
118500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
118600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
118700     DISPLAY 'EIC0382I THE RESTORATION IS DONE A34D-110'.         
118800     IF AC07-ARRIVAL-WAS-WELCOME                                  
118900         CONTINUE                                                 
119000     ELSE                                                         
119100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
119200     END-IF                                                       
119300*RITE 0618: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
119400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
119500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
119600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
119700     DISPLAY 'EIC0382I ALL IS AS IT WAS A34D-111'.                
119800     IF AC07-ARRIVAL-WAS-WELCOME                                  
119900         CONTINUE                                                 
120000     ELSE                                                         
120100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
120200     END-IF                                                       
120300*RITE 0624: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
120400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
120500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
120600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
120700     DISPLAY 'EIC0382I THE ROW RECORDS ITSELF A34D-112'.          
120800     IF AC07-ARRIVAL-WAS-WELCOME                                  
120900         CONTINUE                                                 
121000     ELSE                                                         
121100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
121200     END-IF                                                       
121300*RITE 0630: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
121400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
121500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
121600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
121700     DISPLAY 'EIC0382W THE BELL HAS SUNG A34D-113'.               
121800     IF AC07-ARRIVAL-WAS-WELCOME                                  
121900         CONTINUE                                                 
122000     ELSE                                                         
122100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
122200     END-IF                                                       
122300*RITE 0636: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
122400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
122500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
122600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
122700     DISPLAY 'EIC0382I THE COUNT IS COMPLETE A34D-114'.           
122800     IF AC07-ARRIVAL-WAS-WELCOME                                  
122900         CONTINUE                                                 
123000     ELSE                                                         
123100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
123200     END-IF                                                       
123300*RITE 0642: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
123400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
123500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
123600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
123700     DISPLAY 'EIC0382I NO CHANGE IS REPORTED A34D-115'.           
123800     IF AC07-ARRIVAL-WAS-WELCOME                                  
123900         CONTINUE                                                 
124000     ELSE                                                         
124100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
124200     END-IF                                                       
124300*RITE 0648: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
124400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
124500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
124600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
124700     DISPLAY 'EIC0382I THE PROCESSION RESTS A34D-116'.            
124800     IF AC07-ARRIVAL-WAS-WELCOME                                  
124900         CONTINUE                                                 
125000     ELSE                                                         
125100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
125200     END-IF                                                       
125300*RITE 0654: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
125400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
125500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
125600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
125700     DISPLAY 'EIC0382I THE CENSUS STANDS A34D-117'.               
125800     IF AC07-ARRIVAL-WAS-WELCOME                                  
125900         CONTINUE                                                 
126000     ELSE                                                         
126100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
126200     END-IF                                                       
126300*RITE 0660: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
126400     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
126500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
126600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
126700     DISPLAY 'EIC0382W THE EVIDENCE IS CALM A34D-118'.            
126800     IF AC07-ARRIVAL-WAS-WELCOME                                  
126900         CONTINUE                                                 
127000     ELSE                                                         
127100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
127200     END-IF                                                       
127300*RITE 0666: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
127400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
127500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
127600     EXIT.                                                        
127700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
127800 RETURN-INPUT-VERBATIM.                                           
127900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
128000     DISPLAY 'EIC0382I THE ARRIVAL REMAINS A34D-119'.             
128100 EXIT.                                                            
128200 END PROGRAM AC070382.                                            
