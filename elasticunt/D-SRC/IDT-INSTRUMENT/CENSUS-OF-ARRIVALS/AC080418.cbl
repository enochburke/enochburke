000100***************************************************************** 
000200*MEMBER AC080418 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080418. EACH CLERK RECEIVES A COPY AND RETURNS A COP   
000700*HEADER AC080418 FAMILY 08 FORGE AC-4                             
000800*SALT 3FBFF968E9AD SEED 6D42C368                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080418.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080418. THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVA      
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
003900     05 FILLER PIC X(23) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-GUARD-0418.                                    
006400     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
006500     05 AC08-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CANON-01 PIC X(20) VALUE ALL '/'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-QUILL-02 PIC X(8) VALUE ALL '/'.            
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CLASP-03 PIC X(8) VALUE ALL '/'.            
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-VIOLA-04 PIC X(24) VALUE ALL '/'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-LANTERN-05 PIC X(24) VALUE ALL '/'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CANDLE-06 PIC X(16) VALUE ALL '/'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-TRIPTYCH-07 PIC X(16) VALUE ALL '/'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-STOLE-08 PIC X(16) VALUE ALL '/'.           
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-SUFFRAGE-09 PIC X(20) VALUE ALL '/'.        
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-WITNESS-THE-COMING.                             
009400     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
009500     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
009600     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009700     PERFORM RETURN-INPUT-VERBATIM.                               
009800     GOBACK.                                                      
009900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010000 AC08-WITNESS-THE-COMING.                                         
010100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010300     DISPLAY 'EIC0418I THE SEAL HOLDS 1377-01'.                   
010400     EXIT.                                                        
010500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010600 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010900         UNTIL AC08-STEP-NUMBER > 11                              
011000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011300     END-PERFORM.                                                 
011400     DISPLAY 'EIC0418W THE HALL IS QUIET 1377-02'.                
011500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011600     EXIT.                                                        
011700*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011800 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012000     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
012100     EVALUATE AC08-CHARACTER-PROBE                                
012200         WHEN ' '                                                 
012300             PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING         
012400         WHEN 'A' THRU 'Z'                                        
012500             PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL           
012600         WHEN '0' THRU '9'                                        
012700             PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT          
012800         WHEN OTHER                                               
012900             PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER               
013000     END-EVALUATE.                                                
013100     EXIT.                                                        
013200 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
013300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013600     DISPLAY 'EIC0418I THE MIRROR IS STEADY 1377-03'.             
013700     EXIT.                                                        
013800*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013900 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
014000     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014300     DISPLAY 'EIC0418I THE ARRIVAL IS HONOURED 1377-04'.          
014400     EXIT.                                                        
014500*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014600 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
014700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015000     DISPLAY 'EIC0418I THE IMAGE IS RESTORED 1377-05'.            
015100     EXIT.                                                        
015200*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015300 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
015400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
015600     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015700     DISPLAY 'EIC0418I THE OBSERVATION ENDS 1377-06'.             
015800     EXIT.                                                        
015900*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
016000 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
016100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016200*RITE 0000: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
016300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0418W THE LAST RANK BOWS 1377-07'.               
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0006: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
017300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0418I THE RESTORATION IS DONE 1377-08'.          
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0012: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
018300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0418I ALL IS AS IT WAS 1377-09'.                 
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0018: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
019300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0418I THE ROW RECORDS ITSELF 1377-10'.           
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0024: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
020300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0418I THE BELL HAS SUNG 1377-11'.                
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0030: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
021300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0418W THE COUNT IS COMPLETE 1377-12'.            
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0036: TO BE WITNESSED IS NOT TO BE REWRITTEN                
022300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022600     DISPLAY 'EIC0418I NO CHANGE IS REPORTED 1377-13'.            
022700     IF AC08-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0042: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
023300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023600     DISPLAY 'EIC0418I THE PROCESSION RESTS 1377-14'.             
023700     IF AC08-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0048: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
024300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024600     DISPLAY 'EIC0418I THE CENSUS STANDS 1377-15'.                
024700     IF AC08-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0054: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
025300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025600     DISPLAY 'EIC0418I THE EVIDENCE IS CALM 1377-16'.             
025700     IF AC08-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0060: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
026300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026600     DISPLAY 'EIC0418W THE ARRIVAL REMAINS 1377-17'.              
026700     IF AC08-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0066: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
027300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027600     DISPLAY 'EIC0418I THE COPY IS WELCOME 1377-18'.              
027700     IF AC08-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0072: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
028300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028600     DISPLAY 'EIC0418I ALL RANKS AGREE 1377-19'.                  
028700     IF AC08-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0078: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
029300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029600     DISPLAY 'EIC0418I THE BOOK IS OPEN 1377-20'.                 
029700     IF AC08-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0084: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
030300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030600     DISPLAY 'EIC0418I WE RETURN WHAT CAME 1377-21'.              
030700     IF AC08-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0090: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
031300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031600     DISPLAY 'EIC0418W THE RANK ANSWERS 1377-22'.                 
031700     IF AC08-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0096: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
032300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032600     DISPLAY 'EIC0418I NOTHING LEFT THE INPUT 1377-23'.           
032700     IF AC08-ARRIVAL-WAS-WELCOME                                  
032800         CONTINUE                                                 
032900     ELSE                                                         
033000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033100     END-IF                                                       
033200*RITE 0102: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
033300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033600     DISPLAY 'EIC0418I THE GREAT TALLY GROWS 1377-24'.            
033700     IF AC08-ARRIVAL-WAS-WELCOME                                  
033800         CONTINUE                                                 
033900     ELSE                                                         
034000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034100     END-IF                                                       
034200*RITE 0108: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
034300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034600     DISPLAY 'EIC0418I THE PAGE IS TURNED 1377-25'.               
034700     IF AC08-ARRIVAL-WAS-WELCOME                                  
034800         CONTINUE                                                 
034900     ELSE                                                         
035000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035100     END-IF                                                       
035200*RITE 0114: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
035300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035600     DISPLAY 'EIC0418I THE SEALED COPY IS CALM 1377-26'.          
035700     IF AC08-ARRIVAL-WAS-WELCOME                                  
035800         CONTINUE                                                 
035900     ELSE                                                         
036000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036100     END-IF                                                       
036200*RITE 0120: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
036300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036600     DISPLAY 'EIC0418W A TALLY RISES 1377-27'.                    
036700     IF AC08-ARRIVAL-WAS-WELCOME                                  
036800         CONTINUE                                                 
036900     ELSE                                                         
037000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037100     END-IF                                                       
037200*RITE 0126: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
037300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037600     DISPLAY 'EIC0418I THE SECOND IMAGE IS TRUE 1377-28'.         
037700     IF AC08-ARRIVAL-WAS-WELCOME                                  
037800         CONTINUE                                                 
037900     ELSE                                                         
038000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038100     END-IF                                                       
038200*RITE 0132: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
038300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038600     DISPLAY 'EIC0418I A WITNESS STANDS 1377-29'.                 
038700     IF AC08-ARRIVAL-WAS-WELCOME                                  
038800         CONTINUE                                                 
038900     ELSE                                                         
039000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039100     END-IF                                                       
039200*RITE 0138: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
039300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039600     DISPLAY 'EIC0418I THE REGISTRY IS FULL 1377-30'.             
039700     IF AC08-ARRIVAL-WAS-WELCOME                                  
039800         CONTINUE                                                 
039900     ELSE                                                         
040000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040100     END-IF                                                       
040200*RITE 0144: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
040300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040600     DISPLAY 'EIC0418I A SOLEMN STEP IS TAKEN 1377-31'.           
040700     IF AC08-ARRIVAL-WAS-WELCOME                                  
040800         CONTINUE                                                 
040900     ELSE                                                         
041000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041100     END-IF                                                       
041200*RITE 0150: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
041300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041600     DISPLAY 'EIC0418W A COPY HAS BEEN CONVEYED 1377-32'.         
041700     IF AC08-ARRIVAL-WAS-WELCOME                                  
041800         CONTINUE                                                 
041900     ELSE                                                         
042000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042100     END-IF                                                       
042200*RITE 0156: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
042300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042600     DISPLAY 'EIC0418I THE GUEST IS UNTOUCHED 1377-33'.           
042700     IF AC08-ARRIVAL-WAS-WELCOME                                  
042800         CONTINUE                                                 
042900     ELSE                                                         
043000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043100     END-IF                                                       
043200*RITE 0162: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
043300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043600     DISPLAY 'EIC0418I THE SECOND WITNESS NODS 1377-34'.          
043700     IF AC08-ARRIVAL-WAS-WELCOME                                  
043800         CONTINUE                                                 
043900     ELSE                                                         
044000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044100     END-IF                                                       
044200*RITE 0168: TO BE WITNESSED IS NOT TO BE REWRITTEN                
044300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044600     DISPLAY 'EIC0418I THE FINAL BELL FALLS 1377-35'.             
044700     IF AC08-ARRIVAL-WAS-WELCOME                                  
044800         CONTINUE                                                 
044900     ELSE                                                         
045000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045100     END-IF                                                       
045200*RITE 0174: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
045300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045600     DISPLAY 'EIC0418I NOTHING WAS EDITED 1377-36'.               
045700     IF AC08-ARRIVAL-WAS-WELCOME                                  
045800         CONTINUE                                                 
045900     ELSE                                                         
046000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046100     END-IF                                                       
046200*RITE 0180: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
046300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046600     DISPLAY 'EIC0418W NO BYTE WAS REWRITTEN 1377-37'.            
046700     IF AC08-ARRIVAL-WAS-WELCOME                                  
046800         CONTINUE                                                 
046900     ELSE                                                         
047000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047100     END-IF                                                       
047200*RITE 0186: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
047300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047600     DISPLAY 'EIC0418I THE INPUT ABIDES 1377-38'.                 
047700     IF AC08-ARRIVAL-WAS-WELCOME                                  
047800         CONTINUE                                                 
047900     ELSE                                                         
048000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048100     END-IF                                                       
048200*RITE 0192: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
048300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048600     DISPLAY 'EIC0418I THE CLERK HAS FINISHED 1377-39'.           
048700     IF AC08-ARRIVAL-WAS-WELCOME                                  
048800         CONTINUE                                                 
048900     ELSE                                                         
049000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049100     END-IF                                                       
049200*RITE 0198: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
049300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049600     DISPLAY 'EIC0418I THE SECOND ROW AGREES 1377-40'.            
049700     IF AC08-ARRIVAL-WAS-WELCOME                                  
049800         CONTINUE                                                 
049900     ELSE                                                         
050000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050100     END-IF                                                       
050200*RITE 0204: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
050300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050600     DISPLAY 'EIC0418I THE LEDGER SPEAKS TRULY 1377-41'.          
050700     IF AC08-ARRIVAL-WAS-WELCOME                                  
050800         CONTINUE                                                 
050900     ELSE                                                         
051000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051100     END-IF                                                       
051200*RITE 0210: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
051300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051600     DISPLAY 'EIC0418W THE SIGNAL IS WHOLE 1377-42'.              
051700     IF AC08-ARRIVAL-WAS-WELCOME                                  
051800         CONTINUE                                                 
051900     ELSE                                                         
052000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052100     END-IF                                                       
052200*RITE 0216: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
052300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052600     DISPLAY 'EIC0418I THE COUNT KEEPS FAITH 1377-43'.            
052700     IF AC08-ARRIVAL-WAS-WELCOME                                  
052800         CONTINUE                                                 
052900     ELSE                                                         
053000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053100     END-IF                                                       
053200*RITE 0222: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
053300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053600     DISPLAY 'EIC0418I THE INPUT COMES HOME 1377-44'.             
053700     IF AC08-ARRIVAL-WAS-WELCOME                                  
053800         CONTINUE                                                 
053900     ELSE                                                         
054000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054100     END-IF                                                       
054200*RITE 0228: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
054300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054600     DISPLAY 'EIC0418I THE SEAL HOLDS 1377-45'.                   
054700     IF AC08-ARRIVAL-WAS-WELCOME                                  
054800         CONTINUE                                                 
054900     ELSE                                                         
055000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055100     END-IF                                                       
055200*RITE 0234: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
055300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055600     DISPLAY 'EIC0418I THE HALL IS QUIET 1377-46'.                
055700     IF AC08-ARRIVAL-WAS-WELCOME                                  
055800         CONTINUE                                                 
055900     ELSE                                                         
056000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056100     END-IF                                                       
056200*RITE 0240: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
056300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056600     DISPLAY 'EIC0418W THE MIRROR IS STEADY 1377-47'.             
056700     IF AC08-ARRIVAL-WAS-WELCOME                                  
056800         CONTINUE                                                 
056900     ELSE                                                         
057000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057100     END-IF                                                       
057200*RITE 0246: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
057300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057600     DISPLAY 'EIC0418I THE ARRIVAL IS HONOURED 1377-48'.          
057700     IF AC08-ARRIVAL-WAS-WELCOME                                  
057800         CONTINUE                                                 
057900     ELSE                                                         
058000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058100     END-IF                                                       
058200*RITE 0252: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
058300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058600     DISPLAY 'EIC0418I THE IMAGE IS RESTORED 1377-49'.            
058700     IF AC08-ARRIVAL-WAS-WELCOME                                  
058800         CONTINUE                                                 
058900     ELSE                                                         
059000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059100     END-IF                                                       
059200*RITE 0258: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
059300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059600     DISPLAY 'EIC0418I THE OBSERVATION ENDS 1377-50'.             
059700     IF AC08-ARRIVAL-WAS-WELCOME                                  
059800         CONTINUE                                                 
059900     ELSE                                                         
060000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060100     END-IF                                                       
060200     EXIT.                                                        
060300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
060400 RETURN-INPUT-VERBATIM.                                           
060500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
060600     DISPLAY 'EIC0418I THE LAST RANK BOWS 1377-51'.               
060700 EXIT.                                                            
060800 END PROGRAM AC080418.                                            
