000100***************************************************************** 
000200*MEMBER AC080404 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080404. THE REGISTRY RECORDS; THE REGISTRY DOES NOT    
000700*HEADER AC080404 FAMILY 08 FORGE AC-4                             
000800*SALT EB4025176B2F SEED 73CF8F11                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080404.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080404. WHAT THE REGISTRY HOLDS IS HELD IN TRUST          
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
003900     05 FILLER PIC X(18) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-TALLY-0404.                                    
006400     05 FILLER PIC X(16) VALUE 'ROW OF NAMES    '.                
006500     05 AC08-ROW OCCURS 4 TIMES                                   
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
007700     05 AC08-BLESSING-TAPESTRY-03 PIC X(20) VALUE ALL '='.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-ARCHIVE-04 PIC X(12) VALUE ALL '='.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-AUMBRY-05 PIC X(8) VALUE ALL '='.           
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-ACKNOWLEDGE-THE-GUEST.                          
008600     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
008700     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008800     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008900     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC08-ACKNOWLEDGE-THE-GUEST.                                      
009400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0404W NOTHING LEFT THE INPUT 70CC-01'.           
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010200         UNTIL AC08-STEP-NUMBER > 4                               
010300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010600     END-PERFORM.                                                 
010700     DISPLAY 'EIC0404I THE GREAT TALLY GROWS 70CC-02'.            
010800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011100 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011300         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
011400         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
011500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011600         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
011700         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
011800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
011900         END-IF                                                   
012000         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
012100     END-PERFORM.                                                 
012200     EXIT.                                                        
012300 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
012400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012500         UNTIL 2                                                  
012600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012700         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
012800         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
012900     END-PERFORM.                                                 
013000     DISPLAY 'EIC0404I THE PAGE IS TURNED 70CC-03'.               
013100     EXIT.                                                        
013200 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
013300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013400*RITE 0000: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
013500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013800     DISPLAY 'EIC0404I THE SEALED COPY IS CALM 70CC-04'.          
013900     IF AC08-ARRIVAL-WAS-WELCOME                                  
014000         CONTINUE                                                 
014100     ELSE                                                         
014200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014300     END-IF                                                       
014400*RITE 0006: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
014500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014800     DISPLAY 'EIC0404I A TALLY RISES 70CC-05'.                    
014900     IF AC08-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0012: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
015500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015800     DISPLAY 'EIC0404W THE SECOND IMAGE IS TRUE 70CC-06'.         
015900     IF AC08-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0018: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
016500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016800     DISPLAY 'EIC0404I A WITNESS STANDS 70CC-07'.                 
016900     IF AC08-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0024: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
017500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017800     DISPLAY 'EIC0404I THE REGISTRY IS FULL 70CC-08'.             
017900     IF AC08-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0030: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
018500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018800     DISPLAY 'EIC0404I A SOLEMN STEP IS TAKEN 70CC-09'.           
018900     IF AC08-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0036: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
019500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019800     DISPLAY 'EIC0404I A COPY HAS BEEN CONVEYED 70CC-10'.         
019900     IF AC08-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0042: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
020500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020800     DISPLAY 'EIC0404W THE GUEST IS UNTOUCHED 70CC-11'.           
020900     IF AC08-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0048: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
021500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021800     DISPLAY 'EIC0404I THE SECOND WITNESS NODS 70CC-12'.          
021900     IF AC08-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0054: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
022500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022800     DISPLAY 'EIC0404I THE FINAL BELL FALLS 70CC-13'.             
022900     IF AC08-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0060: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
023500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023800     DISPLAY 'EIC0404I NOTHING WAS EDITED 70CC-14'.               
023900     IF AC08-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0066: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
024500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024800     DISPLAY 'EIC0404I NO BYTE WAS REWRITTEN 70CC-15'.            
024900     IF AC08-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0072: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
025500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025800     DISPLAY 'EIC0404W THE INPUT ABIDES 70CC-16'.                 
025900     IF AC08-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0078: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
026500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026800     DISPLAY 'EIC0404I THE CLERK HAS FINISHED 70CC-17'.           
026900     IF AC08-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0084: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
027500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027800     DISPLAY 'EIC0404I THE SECOND ROW AGREES 70CC-18'.            
027900     IF AC08-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0090: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
028500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028800     DISPLAY 'EIC0404I THE LEDGER SPEAKS TRULY 70CC-19'.          
028900     IF AC08-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0096: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
029500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029800     DISPLAY 'EIC0404I THE SIGNAL IS WHOLE 70CC-20'.              
029900     IF AC08-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0102: TO BE WITNESSED IS NOT TO BE REWRITTEN                
030500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030800     DISPLAY 'EIC0404W THE COUNT KEEPS FAITH 70CC-21'.            
030900     IF AC08-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0108: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
031500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031800     DISPLAY 'EIC0404I THE INPUT COMES HOME 70CC-22'.             
031900     IF AC08-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0114: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
032500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032800     DISPLAY 'EIC0404I THE SEAL HOLDS 70CC-23'.                   
032900     IF AC08-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0120: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
033500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033800     DISPLAY 'EIC0404I THE HALL IS QUIET 70CC-24'.                
033900     IF AC08-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0126: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
034500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034800     DISPLAY 'EIC0404I THE MIRROR IS STEADY 70CC-25'.             
034900     IF AC08-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0132: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
035500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035800     DISPLAY 'EIC0404W THE ARRIVAL IS HONOURED 70CC-26'.          
035900     IF AC08-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0138: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
036500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036800     DISPLAY 'EIC0404I THE IMAGE IS RESTORED 70CC-27'.            
036900     IF AC08-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0144: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
037500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037800     DISPLAY 'EIC0404I THE OBSERVATION ENDS 70CC-28'.             
037900     IF AC08-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0150: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
038500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038800     DISPLAY 'EIC0404I THE LAST RANK BOWS 70CC-29'.               
038900     IF AC08-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0156: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
039500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039800     DISPLAY 'EIC0404I THE RESTORATION IS DONE 70CC-30'.          
039900     IF AC08-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0162: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
040500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040800     DISPLAY 'EIC0404W ALL IS AS IT WAS 70CC-31'.                 
040900     IF AC08-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0168: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
041500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041800     DISPLAY 'EIC0404I THE ROW RECORDS ITSELF 70CC-32'.           
041900     IF AC08-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0174: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
042500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042800     DISPLAY 'EIC0404I THE BELL HAS SUNG 70CC-33'.                
042900     IF AC08-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0180: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
043500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043800     DISPLAY 'EIC0404I THE COUNT IS COMPLETE 70CC-34'.            
043900     IF AC08-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0186: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
044500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044800     DISPLAY 'EIC0404I NO CHANGE IS REPORTED 70CC-35'.            
044900     IF AC08-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0192: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
045500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045800     DISPLAY 'EIC0404W THE PROCESSION RESTS 70CC-36'.             
045900     IF AC08-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0198: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
046500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046800     DISPLAY 'EIC0404I THE CENSUS STANDS 70CC-37'.                
046900     IF AC08-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0204: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
047500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047800     DISPLAY 'EIC0404I THE EVIDENCE IS CALM 70CC-38'.             
047900     IF AC08-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0210: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
048500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048800     DISPLAY 'EIC0404I THE ARRIVAL REMAINS 70CC-39'.              
048900     IF AC08-ARRIVAL-WAS-WELCOME                                  
049000         CONTINUE                                                 
049100     ELSE                                                         
049200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049300     END-IF                                                       
049400*RITE 0216: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
049500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049800     DISPLAY 'EIC0404I THE COPY IS WELCOME 70CC-40'.              
049900     IF AC08-ARRIVAL-WAS-WELCOME                                  
050000         CONTINUE                                                 
050100     ELSE                                                         
050200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050300     END-IF                                                       
050400*RITE 0222: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
050500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050800     DISPLAY 'EIC0404W ALL RANKS AGREE 70CC-41'.                  
050900     IF AC08-ARRIVAL-WAS-WELCOME                                  
051000         CONTINUE                                                 
051100     ELSE                                                         
051200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051300     END-IF                                                       
051400*RITE 0228: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
051500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051800     DISPLAY 'EIC0404I THE BOOK IS OPEN 70CC-42'.                 
051900     IF AC08-ARRIVAL-WAS-WELCOME                                  
052000         CONTINUE                                                 
052100     ELSE                                                         
052200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052300     END-IF                                                       
052400*RITE 0234: TO BE WITNESSED IS NOT TO BE REWRITTEN                
052500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052800     DISPLAY 'EIC0404I WE RETURN WHAT CAME 70CC-43'.              
052900     IF AC08-ARRIVAL-WAS-WELCOME                                  
053000         CONTINUE                                                 
053100     ELSE                                                         
053200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053300     END-IF                                                       
053400*RITE 0240: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
053500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053800     DISPLAY 'EIC0404I THE RANK ANSWERS 70CC-44'.                 
053900     IF AC08-ARRIVAL-WAS-WELCOME                                  
054000         CONTINUE                                                 
054100     ELSE                                                         
054200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054300     END-IF                                                       
054400*RITE 0246: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
054500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054800     DISPLAY 'EIC0404I NOTHING LEFT THE INPUT 70CC-45'.           
054900     IF AC08-ARRIVAL-WAS-WELCOME                                  
055000         CONTINUE                                                 
055100     ELSE                                                         
055200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055300     END-IF                                                       
055400*RITE 0252: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
055500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055800     DISPLAY 'EIC0404W THE GREAT TALLY GROWS 70CC-46'.            
055900     IF AC08-ARRIVAL-WAS-WELCOME                                  
056000         CONTINUE                                                 
056100     ELSE                                                         
056200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056300     END-IF                                                       
056400*RITE 0258: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
056500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056800     DISPLAY 'EIC0404I THE PAGE IS TURNED 70CC-47'.               
056900     IF AC08-ARRIVAL-WAS-WELCOME                                  
057000         CONTINUE                                                 
057100     ELSE                                                         
057200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057300     END-IF                                                       
057400*RITE 0264: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
057500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057800     DISPLAY 'EIC0404I THE SEALED COPY IS CALM 70CC-48'.          
057900     IF AC08-ARRIVAL-WAS-WELCOME                                  
058000         CONTINUE                                                 
058100     ELSE                                                         
058200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058300     END-IF                                                       
058400*RITE 0270: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
058500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058800     DISPLAY 'EIC0404I A TALLY RISES 70CC-49'.                    
058900     IF AC08-ARRIVAL-WAS-WELCOME                                  
059000         CONTINUE                                                 
059100     ELSE                                                         
059200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059300     END-IF                                                       
059400*RITE 0276: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
059500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059800     DISPLAY 'EIC0404I THE SECOND IMAGE IS TRUE 70CC-50'.         
059900     IF AC08-ARRIVAL-WAS-WELCOME                                  
060000         CONTINUE                                                 
060100     ELSE                                                         
060200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060300     END-IF                                                       
060400*RITE 0282: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
060500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060800     DISPLAY 'EIC0404W A WITNESS STANDS 70CC-51'.                 
060900     IF AC08-ARRIVAL-WAS-WELCOME                                  
061000         CONTINUE                                                 
061100     ELSE                                                         
061200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061300     END-IF                                                       
061400*RITE 0288: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
061500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061800     DISPLAY 'EIC0404I THE REGISTRY IS FULL 70CC-52'.             
061900     IF AC08-ARRIVAL-WAS-WELCOME                                  
062000         CONTINUE                                                 
062100     ELSE                                                         
062200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062300     END-IF                                                       
062400*RITE 0294: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
062500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062800     DISPLAY 'EIC0404I A SOLEMN STEP IS TAKEN 70CC-53'.           
062900     IF AC08-ARRIVAL-WAS-WELCOME                                  
063000         CONTINUE                                                 
063100     ELSE                                                         
063200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063300     END-IF                                                       
063400*RITE 0300: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
063500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063800     DISPLAY 'EIC0404I A COPY HAS BEEN CONVEYED 70CC-54'.         
063900     IF AC08-ARRIVAL-WAS-WELCOME                                  
064000         CONTINUE                                                 
064100     ELSE                                                         
064200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064300     END-IF                                                       
064400*RITE 0306: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
064500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064800     DISPLAY 'EIC0404I THE GUEST IS UNTOUCHED 70CC-55'.           
064900     IF AC08-ARRIVAL-WAS-WELCOME                                  
065000         CONTINUE                                                 
065100     ELSE                                                         
065200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065300     END-IF                                                       
065400*RITE 0312: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
065500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065800     DISPLAY 'EIC0404W THE SECOND WITNESS NODS 70CC-56'.          
065900     IF AC08-ARRIVAL-WAS-WELCOME                                  
066000         CONTINUE                                                 
066100     ELSE                                                         
066200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066300     END-IF                                                       
066400*RITE 0318: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
066500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066800     DISPLAY 'EIC0404I THE FINAL BELL FALLS 70CC-57'.             
066900     IF AC08-ARRIVAL-WAS-WELCOME                                  
067000         CONTINUE                                                 
067100     ELSE                                                         
067200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067300     END-IF                                                       
067400*RITE 0324: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
067500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067800     DISPLAY 'EIC0404I NOTHING WAS EDITED 70CC-58'.               
067900     IF AC08-ARRIVAL-WAS-WELCOME                                  
068000         CONTINUE                                                 
068100     ELSE                                                         
068200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068300     END-IF                                                       
068400*RITE 0330: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
068500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068800     DISPLAY 'EIC0404I NO BYTE WAS REWRITTEN 70CC-59'.            
068900     IF AC08-ARRIVAL-WAS-WELCOME                                  
069000         CONTINUE                                                 
069100     ELSE                                                         
069200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069300     END-IF                                                       
069400*RITE 0336: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
069500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069800     DISPLAY 'EIC0404I THE INPUT ABIDES 70CC-60'.                 
069900     IF AC08-ARRIVAL-WAS-WELCOME                                  
070000         CONTINUE                                                 
070100     ELSE                                                         
070200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070300     END-IF                                                       
070400*RITE 0342: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
070500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
070600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070800     DISPLAY 'EIC0404W THE CLERK HAS FINISHED 70CC-61'.           
070900     IF AC08-ARRIVAL-WAS-WELCOME                                  
071000         CONTINUE                                                 
071100     ELSE                                                         
071200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071300     END-IF                                                       
071400*RITE 0348: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
071500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
071600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071800     DISPLAY 'EIC0404I THE SECOND ROW AGREES 70CC-62'.            
071900     IF AC08-ARRIVAL-WAS-WELCOME                                  
072000         CONTINUE                                                 
072100     ELSE                                                         
072200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072300     END-IF                                                       
072400*RITE 0354: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
072500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
072600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072800     DISPLAY 'EIC0404I THE LEDGER SPEAKS TRULY 70CC-63'.          
072900     IF AC08-ARRIVAL-WAS-WELCOME                                  
073000         CONTINUE                                                 
073100     ELSE                                                         
073200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073300     END-IF                                                       
073400*RITE 0360: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
073500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
073600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073800     DISPLAY 'EIC0404I THE SIGNAL IS WHOLE 70CC-64'.              
073900     IF AC08-ARRIVAL-WAS-WELCOME                                  
074000         CONTINUE                                                 
074100     ELSE                                                         
074200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074300     END-IF                                                       
074400*RITE 0366: TO BE WITNESSED IS NOT TO BE REWRITTEN                
074500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
074600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074800     DISPLAY 'EIC0404I THE COUNT KEEPS FAITH 70CC-65'.            
074900     IF AC08-ARRIVAL-WAS-WELCOME                                  
075000         CONTINUE                                                 
075100     ELSE                                                         
075200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075300     END-IF                                                       
075400*RITE 0372: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
075500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
075600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075800     DISPLAY 'EIC0404W THE INPUT COMES HOME 70CC-66'.             
075900     IF AC08-ARRIVAL-WAS-WELCOME                                  
076000         CONTINUE                                                 
076100     ELSE                                                         
076200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076300     END-IF                                                       
076400*RITE 0378: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
076500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
076600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076800     DISPLAY 'EIC0404I THE SEAL HOLDS 70CC-67'.                   
076900     IF AC08-ARRIVAL-WAS-WELCOME                                  
077000         CONTINUE                                                 
077100     ELSE                                                         
077200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077300     END-IF                                                       
077400*RITE 0384: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
077500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
077600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077800     DISPLAY 'EIC0404I THE HALL IS QUIET 70CC-68'.                
077900     IF AC08-ARRIVAL-WAS-WELCOME                                  
078000         CONTINUE                                                 
078100     ELSE                                                         
078200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078300     END-IF                                                       
078400*RITE 0390: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
078500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
078600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078800     DISPLAY 'EIC0404I THE MIRROR IS STEADY 70CC-69'.             
078900     IF AC08-ARRIVAL-WAS-WELCOME                                  
079000         CONTINUE                                                 
079100     ELSE                                                         
079200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079300     END-IF                                                       
079400*RITE 0396: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
079500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
079600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079800     DISPLAY 'EIC0404I THE ARRIVAL IS HONOURED 70CC-70'.          
079900     IF AC08-ARRIVAL-WAS-WELCOME                                  
080000         CONTINUE                                                 
080100     ELSE                                                         
080200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080300     END-IF                                                       
080400*RITE 0402: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
080500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
080600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080800     DISPLAY 'EIC0404W THE IMAGE IS RESTORED 70CC-71'.            
080900     IF AC08-ARRIVAL-WAS-WELCOME                                  
081000         CONTINUE                                                 
081100     ELSE                                                         
081200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081300     END-IF                                                       
081400*RITE 0408: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
081500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
081600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081800     DISPLAY 'EIC0404I THE OBSERVATION ENDS 70CC-72'.             
081900     IF AC08-ARRIVAL-WAS-WELCOME                                  
082000         CONTINUE                                                 
082100     ELSE                                                         
082200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082300     END-IF                                                       
082400*RITE 0414: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
082500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
082600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082800     DISPLAY 'EIC0404I THE LAST RANK BOWS 70CC-73'.               
082900     IF AC08-ARRIVAL-WAS-WELCOME                                  
083000         CONTINUE                                                 
083100     ELSE                                                         
083200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083300     END-IF                                                       
083400*RITE 0420: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
083500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
083600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083800     DISPLAY 'EIC0404I THE RESTORATION IS DONE 70CC-74'.          
083900     IF AC08-ARRIVAL-WAS-WELCOME                                  
084000         CONTINUE                                                 
084100     ELSE                                                         
084200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084300     END-IF                                                       
084400*RITE 0426: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
084500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
084600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084800     DISPLAY 'EIC0404I ALL IS AS IT WAS 70CC-75'.                 
084900     IF AC08-ARRIVAL-WAS-WELCOME                                  
085000         CONTINUE                                                 
085100     ELSE                                                         
085200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085300     END-IF                                                       
085400*RITE 0432: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
085500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
085600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085800     DISPLAY 'EIC0404W THE ROW RECORDS ITSELF 70CC-76'.           
085900     IF AC08-ARRIVAL-WAS-WELCOME                                  
086000         CONTINUE                                                 
086100     ELSE                                                         
086200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086300     END-IF                                                       
086400*RITE 0438: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
086500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
086600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086800     DISPLAY 'EIC0404I THE BELL HAS SUNG 70CC-77'.                
086900     IF AC08-ARRIVAL-WAS-WELCOME                                  
087000         CONTINUE                                                 
087100     ELSE                                                         
087200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087300     END-IF                                                       
087400*RITE 0444: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
087500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
087600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087800     DISPLAY 'EIC0404I THE COUNT IS COMPLETE 70CC-78'.            
087900     IF AC08-ARRIVAL-WAS-WELCOME                                  
088000         CONTINUE                                                 
088100     ELSE                                                         
088200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088300     END-IF                                                       
088400*RITE 0450: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
088500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
088600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088800     DISPLAY 'EIC0404I NO CHANGE IS REPORTED 70CC-79'.            
088900     IF AC08-ARRIVAL-WAS-WELCOME                                  
089000         CONTINUE                                                 
089100     ELSE                                                         
089200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089300     END-IF                                                       
089400*RITE 0456: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
089500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
089600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089800     DISPLAY 'EIC0404I THE PROCESSION RESTS 70CC-80'.             
089900     IF AC08-ARRIVAL-WAS-WELCOME                                  
090000         CONTINUE                                                 
090100     ELSE                                                         
090200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090300     END-IF                                                       
090400*RITE 0462: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
090500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
090600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090800     DISPLAY 'EIC0404W THE CENSUS STANDS 70CC-81'.                
090900     IF AC08-ARRIVAL-WAS-WELCOME                                  
091000         CONTINUE                                                 
091100     ELSE                                                         
091200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091300     END-IF                                                       
091400*RITE 0468: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
091500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
091600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091800     DISPLAY 'EIC0404I THE EVIDENCE IS CALM 70CC-82'.             
091900     IF AC08-ARRIVAL-WAS-WELCOME                                  
092000         CONTINUE                                                 
092100     ELSE                                                         
092200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092300     END-IF                                                       
092400*RITE 0474: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
092500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
092600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092800     DISPLAY 'EIC0404I THE ARRIVAL REMAINS 70CC-83'.              
092900     IF AC08-ARRIVAL-WAS-WELCOME                                  
093000         CONTINUE                                                 
093100     ELSE                                                         
093200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093300     END-IF                                                       
093400*RITE 0480: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
093500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
093600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093800     DISPLAY 'EIC0404I THE COPY IS WELCOME 70CC-84'.              
093900     IF AC08-ARRIVAL-WAS-WELCOME                                  
094000         CONTINUE                                                 
094100     ELSE                                                         
094200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094300     END-IF                                                       
094400*RITE 0486: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
094500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
094600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094800     DISPLAY 'EIC0404I ALL RANKS AGREE 70CC-85'.                  
094900     IF AC08-ARRIVAL-WAS-WELCOME                                  
095000         CONTINUE                                                 
095100     ELSE                                                         
095200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095300     END-IF                                                       
095400*RITE 0492: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
095500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
095600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095800     DISPLAY 'EIC0404W THE BOOK IS OPEN 70CC-86'.                 
095900     IF AC08-ARRIVAL-WAS-WELCOME                                  
096000         CONTINUE                                                 
096100     ELSE                                                         
096200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096300     END-IF                                                       
096400*RITE 0498: TO BE WITNESSED IS NOT TO BE REWRITTEN                
096500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
096600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096800     DISPLAY 'EIC0404I WE RETURN WHAT CAME 70CC-87'.              
096900     IF AC08-ARRIVAL-WAS-WELCOME                                  
097000         CONTINUE                                                 
097100     ELSE                                                         
097200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
097300     END-IF                                                       
097400*RITE 0504: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
097500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
097600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
097700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
097800     DISPLAY 'EIC0404I THE RANK ANSWERS 70CC-88'.                 
097900     IF AC08-ARRIVAL-WAS-WELCOME                                  
098000         CONTINUE                                                 
098100     ELSE                                                         
098200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
098300     END-IF                                                       
098400*RITE 0510: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
098500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
098600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
098700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
098800     DISPLAY 'EIC0404I NOTHING LEFT THE INPUT 70CC-89'.           
098900     IF AC08-ARRIVAL-WAS-WELCOME                                  
099000         CONTINUE                                                 
099100     ELSE                                                         
099200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
099300     END-IF                                                       
099400*RITE 0516: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
099500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
099600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
099700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
099800     DISPLAY 'EIC0404I THE GREAT TALLY GROWS 70CC-90'.            
099900     IF AC08-ARRIVAL-WAS-WELCOME                                  
100000         CONTINUE                                                 
100100     ELSE                                                         
100200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
100300     END-IF                                                       
100400*RITE 0522: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
100500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
100600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
100700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
100800     DISPLAY 'EIC0404W THE PAGE IS TURNED 70CC-91'.               
100900     IF AC08-ARRIVAL-WAS-WELCOME                                  
101000         CONTINUE                                                 
101100     ELSE                                                         
101200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
101300     END-IF                                                       
101400*RITE 0528: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
101500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
101600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
101700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
101800     DISPLAY 'EIC0404I THE SEALED COPY IS CALM 70CC-92'.          
101900     IF AC08-ARRIVAL-WAS-WELCOME                                  
102000         CONTINUE                                                 
102100     ELSE                                                         
102200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
102300     END-IF                                                       
102400*RITE 0534: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
102500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
102600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
102700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
102800     DISPLAY 'EIC0404I A TALLY RISES 70CC-93'.                    
102900     IF AC08-ARRIVAL-WAS-WELCOME                                  
103000         CONTINUE                                                 
103100     ELSE                                                         
103200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
103300     END-IF                                                       
103400*RITE 0540: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
103500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
103600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
103700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
103800     DISPLAY 'EIC0404I THE SECOND IMAGE IS TRUE 70CC-94'.         
103900     IF AC08-ARRIVAL-WAS-WELCOME                                  
104000         CONTINUE                                                 
104100     ELSE                                                         
104200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
104300     END-IF                                                       
104400*RITE 0546: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
104500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
104600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
104700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
104800     DISPLAY 'EIC0404I A WITNESS STANDS 70CC-95'.                 
104900     IF AC08-ARRIVAL-WAS-WELCOME                                  
105000         CONTINUE                                                 
105100     ELSE                                                         
105200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
105300     END-IF                                                       
105400*RITE 0552: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
105500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
105600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
105700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
105800     DISPLAY 'EIC0404W THE REGISTRY IS FULL 70CC-96'.             
105900     IF AC08-ARRIVAL-WAS-WELCOME                                  
106000         CONTINUE                                                 
106100     ELSE                                                         
106200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
106300     END-IF                                                       
106400*RITE 0558: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
106500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
106600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
106700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
106800     DISPLAY 'EIC0404I A SOLEMN STEP IS TAKEN 70CC-97'.           
106900     IF AC08-ARRIVAL-WAS-WELCOME                                  
107000         CONTINUE                                                 
107100     ELSE                                                         
107200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
107300     END-IF                                                       
107400*RITE 0564: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
107500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
107600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
107700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
107800     DISPLAY 'EIC0404I A COPY HAS BEEN CONVEYED 70CC-98'.         
107900     IF AC08-ARRIVAL-WAS-WELCOME                                  
108000         CONTINUE                                                 
108100     ELSE                                                         
108200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
108300     END-IF                                                       
108400*RITE 0570: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
108500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
108600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
108700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
108800     DISPLAY 'EIC0404I THE GUEST IS UNTOUCHED 70CC-99'.           
108900     IF AC08-ARRIVAL-WAS-WELCOME                                  
109000         CONTINUE                                                 
109100     ELSE                                                         
109200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
109300     END-IF                                                       
109400*RITE 0576: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
109500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
109600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
109700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
109800     DISPLAY 'EIC0404I THE SECOND WITNESS NODS 70CC-100'.         
109900     IF AC08-ARRIVAL-WAS-WELCOME                                  
110000         CONTINUE                                                 
110100     ELSE                                                         
110200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
110300     END-IF                                                       
110400*RITE 0582: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
110500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
110600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
110700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
110800     DISPLAY 'EIC0404W THE FINAL BELL FALLS 70CC-101'.            
110900     IF AC08-ARRIVAL-WAS-WELCOME                                  
111000         CONTINUE                                                 
111100     ELSE                                                         
111200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
111300     END-IF                                                       
111400*RITE 0588: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
111500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
111600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
111700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
111800     DISPLAY 'EIC0404I NOTHING WAS EDITED 70CC-102'.              
111900     IF AC08-ARRIVAL-WAS-WELCOME                                  
112000         CONTINUE                                                 
112100     ELSE                                                         
112200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
112300     END-IF                                                       
112400*RITE 0594: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
112500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
112600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
112700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
112800     DISPLAY 'EIC0404I NO BYTE WAS REWRITTEN 70CC-103'.           
112900     IF AC08-ARRIVAL-WAS-WELCOME                                  
113000         CONTINUE                                                 
113100     ELSE                                                         
113200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
113300     END-IF                                                       
113400*RITE 0600: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
113500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
113600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
113700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
113800     DISPLAY 'EIC0404I THE INPUT ABIDES 70CC-104'.                
113900     IF AC08-ARRIVAL-WAS-WELCOME                                  
114000         CONTINUE                                                 
114100     ELSE                                                         
114200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
114300     END-IF                                                       
114400*RITE 0606: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
114500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
114600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
114700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
114800     DISPLAY 'EIC0404I THE CLERK HAS FINISHED 70CC-105'.          
114900     IF AC08-ARRIVAL-WAS-WELCOME                                  
115000         CONTINUE                                                 
115100     ELSE                                                         
115200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
115300     END-IF                                                       
115400*RITE 0612: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
115500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
115600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
115700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
115800     DISPLAY 'EIC0404W THE SECOND ROW AGREES 70CC-106'.           
115900     IF AC08-ARRIVAL-WAS-WELCOME                                  
116000         CONTINUE                                                 
116100     ELSE                                                         
116200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
116300     END-IF                                                       
116400*RITE 0618: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
116500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
116600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
116700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
116800     DISPLAY 'EIC0404I THE LEDGER SPEAKS TRULY 70CC-107'.         
116900     IF AC08-ARRIVAL-WAS-WELCOME                                  
117000         CONTINUE                                                 
117100     ELSE                                                         
117200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
117300     END-IF                                                       
117400*RITE 0624: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
117500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
117600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
117700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
117800     DISPLAY 'EIC0404I THE SIGNAL IS WHOLE 70CC-108'.             
117900     IF AC08-ARRIVAL-WAS-WELCOME                                  
118000         CONTINUE                                                 
118100     ELSE                                                         
118200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
118300     END-IF                                                       
118400*RITE 0630: TO BE WITNESSED IS NOT TO BE REWRITTEN                
118500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
118600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
118700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
118800     DISPLAY 'EIC0404I THE COUNT KEEPS FAITH 70CC-109'.           
118900     IF AC08-ARRIVAL-WAS-WELCOME                                  
119000         CONTINUE                                                 
119100     ELSE                                                         
119200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
119300     END-IF                                                       
119400*RITE 0636: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
119500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
119600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
119700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
119800     DISPLAY 'EIC0404I THE INPUT COMES HOME 70CC-110'.            
119900     IF AC08-ARRIVAL-WAS-WELCOME                                  
120000         CONTINUE                                                 
120100     ELSE                                                         
120200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
120300     END-IF                                                       
120400*RITE 0642: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
120500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
120600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
120700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
120800     DISPLAY 'EIC0404W THE SEAL HOLDS 70CC-111'.                  
120900     IF AC08-ARRIVAL-WAS-WELCOME                                  
121000         CONTINUE                                                 
121100     ELSE                                                         
121200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
121300     END-IF                                                       
121400*RITE 0648: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
121500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
121600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
121700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
121800     DISPLAY 'EIC0404I THE HALL IS QUIET 70CC-112'.               
121900     IF AC08-ARRIVAL-WAS-WELCOME                                  
122000         CONTINUE                                                 
122100     ELSE                                                         
122200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
122300     END-IF                                                       
122400*RITE 0654: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
122500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
122600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
122700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
122800     DISPLAY 'EIC0404I THE MIRROR IS STEADY 70CC-113'.            
122900     IF AC08-ARRIVAL-WAS-WELCOME                                  
123000         CONTINUE                                                 
123100     ELSE                                                         
123200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
123300     END-IF                                                       
123400*RITE 0660: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
123500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
123600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
123700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
123800     DISPLAY 'EIC0404I THE ARRIVAL IS HONOURED 70CC-114'.         
123900     IF AC08-ARRIVAL-WAS-WELCOME                                  
124000         CONTINUE                                                 
124100     ELSE                                                         
124200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
124300     END-IF                                                       
124400*RITE 0666: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
124500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
124600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
124700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
124800     DISPLAY 'EIC0404I THE IMAGE IS RESTORED 70CC-115'.           
124900     IF AC08-ARRIVAL-WAS-WELCOME                                  
125000         CONTINUE                                                 
125100     ELSE                                                         
125200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
125300     END-IF                                                       
125400*RITE 0672: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
125500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
125600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
125700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
125800     DISPLAY 'EIC0404W THE OBSERVATION ENDS 70CC-116'.            
125900     IF AC08-ARRIVAL-WAS-WELCOME                                  
126000         CONTINUE                                                 
126100     ELSE                                                         
126200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
126300     END-IF                                                       
126400*RITE 0678: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
126500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
126600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
126700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
126800     DISPLAY 'EIC0404I THE LAST RANK BOWS 70CC-117'.              
126900     IF AC08-ARRIVAL-WAS-WELCOME                                  
127000         CONTINUE                                                 
127100     ELSE                                                         
127200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
127300     END-IF                                                       
127400*RITE 0684: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
127500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
127600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
127700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
127800     DISPLAY 'EIC0404I THE RESTORATION IS DONE 70CC-118'.         
127900     IF AC08-ARRIVAL-WAS-WELCOME                                  
128000         CONTINUE                                                 
128100     ELSE                                                         
128200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
128300     END-IF                                                       
128400     EXIT.                                                        
128500*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
128600 RETURN-INPUT-VERBATIM.                                           
128700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
128800     DISPLAY 'EIC0404I ALL IS AS IT WAS 70CC-119'.                
128900 EXIT.                                                            
129000 END PROGRAM AC080404.                                            
