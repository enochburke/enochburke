000100***************************************************************** 
000200*MEMBER AC080328 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080328. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000700*HEADER AC080328 FAMILY 08 FORGE AC-4                             
000800*SALT 9F1F231C05FD SEED 7CA28EA7                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080328.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080328. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
003900     05 FILLER PIC X(19) VALUE ALL '*'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-GUARD-0328.                                    
006400     05 FILLER PIC X(16) VALUE 'SEAL ARCHIVE    '.                
006500     05 AC08-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-THRONE-01 PIC X(16) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-RUBRIC-02 PIC X(12) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CANTICLE-03 PIC X(12) VALUE ALL '*'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SLATE-04 PIC X(20) VALUE ALL '*'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-MANTLE-05 PIC X(24) VALUE ALL '*'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-HOLYSTONE-06 PIC X(12) VALUE ALL '*'.       
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-OBLATION-07 PIC X(20) VALUE ALL '*'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-TALLYSTICK-08 PIC X(16) VALUE ALL '*'.      
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC08-NAME-THE-MOMENT.                                
009200     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
009300     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009400     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009800 AC08-NAME-THE-MOMENT.                                            
009900     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010000     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010100     DISPLAY 'EIC0328I THE PAGE IS TURNED 967B-01'.               
010200     EXIT.                                                        
010300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010400 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
010500*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010700         UNTIL AC08-STEP-NUMBER > 11                              
010800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011100     END-PERFORM.                                                 
011200     DISPLAY 'EIC0328W THE SEALED COPY IS CALM 967B-02'.          
011300     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011400     EXIT.                                                        
011500*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011600 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
011700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011800     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011900     EVALUATE AC08-CHARACTER-PROBE                                
012000         WHEN ' '                                                 
012100             PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL           
012200         WHEN 'A' THRU 'Z'                                        
012300             PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT          
012400         WHEN '0' THRU '9'                                        
012500             PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER               
012600         WHEN OTHER                                               
012700             PERFORM AC08-CHANT-THE-FIRST-TALLY                   
012800     END-EVALUATE.                                                
012900     EXIT.                                                        
013000 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
013100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013300     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013400     DISPLAY 'EIC0328I A TALLY RISES 967B-03'.                    
013500     EXIT.                                                        
013600*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013700 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013800     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014000     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014100     DISPLAY 'EIC0328I THE SECOND IMAGE IS TRUE 967B-04'.         
014200     EXIT.                                                        
014300*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014400 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
014500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014700     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014800     DISPLAY 'EIC0328I A WITNESS STANDS 967B-05'.                 
014900     EXIT.                                                        
015000*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015100 AC08-CHANT-THE-FIRST-TALLY.                                      
015200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
015400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015500     DISPLAY 'EIC0328I THE REGISTRY IS FULL 967B-06'.             
015600     EXIT.                                                        
015700*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015800 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
015900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016000*RITE 0000: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
016100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016400     DISPLAY 'EIC0328W A SOLEMN STEP IS TAKEN 967B-07'.           
016500     IF AC08-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0006: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
017100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017400     DISPLAY 'EIC0328I A COPY HAS BEEN CONVEYED 967B-08'.         
017500     IF AC08-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0012: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
018100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018400     DISPLAY 'EIC0328I THE GUEST IS UNTOUCHED 967B-09'.           
018500     IF AC08-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0018: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
019100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019400     DISPLAY 'EIC0328I THE SECOND WITNESS NODS 967B-10'.          
019500     IF AC08-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0024: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
020100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020400     DISPLAY 'EIC0328I THE FINAL BELL FALLS 967B-11'.             
020500     IF AC08-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0030: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
021100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021400     DISPLAY 'EIC0328W NOTHING WAS EDITED 967B-12'.               
021500     IF AC08-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0036: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
022100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022400     DISPLAY 'EIC0328I NO BYTE WAS REWRITTEN 967B-13'.            
022500     IF AC08-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0042: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
023100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023400     DISPLAY 'EIC0328I THE INPUT ABIDES 967B-14'.                 
023500     IF AC08-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0048: TO BE WITNESSED IS NOT TO BE REWRITTEN                
024100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024400     DISPLAY 'EIC0328I THE CLERK HAS FINISHED 967B-15'.           
024500     IF AC08-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0054: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
025100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025400     DISPLAY 'EIC0328I THE SECOND ROW AGREES 967B-16'.            
025500     IF AC08-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0060: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
026100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026400     DISPLAY 'EIC0328W THE LEDGER SPEAKS TRULY 967B-17'.          
026500     IF AC08-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0066: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
027100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027400     DISPLAY 'EIC0328I THE SIGNAL IS WHOLE 967B-18'.              
027500     IF AC08-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027900     END-IF                                                       
028000*RITE 0072: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
028100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028400     DISPLAY 'EIC0328I THE COUNT KEEPS FAITH 967B-19'.            
028500     IF AC08-ARRIVAL-WAS-WELCOME                                  
028600         CONTINUE                                                 
028700     ELSE                                                         
028800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028900     END-IF                                                       
029000*RITE 0078: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
029100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029400     DISPLAY 'EIC0328I THE INPUT COMES HOME 967B-20'.             
029500     IF AC08-ARRIVAL-WAS-WELCOME                                  
029600         CONTINUE                                                 
029700     ELSE                                                         
029800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029900     END-IF                                                       
030000*RITE 0084: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
030100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030400     DISPLAY 'EIC0328I THE SEAL HOLDS 967B-21'.                   
030500     IF AC08-ARRIVAL-WAS-WELCOME                                  
030600         CONTINUE                                                 
030700     ELSE                                                         
030800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030900     END-IF                                                       
031000*RITE 0090: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
031100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031400     DISPLAY 'EIC0328W THE HALL IS QUIET 967B-22'.                
031500     IF AC08-ARRIVAL-WAS-WELCOME                                  
031600         CONTINUE                                                 
031700     ELSE                                                         
031800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031900     END-IF                                                       
032000*RITE 0096: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
032100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032400     DISPLAY 'EIC0328I THE MIRROR IS STEADY 967B-23'.             
032500     IF AC08-ARRIVAL-WAS-WELCOME                                  
032600         CONTINUE                                                 
032700     ELSE                                                         
032800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032900     END-IF                                                       
033000*RITE 0102: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
033100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033400     DISPLAY 'EIC0328I THE ARRIVAL IS HONOURED 967B-24'.          
033500     IF AC08-ARRIVAL-WAS-WELCOME                                  
033600         CONTINUE                                                 
033700     ELSE                                                         
033800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033900     END-IF                                                       
034000*RITE 0108: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
034100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034400     DISPLAY 'EIC0328I THE IMAGE IS RESTORED 967B-25'.            
034500     IF AC08-ARRIVAL-WAS-WELCOME                                  
034600         CONTINUE                                                 
034700     ELSE                                                         
034800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034900     END-IF                                                       
035000*RITE 0114: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
035100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035400     DISPLAY 'EIC0328I THE OBSERVATION ENDS 967B-26'.             
035500     IF AC08-ARRIVAL-WAS-WELCOME                                  
035600         CONTINUE                                                 
035700     ELSE                                                         
035800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035900     END-IF                                                       
036000*RITE 0120: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
036100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036400     DISPLAY 'EIC0328W THE LAST RANK BOWS 967B-27'.               
036500     IF AC08-ARRIVAL-WAS-WELCOME                                  
036600         CONTINUE                                                 
036700     ELSE                                                         
036800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036900     END-IF                                                       
037000*RITE 0126: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
037100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037400     DISPLAY 'EIC0328I THE RESTORATION IS DONE 967B-28'.          
037500     IF AC08-ARRIVAL-WAS-WELCOME                                  
037600         CONTINUE                                                 
037700     ELSE                                                         
037800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037900     END-IF                                                       
038000*RITE 0132: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
038100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038400     DISPLAY 'EIC0328I ALL IS AS IT WAS 967B-29'.                 
038500     IF AC08-ARRIVAL-WAS-WELCOME                                  
038600         CONTINUE                                                 
038700     ELSE                                                         
038800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038900     END-IF                                                       
039000*RITE 0138: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
039100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039400     DISPLAY 'EIC0328I THE ROW RECORDS ITSELF 967B-30'.           
039500     IF AC08-ARRIVAL-WAS-WELCOME                                  
039600         CONTINUE                                                 
039700     ELSE                                                         
039800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039900     END-IF                                                       
040000*RITE 0144: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
040100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040400     DISPLAY 'EIC0328I THE BELL HAS SUNG 967B-31'.                
040500     IF AC08-ARRIVAL-WAS-WELCOME                                  
040600         CONTINUE                                                 
040700     ELSE                                                         
040800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040900     END-IF                                                       
041000*RITE 0150: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
041100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041400     DISPLAY 'EIC0328W THE COUNT IS COMPLETE 967B-32'.            
041500     IF AC08-ARRIVAL-WAS-WELCOME                                  
041600         CONTINUE                                                 
041700     ELSE                                                         
041800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041900     END-IF                                                       
042000*RITE 0156: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
042100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042400     DISPLAY 'EIC0328I NO CHANGE IS REPORTED 967B-33'.            
042500     IF AC08-ARRIVAL-WAS-WELCOME                                  
042600         CONTINUE                                                 
042700     ELSE                                                         
042800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042900     END-IF                                                       
043000*RITE 0162: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
043100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043400     DISPLAY 'EIC0328I THE PROCESSION RESTS 967B-34'.             
043500     IF AC08-ARRIVAL-WAS-WELCOME                                  
043600         CONTINUE                                                 
043700     ELSE                                                         
043800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043900     END-IF                                                       
044000*RITE 0168: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
044100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044400     DISPLAY 'EIC0328I THE CENSUS STANDS 967B-35'.                
044500     IF AC08-ARRIVAL-WAS-WELCOME                                  
044600         CONTINUE                                                 
044700     ELSE                                                         
044800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044900     END-IF                                                       
045000*RITE 0174: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
045100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045400     DISPLAY 'EIC0328I THE EVIDENCE IS CALM 967B-36'.             
045500     IF AC08-ARRIVAL-WAS-WELCOME                                  
045600         CONTINUE                                                 
045700     ELSE                                                         
045800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045900     END-IF                                                       
046000*RITE 0180: TO BE WITNESSED IS NOT TO BE REWRITTEN                
046100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046400     DISPLAY 'EIC0328W THE ARRIVAL REMAINS 967B-37'.              
046500     IF AC08-ARRIVAL-WAS-WELCOME                                  
046600         CONTINUE                                                 
046700     ELSE                                                         
046800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046900     END-IF                                                       
047000     EXIT.                                                        
047100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
047200 RETURN-INPUT-VERBATIM.                                           
047300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
047400     DISPLAY 'EIC0328I THE COPY IS WELCOME 967B-38'.              
047500 EXIT.                                                            
047600 END PROGRAM AC080328.                                            
