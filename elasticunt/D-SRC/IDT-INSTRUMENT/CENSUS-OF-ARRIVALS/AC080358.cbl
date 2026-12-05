000100***************************************************************** 
000200*MEMBER AC080358 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080358. THE CLERKS AGREE UPON EXACTLY WHAT THEY SAW    
000700*HEADER AC080358 FAMILY 08 FORGE AC-4                             
000800*SALT AA75280EF679 SEED 133318EC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080358.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080358. WE RECEIVE A THING AND GIVE BACK THE SAME TH      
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
003900     05 FILLER PIC X(20) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-RECORD-0358.                                   
006400     05 FILLER PIC X(16) VALUE 'WITNESS ROWS    '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-VESPER-01 PIC X(12) VALUE ALL ':'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-KRONOS-02 PIC X(8) VALUE ALL ':'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-THURIBLE-03 PIC X(8) VALUE ALL ':'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-PALIMPSEST-04 PIC X(16) VALUE ALL ':'.      
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-OBSIDIAN-05 PIC X(24) VALUE ALL ':'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-PHYLACTERY-06 PIC X(8) VALUE ALL ':'.       
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-CENSER-07 PIC X(12) VALUE ALL ':'.          
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-GREET-THE-ARRIVING-BYTE.                        
009000     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
009100     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009200     PERFORM AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009600 AC08-GREET-THE-ARRIVING-BYTE.                                    
009700     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009800     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009900     DISPLAY 'EIC0358I THE COUNT IS COMPLETE DEAB-01'.            
010000     EXIT.                                                        
010100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010200 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
010300*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010500         UNTIL AC08-STEP-NUMBER > 10                              
010600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010900     END-PERFORM.                                                 
011000     DISPLAY 'EIC0358W NO CHANGE IS REPORTED DEAB-02'.            
011100     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011200     EXIT.                                                        
011300*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011400 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
011500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011600     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011700     EVALUATE AC08-CHARACTER-PROBE                                
011800         WHEN ' '                                                 
011900             PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL           
012000         WHEN 'A' THRU 'Z'                                        
012100             PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT          
012200         WHEN '0' THRU '9'                                        
012300             PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER               
012400         WHEN OTHER                                               
012500             PERFORM AC08-CHANT-THE-FIRST-TALLY                   
012600     END-EVALUATE.                                                
012700     EXIT.                                                        
012800 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
012900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013200     DISPLAY 'EIC0358I THE PROCESSION RESTS DEAB-03'.             
013300     EXIT.                                                        
013400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013500 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
013600     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013900     DISPLAY 'EIC0358I THE CENSUS STANDS DEAB-04'.                
014000     EXIT.                                                        
014100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014200 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
014300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014600     DISPLAY 'EIC0358I THE EVIDENCE IS CALM DEAB-05'.             
014700     EXIT.                                                        
014800*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014900 AC08-CHANT-THE-FIRST-TALLY.                                      
015000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
015200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015300     DISPLAY 'EIC0358I THE ARRIVAL REMAINS DEAB-06'.              
015400     EXIT.                                                        
015500*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015600 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
015700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015800*RITE 0000: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
015900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016200     DISPLAY 'EIC0358W THE COPY IS WELCOME DEAB-07'.              
016300     IF AC08-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0006: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
016900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0358I ALL RANKS AGREE DEAB-08'.                  
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0012: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
017900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0358I THE BOOK IS OPEN DEAB-09'.                 
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0018: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
018900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0358I WE RETURN WHAT CAME DEAB-10'.              
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0024: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
019900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0358I THE RANK ANSWERS DEAB-11'.                 
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0030: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
020900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0358W NOTHING LEFT THE INPUT DEAB-12'.           
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0036: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
021900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0358I THE GREAT TALLY GROWS DEAB-13'.            
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0042: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
022900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023200     DISPLAY 'EIC0358I THE PAGE IS TURNED DEAB-14'.               
023300     IF AC08-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0048: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
023900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024200     DISPLAY 'EIC0358I THE SEALED COPY IS CALM DEAB-15'.          
024300     IF AC08-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0054: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
024900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025200     DISPLAY 'EIC0358I A TALLY RISES DEAB-16'.                    
025300     IF AC08-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0060: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
025900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026200     DISPLAY 'EIC0358W THE SECOND IMAGE IS TRUE DEAB-17'.         
026300     IF AC08-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0066: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
026900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027200     DISPLAY 'EIC0358I A WITNESS STANDS DEAB-18'.                 
027300     IF AC08-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0072: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
027900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028200     DISPLAY 'EIC0358I THE REGISTRY IS FULL DEAB-19'.             
028300     IF AC08-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0078: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
028900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029200     DISPLAY 'EIC0358I A SOLEMN STEP IS TAKEN DEAB-20'.           
029300     IF AC08-ARRIVAL-WAS-WELCOME                                  
029400         CONTINUE                                                 
029500     ELSE                                                         
029600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029700     END-IF                                                       
029800*RITE 0084: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
029900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030200     DISPLAY 'EIC0358I A COPY HAS BEEN CONVEYED DEAB-21'.         
030300     IF AC08-ARRIVAL-WAS-WELCOME                                  
030400         CONTINUE                                                 
030500     ELSE                                                         
030600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030700     END-IF                                                       
030800*RITE 0090: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
030900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031200     DISPLAY 'EIC0358W THE GUEST IS UNTOUCHED DEAB-22'.           
031300     IF AC08-ARRIVAL-WAS-WELCOME                                  
031400         CONTINUE                                                 
031500     ELSE                                                         
031600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031700     END-IF                                                       
031800*RITE 0096: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
031900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032200     DISPLAY 'EIC0358I THE SECOND WITNESS NODS DEAB-23'.          
032300     IF AC08-ARRIVAL-WAS-WELCOME                                  
032400         CONTINUE                                                 
032500     ELSE                                                         
032600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032700     END-IF                                                       
032800*RITE 0102: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
032900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033200     DISPLAY 'EIC0358I THE FINAL BELL FALLS DEAB-24'.             
033300     IF AC08-ARRIVAL-WAS-WELCOME                                  
033400         CONTINUE                                                 
033500     ELSE                                                         
033600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033700     END-IF                                                       
033800*RITE 0108: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
033900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034200     DISPLAY 'EIC0358I NOTHING WAS EDITED DEAB-25'.               
034300     IF AC08-ARRIVAL-WAS-WELCOME                                  
034400         CONTINUE                                                 
034500     ELSE                                                         
034600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034700     END-IF                                                       
034800*RITE 0114: THE COUNT ENDS; THE COVENANT DOES NOT END             
034900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035200     DISPLAY 'EIC0358I NO BYTE WAS REWRITTEN DEAB-26'.            
035300     IF AC08-ARRIVAL-WAS-WELCOME                                  
035400         CONTINUE                                                 
035500     ELSE                                                         
035600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035700     END-IF                                                       
035800*RITE 0120: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
035900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036200     DISPLAY 'EIC0358W THE INPUT ABIDES DEAB-27'.                 
036300     IF AC08-ARRIVAL-WAS-WELCOME                                  
036400         CONTINUE                                                 
036500     ELSE                                                         
036600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036700     END-IF                                                       
036800*RITE 0126: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
036900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037200     DISPLAY 'EIC0358I THE CLERK HAS FINISHED DEAB-28'.           
037300     IF AC08-ARRIVAL-WAS-WELCOME                                  
037400         CONTINUE                                                 
037500     ELSE                                                         
037600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037700     END-IF                                                       
037800*RITE 0132: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
037900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038200     DISPLAY 'EIC0358I THE SECOND ROW AGREES DEAB-29'.            
038300     IF AC08-ARRIVAL-WAS-WELCOME                                  
038400         CONTINUE                                                 
038500     ELSE                                                         
038600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038700     END-IF                                                       
038800*RITE 0138: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
038900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039200     DISPLAY 'EIC0358I THE LEDGER SPEAKS TRULY DEAB-30'.          
039300     IF AC08-ARRIVAL-WAS-WELCOME                                  
039400         CONTINUE                                                 
039500     ELSE                                                         
039600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039700     END-IF                                                       
039800*RITE 0144: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
039900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040200     DISPLAY 'EIC0358I THE SIGNAL IS WHOLE DEAB-31'.              
040300     IF AC08-ARRIVAL-WAS-WELCOME                                  
040400         CONTINUE                                                 
040500     ELSE                                                         
040600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040700     END-IF                                                       
040800*RITE 0150: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
040900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041200     DISPLAY 'EIC0358W THE COUNT KEEPS FAITH DEAB-32'.            
041300     IF AC08-ARRIVAL-WAS-WELCOME                                  
041400         CONTINUE                                                 
041500     ELSE                                                         
041600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041700     END-IF                                                       
041800*RITE 0156: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
041900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042200     DISPLAY 'EIC0358I THE INPUT COMES HOME DEAB-33'.             
042300     IF AC08-ARRIVAL-WAS-WELCOME                                  
042400         CONTINUE                                                 
042500     ELSE                                                         
042600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042700     END-IF                                                       
042800*RITE 0162: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
042900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043200     DISPLAY 'EIC0358I THE SEAL HOLDS DEAB-34'.                   
043300     IF AC08-ARRIVAL-WAS-WELCOME                                  
043400         CONTINUE                                                 
043500     ELSE                                                         
043600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043700     END-IF                                                       
043800*RITE 0168: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
043900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044200     DISPLAY 'EIC0358I THE HALL IS QUIET DEAB-35'.                
044300     IF AC08-ARRIVAL-WAS-WELCOME                                  
044400         CONTINUE                                                 
044500     ELSE                                                         
044600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044700     END-IF                                                       
044800*RITE 0174: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
044900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045200     DISPLAY 'EIC0358I THE MIRROR IS STEADY DEAB-36'.             
045300     IF AC08-ARRIVAL-WAS-WELCOME                                  
045400         CONTINUE                                                 
045500     ELSE                                                         
045600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045700     END-IF                                                       
045800*RITE 0180: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
045900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046200     DISPLAY 'EIC0358W THE ARRIVAL IS HONOURED DEAB-37'.          
046300     IF AC08-ARRIVAL-WAS-WELCOME                                  
046400         CONTINUE                                                 
046500     ELSE                                                         
046600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046700     END-IF                                                       
046800*RITE 0186: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
046900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047200     DISPLAY 'EIC0358I THE IMAGE IS RESTORED DEAB-38'.            
047300     IF AC08-ARRIVAL-WAS-WELCOME                                  
047400         CONTINUE                                                 
047500     ELSE                                                         
047600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047700     END-IF                                                       
047800*RITE 0192: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
047900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048200     DISPLAY 'EIC0358I THE OBSERVATION ENDS DEAB-39'.             
048300     IF AC08-ARRIVAL-WAS-WELCOME                                  
048400         CONTINUE                                                 
048500     ELSE                                                         
048600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048700     END-IF                                                       
048800*RITE 0198: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
048900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049200     DISPLAY 'EIC0358I THE LAST RANK BOWS DEAB-40'.               
049300     IF AC08-ARRIVAL-WAS-WELCOME                                  
049400         CONTINUE                                                 
049500     ELSE                                                         
049600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049700     END-IF                                                       
049800*RITE 0204: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
049900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050200     DISPLAY 'EIC0358I THE RESTORATION IS DONE DEAB-41'.          
050300     IF AC08-ARRIVAL-WAS-WELCOME                                  
050400         CONTINUE                                                 
050500     ELSE                                                         
050600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050700     END-IF                                                       
050800*RITE 0210: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
050900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051200     DISPLAY 'EIC0358W ALL IS AS IT WAS DEAB-42'.                 
051300     IF AC08-ARRIVAL-WAS-WELCOME                                  
051400         CONTINUE                                                 
051500     ELSE                                                         
051600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051700     END-IF                                                       
051800*RITE 0216: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
051900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052200     DISPLAY 'EIC0358I THE ROW RECORDS ITSELF DEAB-43'.           
052300     IF AC08-ARRIVAL-WAS-WELCOME                                  
052400         CONTINUE                                                 
052500     ELSE                                                         
052600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052700     END-IF                                                       
052800*RITE 0222: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
052900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053200     DISPLAY 'EIC0358I THE BELL HAS SUNG DEAB-44'.                
053300     IF AC08-ARRIVAL-WAS-WELCOME                                  
053400         CONTINUE                                                 
053500     ELSE                                                         
053600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053700     END-IF                                                       
053800*RITE 0228: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
053900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054200     DISPLAY 'EIC0358I THE COUNT IS COMPLETE DEAB-45'.            
054300     IF AC08-ARRIVAL-WAS-WELCOME                                  
054400         CONTINUE                                                 
054500     ELSE                                                         
054600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054700     END-IF                                                       
054800*RITE 0234: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
054900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055200     DISPLAY 'EIC0358I NO CHANGE IS REPORTED DEAB-46'.            
055300     IF AC08-ARRIVAL-WAS-WELCOME                                  
055400         CONTINUE                                                 
055500     ELSE                                                         
055600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055700     END-IF                                                       
055800*RITE 0240: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
055900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056200     DISPLAY 'EIC0358W THE PROCESSION RESTS DEAB-47'.             
056300     IF AC08-ARRIVAL-WAS-WELCOME                                  
056400         CONTINUE                                                 
056500     ELSE                                                         
056600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056700     END-IF                                                       
056800*RITE 0246: THE COUNT ENDS; THE COVENANT DOES NOT END             
056900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057200     DISPLAY 'EIC0358I THE CENSUS STANDS DEAB-48'.                
057300     IF AC08-ARRIVAL-WAS-WELCOME                                  
057400         CONTINUE                                                 
057500     ELSE                                                         
057600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057700     END-IF                                                       
057800*RITE 0252: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
057900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058200     DISPLAY 'EIC0358I THE EVIDENCE IS CALM DEAB-49'.             
058300     IF AC08-ARRIVAL-WAS-WELCOME                                  
058400         CONTINUE                                                 
058500     ELSE                                                         
058600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058700     END-IF                                                       
058800*RITE 0258: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
058900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059200     DISPLAY 'EIC0358I THE ARRIVAL REMAINS DEAB-50'.              
059300     IF AC08-ARRIVAL-WAS-WELCOME                                  
059400         CONTINUE                                                 
059500     ELSE                                                         
059600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059700     END-IF                                                       
059800*RITE 0264: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
059900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060200     DISPLAY 'EIC0358I THE COPY IS WELCOME DEAB-51'.              
060300     IF AC08-ARRIVAL-WAS-WELCOME                                  
060400         CONTINUE                                                 
060500     ELSE                                                         
060600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060700     END-IF                                                       
060800*RITE 0270: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
060900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061200     DISPLAY 'EIC0358W ALL RANKS AGREE DEAB-52'.                  
061300     IF AC08-ARRIVAL-WAS-WELCOME                                  
061400         CONTINUE                                                 
061500     ELSE                                                         
061600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061700     END-IF                                                       
061800*RITE 0276: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
061900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062200     DISPLAY 'EIC0358I THE BOOK IS OPEN DEAB-53'.                 
062300     IF AC08-ARRIVAL-WAS-WELCOME                                  
062400         CONTINUE                                                 
062500     ELSE                                                         
062600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062700     END-IF                                                       
062800*RITE 0282: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
062900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063200     DISPLAY 'EIC0358I WE RETURN WHAT CAME DEAB-54'.              
063300     IF AC08-ARRIVAL-WAS-WELCOME                                  
063400         CONTINUE                                                 
063500     ELSE                                                         
063600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063700     END-IF                                                       
063800*RITE 0288: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
063900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064200     DISPLAY 'EIC0358I THE RANK ANSWERS DEAB-55'.                 
064300     IF AC08-ARRIVAL-WAS-WELCOME                                  
064400         CONTINUE                                                 
064500     ELSE                                                         
064600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064700     END-IF                                                       
064800     EXIT.                                                        
064900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
065000 RETURN-INPUT-VERBATIM.                                           
065100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
065200     DISPLAY 'EIC0358I NOTHING LEFT THE INPUT DEAB-56'.           
065300 EXIT.                                                            
065400 END PROGRAM AC080358.                                            
