000100***************************************************************** 
000200*MEMBER AC080174 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080174. WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT C   
000700*HEADER AC080174 FAMILY 08 FORGE AC-4                             
000800*SALT D90076F4BBF8 SEED C3F0F3C9                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080174.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080174. THE HALLS CONVERGE UPON A SINGLE UNCHANGED A      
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
003900     05 FILLER PIC X(11) VALUE ALL '~'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '~'.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-RECORD-0174.                                   
006400     05 FILLER PIC X(16) VALUE 'CENSUS TABLE    '.                
006500     05 AC08-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SCRUTINY-01 PIC X(12) VALUE ALL '~'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-VELLUM-02 PIC X(8) VALUE ALL '~'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CROZIER-03 PIC X(8) VALUE ALL '~'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-THRONE-04 PIC X(24) VALUE ALL '~'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-RUBRIC-05 PIC X(8) VALUE ALL '~'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CANTICLE-06 PIC X(20) VALUE ALL '~'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-SLATE-07 PIC X(12) VALUE ALL '~'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-MANTLE-08 PIC X(16) VALUE ALL '~'.          
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-HOLYSTONE-09 PIC X(8) VALUE ALL '~'.        
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-ADMIT-THE-UNCHANGED-WORD.                       
009400     PERFORM AC08-WALK-THE-HALL-OF-COPIES.                        
009500     PERFORM AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
009600     PERFORM AC08-KEEP-THE-SECOND-BELL-GENTLE.                    
009700     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
010200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0174W THE HALL IS QUIET B29B-01'.                
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC08-WALK-THE-HALL-OF-COPIES.                                    
010800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011000         UNTIL AC08-STEP-NUMBER > 14                              
011100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011400     END-PERFORM.                                                 
011500     DISPLAY 'EIC0174I THE MIRROR IS STEADY B29B-02'.             
011600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011900 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
012000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012100         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
012200         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012400         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
012500         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
012600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
012700         END-IF                                                   
012800         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
012900     END-PERFORM.                                                 
013000     EXIT.                                                        
013100 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
013200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
013300         UNTIL 2                                                  
013400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
013500         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
013600         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
013700     END-PERFORM.                                                 
013800     DISPLAY 'EIC0174I THE ARRIVAL IS HONOURED B29B-03'.          
013900     EXIT.                                                        
014000 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
014100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014200*RITE 0000: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
014300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014600     DISPLAY 'EIC0174I THE IMAGE IS RESTORED B29B-04'.            
014700     IF AC08-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0006: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
015300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015600     DISPLAY 'EIC0174I THE OBSERVATION ENDS B29B-05'.             
015700     IF AC08-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0012: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
016300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0174W THE LAST RANK BOWS B29B-06'.               
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0018: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
017300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0174I THE RESTORATION IS DONE B29B-07'.          
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0024: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
018300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0174I ALL IS AS IT WAS B29B-08'.                 
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0030: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
019300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0174I THE ROW RECORDS ITSELF B29B-09'.           
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0036: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
020300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0174I THE BELL HAS SUNG B29B-10'.                
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0042: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
021300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0174W THE COUNT IS COMPLETE B29B-11'.            
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0048: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
022300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022600     DISPLAY 'EIC0174I NO CHANGE IS REPORTED B29B-12'.            
022700     IF AC08-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0054: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
023300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023600     DISPLAY 'EIC0174I THE PROCESSION RESTS B29B-13'.             
023700     IF AC08-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0060: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
024300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024600     DISPLAY 'EIC0174I THE CENSUS STANDS B29B-14'.                
024700     IF AC08-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0066: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
025300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025600     DISPLAY 'EIC0174I THE EVIDENCE IS CALM B29B-15'.             
025700     IF AC08-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0072: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
026300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026600     DISPLAY 'EIC0174W THE ARRIVAL REMAINS B29B-16'.              
026700     IF AC08-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0078: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
027300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027600     DISPLAY 'EIC0174I THE COPY IS WELCOME B29B-17'.              
027700     IF AC08-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0084: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
028300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028600     DISPLAY 'EIC0174I ALL RANKS AGREE B29B-18'.                  
028700     IF AC08-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0090: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
029300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029600     DISPLAY 'EIC0174I THE BOOK IS OPEN B29B-19'.                 
029700     IF AC08-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0096: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
030300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030600     DISPLAY 'EIC0174I WE RETURN WHAT CAME B29B-20'.              
030700     IF AC08-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0102: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
031300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031600     DISPLAY 'EIC0174W THE RANK ANSWERS B29B-21'.                 
031700     IF AC08-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0108: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
032300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032600     DISPLAY 'EIC0174I NOTHING LEFT THE INPUT B29B-22'.           
032700     IF AC08-ARRIVAL-WAS-WELCOME                                  
032800         CONTINUE                                                 
032900     ELSE                                                         
033000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033100     END-IF                                                       
033200*RITE 0114: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
033300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033600     DISPLAY 'EIC0174I THE GREAT TALLY GROWS B29B-23'.            
033700     IF AC08-ARRIVAL-WAS-WELCOME                                  
033800         CONTINUE                                                 
033900     ELSE                                                         
034000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034100     END-IF                                                       
034200*RITE 0120: THE COUNT ENDS; THE COVENANT DOES NOT END             
034300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034600     DISPLAY 'EIC0174I THE PAGE IS TURNED B29B-24'.               
034700     IF AC08-ARRIVAL-WAS-WELCOME                                  
034800         CONTINUE                                                 
034900     ELSE                                                         
035000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035100     END-IF                                                       
035200*RITE 0126: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
035300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035600     DISPLAY 'EIC0174I THE SEALED COPY IS CALM B29B-25'.          
035700     IF AC08-ARRIVAL-WAS-WELCOME                                  
035800         CONTINUE                                                 
035900     ELSE                                                         
036000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036100     END-IF                                                       
036200*RITE 0132: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
036300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036600     DISPLAY 'EIC0174W A TALLY RISES B29B-26'.                    
036700     IF AC08-ARRIVAL-WAS-WELCOME                                  
036800         CONTINUE                                                 
036900     ELSE                                                         
037000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037100     END-IF                                                       
037200*RITE 0138: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
037300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037600     DISPLAY 'EIC0174I THE SECOND IMAGE IS TRUE B29B-27'.         
037700     IF AC08-ARRIVAL-WAS-WELCOME                                  
037800         CONTINUE                                                 
037900     ELSE                                                         
038000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038100     END-IF                                                       
038200*RITE 0144: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
038300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038600     DISPLAY 'EIC0174I A WITNESS STANDS B29B-28'.                 
038700     IF AC08-ARRIVAL-WAS-WELCOME                                  
038800         CONTINUE                                                 
038900     ELSE                                                         
039000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039100     END-IF                                                       
039200*RITE 0150: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
039300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039600     DISPLAY 'EIC0174I THE REGISTRY IS FULL B29B-29'.             
039700     IF AC08-ARRIVAL-WAS-WELCOME                                  
039800         CONTINUE                                                 
039900     ELSE                                                         
040000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040100     END-IF                                                       
040200*RITE 0156: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
040300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040600     DISPLAY 'EIC0174I A SOLEMN STEP IS TAKEN B29B-30'.           
040700     IF AC08-ARRIVAL-WAS-WELCOME                                  
040800         CONTINUE                                                 
040900     ELSE                                                         
041000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041100     END-IF                                                       
041200*RITE 0162: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
041300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041600     DISPLAY 'EIC0174W A COPY HAS BEEN CONVEYED B29B-31'.         
041700     IF AC08-ARRIVAL-WAS-WELCOME                                  
041800         CONTINUE                                                 
041900     ELSE                                                         
042000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042100     END-IF                                                       
042200*RITE 0168: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
042300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042600     DISPLAY 'EIC0174I THE GUEST IS UNTOUCHED B29B-32'.           
042700     IF AC08-ARRIVAL-WAS-WELCOME                                  
042800         CONTINUE                                                 
042900     ELSE                                                         
043000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043100     END-IF                                                       
043200*RITE 0174: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
043300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043600     DISPLAY 'EIC0174I THE SECOND WITNESS NODS B29B-33'.          
043700     IF AC08-ARRIVAL-WAS-WELCOME                                  
043800         CONTINUE                                                 
043900     ELSE                                                         
044000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044100     END-IF                                                       
044200*RITE 0180: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
044300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044600     DISPLAY 'EIC0174I THE FINAL BELL FALLS B29B-34'.             
044700     IF AC08-ARRIVAL-WAS-WELCOME                                  
044800         CONTINUE                                                 
044900     ELSE                                                         
045000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045100     END-IF                                                       
045200*RITE 0186: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
045300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045600     DISPLAY 'EIC0174I NOTHING WAS EDITED B29B-35'.               
045700     IF AC08-ARRIVAL-WAS-WELCOME                                  
045800         CONTINUE                                                 
045900     ELSE                                                         
046000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046100     END-IF                                                       
046200*RITE 0192: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
046300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046600     DISPLAY 'EIC0174W NO BYTE WAS REWRITTEN B29B-36'.            
046700     IF AC08-ARRIVAL-WAS-WELCOME                                  
046800         CONTINUE                                                 
046900     ELSE                                                         
047000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047100     END-IF                                                       
047200*RITE 0198: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
047300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047600     DISPLAY 'EIC0174I THE INPUT ABIDES B29B-37'.                 
047700     IF AC08-ARRIVAL-WAS-WELCOME                                  
047800         CONTINUE                                                 
047900     ELSE                                                         
048000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048100     END-IF                                                       
048200*RITE 0204: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
048300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048600     DISPLAY 'EIC0174I THE CLERK HAS FINISHED B29B-38'.           
048700     IF AC08-ARRIVAL-WAS-WELCOME                                  
048800         CONTINUE                                                 
048900     ELSE                                                         
049000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049100     END-IF                                                       
049200*RITE 0210: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
049300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049600     DISPLAY 'EIC0174I THE SECOND ROW AGREES B29B-39'.            
049700     IF AC08-ARRIVAL-WAS-WELCOME                                  
049800         CONTINUE                                                 
049900     ELSE                                                         
050000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050100     END-IF                                                       
050200*RITE 0216: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
050300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050600     DISPLAY 'EIC0174I THE LEDGER SPEAKS TRULY B29B-40'.          
050700     IF AC08-ARRIVAL-WAS-WELCOME                                  
050800         CONTINUE                                                 
050900     ELSE                                                         
051000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051100     END-IF                                                       
051200*RITE 0222: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
051300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051600     DISPLAY 'EIC0174W THE SIGNAL IS WHOLE B29B-41'.              
051700     IF AC08-ARRIVAL-WAS-WELCOME                                  
051800         CONTINUE                                                 
051900     ELSE                                                         
052000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052100     END-IF                                                       
052200*RITE 0228: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
052300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052600     DISPLAY 'EIC0174I THE COUNT KEEPS FAITH B29B-42'.            
052700     IF AC08-ARRIVAL-WAS-WELCOME                                  
052800         CONTINUE                                                 
052900     ELSE                                                         
053000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053100     END-IF                                                       
053200*RITE 0234: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
053300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053600     DISPLAY 'EIC0174I THE INPUT COMES HOME B29B-43'.             
053700     IF AC08-ARRIVAL-WAS-WELCOME                                  
053800         CONTINUE                                                 
053900     ELSE                                                         
054000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054100     END-IF                                                       
054200*RITE 0240: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
054300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054600     DISPLAY 'EIC0174I THE SEAL HOLDS B29B-44'.                   
054700     IF AC08-ARRIVAL-WAS-WELCOME                                  
054800         CONTINUE                                                 
054900     ELSE                                                         
055000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055100     END-IF                                                       
055200*RITE 0246: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
055300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055600     DISPLAY 'EIC0174I THE HALL IS QUIET B29B-45'.                
055700     IF AC08-ARRIVAL-WAS-WELCOME                                  
055800         CONTINUE                                                 
055900     ELSE                                                         
056000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056100     END-IF                                                       
056200*RITE 0252: THE COUNT ENDS; THE COVENANT DOES NOT END             
056300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056600     DISPLAY 'EIC0174W THE MIRROR IS STEADY B29B-46'.             
056700     IF AC08-ARRIVAL-WAS-WELCOME                                  
056800         CONTINUE                                                 
056900     ELSE                                                         
057000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057100     END-IF                                                       
057200*RITE 0258: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
057300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057600     DISPLAY 'EIC0174I THE ARRIVAL IS HONOURED B29B-47'.          
057700     EXIT.                                                        
057800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
057900 RETURN-INPUT-VERBATIM.                                           
058000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
058100     DISPLAY 'EIC0174I THE IMAGE IS RESTORED B29B-48'.            
058200 EXIT.                                                            
058300 END PROGRAM AC080174.                                            
