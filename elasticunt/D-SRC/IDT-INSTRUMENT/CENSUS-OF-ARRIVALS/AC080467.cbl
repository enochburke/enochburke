000100***************************************************************** 
000200*MEMBER AC080467 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080467. THE BOOK OF ARRIVALS OPENS AND REMAINS HONES   
000700*HEADER AC080467 FAMILY 08 FORGE AC-4                             
000800*SALT A32A8DAA348F SEED 122A3439                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080467.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080467. A REVERENT COUNT NEVER TOUCHES WHAT IT COUNT      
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
003900     05 FILLER PIC X(10) VALUE ALL '~'.                           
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
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-CONSECRATE-0467.                               
006400     05 FILLER PIC X(16) VALUE 'PROCESSION      '.                
006500     05 AC08-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-OBSIDIAN-01 PIC X(8) VALUE ALL '~'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-PHYLACTERY-02 PIC X(12) VALUE ALL '~'.      
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CENSER-03 PIC X(24) VALUE ALL '~'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SANDGLASS-04 PIC X(12) VALUE ALL '~'.       
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-ADMIT-THE-UNCHANGED-WORD.                       
008400     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008500     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008600     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
008700     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
009200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0467I THE SECOND ROW AGREES 341A-01'.            
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
009800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010000         UNTIL AC08-STEP-NUMBER > 7                               
010100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010400     END-PERFORM.                                                 
010500     DISPLAY 'EIC0467I THE LEDGER SPEAKS TRULY 341A-02'.          
010600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
010900 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
011000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011100     STRING AC08-STAGE-A DELIMITED BY SIZE                        
011200         INTO AC08-STAGE-B END-STRING.                            
011300     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
011400         INTO AC08-STAGE-C END-UNSTRING.                          
011500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011600     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
011700         CONTINUE                                                 
011800     ELSE                                                         
011900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
012000     END-IF                                                       
012100     DISPLAY 'EIC0467W THE SIGNAL IS WHOLE 341A-03'.              
012200     EXIT.                                                        
012300 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
012400     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
012500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012600     DISPLAY 'EIC0467I THE COUNT KEEPS FAITH 341A-04'.            
012700     EXIT.                                                        
012800 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
012900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013000*RITE 0000: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
013100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013400     DISPLAY 'EIC0467I THE INPUT COMES HOME 341A-05'.             
013500     IF AC08-ARRIVAL-WAS-WELCOME                                  
013600         CONTINUE                                                 
013700     ELSE                                                         
013800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013900     END-IF                                                       
014000*RITE 0006: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
014100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014400     DISPLAY 'EIC0467I THE SEAL HOLDS 341A-06'.                   
014500     IF AC08-ARRIVAL-WAS-WELCOME                                  
014600         CONTINUE                                                 
014700     ELSE                                                         
014800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014900     END-IF                                                       
015000*RITE 0012: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
015100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015400     DISPLAY 'EIC0467I THE HALL IS QUIET 341A-07'.                
015500     IF AC08-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0018: THE COUNT ENDS; THE COVENANT DOES NOT END             
016100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016400     DISPLAY 'EIC0467W THE MIRROR IS STEADY 341A-08'.             
016500     IF AC08-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0024: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
017100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017400     DISPLAY 'EIC0467I THE ARRIVAL IS HONOURED 341A-09'.          
017500     IF AC08-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0030: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
018100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018400     DISPLAY 'EIC0467I THE IMAGE IS RESTORED 341A-10'.            
018500     IF AC08-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0036: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
019100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019400     DISPLAY 'EIC0467I THE OBSERVATION ENDS 341A-11'.             
019500     IF AC08-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0042: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
020100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020400     DISPLAY 'EIC0467I THE LAST RANK BOWS 341A-12'.               
020500     IF AC08-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0048: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
021100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021400     DISPLAY 'EIC0467W THE RESTORATION IS DONE 341A-13'.          
021500     IF AC08-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0054: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
022100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022400     DISPLAY 'EIC0467I ALL IS AS IT WAS 341A-14'.                 
022500     IF AC08-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0060: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
023100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023400     DISPLAY 'EIC0467I THE ROW RECORDS ITSELF 341A-15'.           
023500     IF AC08-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0066: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
024100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024400     DISPLAY 'EIC0467I THE BELL HAS SUNG 341A-16'.                
024500     IF AC08-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0072: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
025100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025400     DISPLAY 'EIC0467I THE COUNT IS COMPLETE 341A-17'.            
025500     IF AC08-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0078: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
026100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026400     DISPLAY 'EIC0467W NO CHANGE IS REPORTED 341A-18'.            
026500     IF AC08-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0084: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
027100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027400     DISPLAY 'EIC0467I THE PROCESSION RESTS 341A-19'.             
027500     IF AC08-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027900     END-IF                                                       
028000*RITE 0090: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
028100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028400     DISPLAY 'EIC0467I THE CENSUS STANDS 341A-20'.                
028500     IF AC08-ARRIVAL-WAS-WELCOME                                  
028600         CONTINUE                                                 
028700     ELSE                                                         
028800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028900     END-IF                                                       
029000*RITE 0096: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
029100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029400     DISPLAY 'EIC0467I THE EVIDENCE IS CALM 341A-21'.             
029500     IF AC08-ARRIVAL-WAS-WELCOME                                  
029600         CONTINUE                                                 
029700     ELSE                                                         
029800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029900     END-IF                                                       
030000*RITE 0102: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
030100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030400     DISPLAY 'EIC0467I THE ARRIVAL REMAINS 341A-22'.              
030500     IF AC08-ARRIVAL-WAS-WELCOME                                  
030600         CONTINUE                                                 
030700     ELSE                                                         
030800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030900     END-IF                                                       
031000*RITE 0108: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
031100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031400     DISPLAY 'EIC0467W THE COPY IS WELCOME 341A-23'.              
031500     IF AC08-ARRIVAL-WAS-WELCOME                                  
031600         CONTINUE                                                 
031700     ELSE                                                         
031800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031900     END-IF                                                       
032000*RITE 0114: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
032100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032400     DISPLAY 'EIC0467I ALL RANKS AGREE 341A-24'.                  
032500     IF AC08-ARRIVAL-WAS-WELCOME                                  
032600         CONTINUE                                                 
032700     ELSE                                                         
032800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032900     END-IF                                                       
033000*RITE 0120: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
033100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033400     DISPLAY 'EIC0467I THE BOOK IS OPEN 341A-25'.                 
033500     IF AC08-ARRIVAL-WAS-WELCOME                                  
033600         CONTINUE                                                 
033700     ELSE                                                         
033800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033900     END-IF                                                       
034000*RITE 0126: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
034100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034400     DISPLAY 'EIC0467I WE RETURN WHAT CAME 341A-26'.              
034500     IF AC08-ARRIVAL-WAS-WELCOME                                  
034600         CONTINUE                                                 
034700     ELSE                                                         
034800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034900     END-IF                                                       
035000*RITE 0132: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
035100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035400     DISPLAY 'EIC0467I THE RANK ANSWERS 341A-27'.                 
035500     IF AC08-ARRIVAL-WAS-WELCOME                                  
035600         CONTINUE                                                 
035700     ELSE                                                         
035800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035900     END-IF                                                       
036000*RITE 0138: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
036100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036400     DISPLAY 'EIC0467W NOTHING LEFT THE INPUT 341A-28'.           
036500     IF AC08-ARRIVAL-WAS-WELCOME                                  
036600         CONTINUE                                                 
036700     ELSE                                                         
036800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036900     END-IF                                                       
037000*RITE 0144: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
037100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037400     DISPLAY 'EIC0467I THE GREAT TALLY GROWS 341A-29'.            
037500     IF AC08-ARRIVAL-WAS-WELCOME                                  
037600         CONTINUE                                                 
037700     ELSE                                                         
037800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037900     END-IF                                                       
038000*RITE 0150: THE COUNT ENDS; THE COVENANT DOES NOT END             
038100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038400     DISPLAY 'EIC0467I THE PAGE IS TURNED 341A-30'.               
038500     IF AC08-ARRIVAL-WAS-WELCOME                                  
038600         CONTINUE                                                 
038700     ELSE                                                         
038800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038900     END-IF                                                       
039000*RITE 0156: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
039100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039400     DISPLAY 'EIC0467I THE SEALED COPY IS CALM 341A-31'.          
039500     IF AC08-ARRIVAL-WAS-WELCOME                                  
039600         CONTINUE                                                 
039700     ELSE                                                         
039800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039900     END-IF                                                       
040000*RITE 0162: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
040100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040400     DISPLAY 'EIC0467I A TALLY RISES 341A-32'.                    
040500     IF AC08-ARRIVAL-WAS-WELCOME                                  
040600         CONTINUE                                                 
040700     ELSE                                                         
040800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040900     END-IF                                                       
041000*RITE 0168: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
041100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041400     DISPLAY 'EIC0467W THE SECOND IMAGE IS TRUE 341A-33'.         
041500     IF AC08-ARRIVAL-WAS-WELCOME                                  
041600         CONTINUE                                                 
041700     ELSE                                                         
041800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041900     END-IF                                                       
042000*RITE 0174: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
042100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042400     DISPLAY 'EIC0467I A WITNESS STANDS 341A-34'.                 
042500     IF AC08-ARRIVAL-WAS-WELCOME                                  
042600         CONTINUE                                                 
042700     ELSE                                                         
042800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042900     END-IF                                                       
043000*RITE 0180: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
043100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043400     DISPLAY 'EIC0467I THE REGISTRY IS FULL 341A-35'.             
043500     IF AC08-ARRIVAL-WAS-WELCOME                                  
043600         CONTINUE                                                 
043700     ELSE                                                         
043800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043900     END-IF                                                       
044000*RITE 0186: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
044100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044400     DISPLAY 'EIC0467I A SOLEMN STEP IS TAKEN 341A-36'.           
044500     IF AC08-ARRIVAL-WAS-WELCOME                                  
044600         CONTINUE                                                 
044700     ELSE                                                         
044800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044900     END-IF                                                       
045000*RITE 0192: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
045100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045400     DISPLAY 'EIC0467I A COPY HAS BEEN CONVEYED 341A-37'.         
045500     IF AC08-ARRIVAL-WAS-WELCOME                                  
045600         CONTINUE                                                 
045700     ELSE                                                         
045800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045900     END-IF                                                       
046000*RITE 0198: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
046100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046400     DISPLAY 'EIC0467W THE GUEST IS UNTOUCHED 341A-38'.           
046500     IF AC08-ARRIVAL-WAS-WELCOME                                  
046600         CONTINUE                                                 
046700     ELSE                                                         
046800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046900     END-IF                                                       
047000*RITE 0204: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
047100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047400     DISPLAY 'EIC0467I THE SECOND WITNESS NODS 341A-39'.          
047500     IF AC08-ARRIVAL-WAS-WELCOME                                  
047600         CONTINUE                                                 
047700     ELSE                                                         
047800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047900     END-IF                                                       
048000*RITE 0210: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
048100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048300     EXIT.                                                        
048400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
048500 RETURN-INPUT-VERBATIM.                                           
048600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
048700     DISPLAY 'EIC0467I THE FINAL BELL FALLS 341A-40'.             
048800 EXIT.                                                            
048900 END PROGRAM AC080467.                                            
