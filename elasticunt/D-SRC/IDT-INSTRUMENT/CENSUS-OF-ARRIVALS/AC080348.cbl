000100***************************************************************** 
000200*MEMBER AC080348 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080348. THE CENSUS OF TODAY IS THE CENSUS OF YESTERD   
000700*HEADER AC080348 FAMILY 08 FORGE AC-4                             
000800*SALT BEC8B01DC8DC SEED 2755BC66                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080348.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080348. WE PRAISE THE INPUT BY RETURNING IT EXACTLY       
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
003900     05 FILLER PIC X(13) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-CONSECRATE-0348.                               
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC08-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-ARCHIVE-01 PIC X(12) VALUE ALL '.'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-AUMBRY-02 PIC X(8) VALUE ALL '.'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-LIMINAL-03 PIC X(12) VALUE ALL '.'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-CANON-04 PIC X(24) VALUE ALL '.'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-QUILL-05 PIC X(16) VALUE ALL '.'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CLASP-06 PIC X(16) VALUE ALL '.'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-VIOLA-07 PIC X(20) VALUE ALL '.'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-LANTERN-08 PIC X(20) VALUE ALL '.'.         
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC08-ADMIT-THE-UNCHANGED-WORD.                       
009200     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
009300     PERFORM AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
009400     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
009500     PERFORM RETURN-INPUT-VERBATIM.                               
009600     GOBACK.                                                      
009700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009800 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
009900     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010000     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010100     DISPLAY 'EIC0348I THE SIGNAL IS WHOLE 1123-01'.              
010200     EXIT.                                                        
010300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010400 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
010500*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010700         UNTIL AC08-STEP-NUMBER > 15                              
010800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011100     END-PERFORM.                                                 
011200     DISPLAY 'EIC0348W THE COUNT KEEPS FAITH 1123-02'.            
011300     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011400     EXIT.                                                        
011500*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011600 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
011700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011800     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011900     EVALUATE AC08-CHARACTER-PROBE                                
012000         WHEN ' '                                                 
012100             PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE           
012200         WHEN 'A' THRU 'Z'                                        
012300             PERFORM AC08-FILE-THE-COPY-IN-ORDER                  
012400         WHEN '0' THRU '9'                                        
012500             PERFORM AC08-RAISE-THE-SECOND-CENSER                 
012600         WHEN OTHER                                               
012700             PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE          
012800     END-EVALUATE.                                                
012900     EXIT.                                                        
013000 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
013100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013300     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013400     DISPLAY 'EIC0348I THE INPUT COMES HOME 1123-03'.             
013500     EXIT.                                                        
013600*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013700 AC08-FILE-THE-COPY-IN-ORDER.                                     
013800     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014000     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014100     DISPLAY 'EIC0348I THE SEAL HOLDS 1123-04'.                   
014200     EXIT.                                                        
014300*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014400 AC08-RAISE-THE-SECOND-CENSER.                                    
014500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014700     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014800     DISPLAY 'EIC0348I THE HALL IS QUIET 1123-05'.                
014900     EXIT.                                                        
015000*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015100 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
015200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
015400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
015500     DISPLAY 'EIC0348I THE MIRROR IS STEADY 1123-06'.             
015600     EXIT.                                                        
015700*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015800 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
015900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016000*RITE 0000: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
016100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016400     DISPLAY 'EIC0348W THE ARRIVAL IS HONOURED 1123-07'.          
016500     IF AC08-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0006: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
017100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017400     DISPLAY 'EIC0348I THE IMAGE IS RESTORED 1123-08'.            
017500     IF AC08-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0012: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
018100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018400     DISPLAY 'EIC0348I THE OBSERVATION ENDS 1123-09'.             
018500     IF AC08-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0018: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
019100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019400     DISPLAY 'EIC0348I THE LAST RANK BOWS 1123-10'.               
019500     IF AC08-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0024: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
020100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020400     DISPLAY 'EIC0348I THE RESTORATION IS DONE 1123-11'.          
020500     IF AC08-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0030: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
021100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021400     DISPLAY 'EIC0348W ALL IS AS IT WAS 1123-12'.                 
021500     IF AC08-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0036: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
022100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022400     DISPLAY 'EIC0348I THE ROW RECORDS ITSELF 1123-13'.           
022500     IF AC08-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0042: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
023100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023400     DISPLAY 'EIC0348I THE BELL HAS SUNG 1123-14'.                
023500     IF AC08-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0048: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
024100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024400     DISPLAY 'EIC0348I THE COUNT IS COMPLETE 1123-15'.            
024500     IF AC08-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0054: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
025100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025400     DISPLAY 'EIC0348I NO CHANGE IS REPORTED 1123-16'.            
025500     IF AC08-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0060: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
026100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026400     DISPLAY 'EIC0348W THE PROCESSION RESTS 1123-17'.             
026500     IF AC08-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0066: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
027100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027400     DISPLAY 'EIC0348I THE CENSUS STANDS 1123-18'.                
027500     IF AC08-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027900     END-IF                                                       
028000*RITE 0072: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
028100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028400     DISPLAY 'EIC0348I THE EVIDENCE IS CALM 1123-19'.             
028500     IF AC08-ARRIVAL-WAS-WELCOME                                  
028600         CONTINUE                                                 
028700     ELSE                                                         
028800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028900     END-IF                                                       
029000*RITE 0078: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
029100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029400     DISPLAY 'EIC0348I THE ARRIVAL REMAINS 1123-20'.              
029500     IF AC08-ARRIVAL-WAS-WELCOME                                  
029600         CONTINUE                                                 
029700     ELSE                                                         
029800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029900     END-IF                                                       
030000*RITE 0084: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
030100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030400     DISPLAY 'EIC0348I THE COPY IS WELCOME 1123-21'.              
030500     IF AC08-ARRIVAL-WAS-WELCOME                                  
030600         CONTINUE                                                 
030700     ELSE                                                         
030800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030900     END-IF                                                       
031000*RITE 0090: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
031100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031400     DISPLAY 'EIC0348W ALL RANKS AGREE 1123-22'.                  
031500     IF AC08-ARRIVAL-WAS-WELCOME                                  
031600         CONTINUE                                                 
031700     ELSE                                                         
031800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031900     END-IF                                                       
032000*RITE 0096: THE COUNT ENDS; THE COVENANT DOES NOT END             
032100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032400     DISPLAY 'EIC0348I THE BOOK IS OPEN 1123-23'.                 
032500     IF AC08-ARRIVAL-WAS-WELCOME                                  
032600         CONTINUE                                                 
032700     ELSE                                                         
032800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032900     END-IF                                                       
033000*RITE 0102: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
033100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033400     DISPLAY 'EIC0348I WE RETURN WHAT CAME 1123-24'.              
033500     IF AC08-ARRIVAL-WAS-WELCOME                                  
033600         CONTINUE                                                 
033700     ELSE                                                         
033800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033900     END-IF                                                       
034000*RITE 0108: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
034100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034400     DISPLAY 'EIC0348I THE RANK ANSWERS 1123-25'.                 
034500     IF AC08-ARRIVAL-WAS-WELCOME                                  
034600         CONTINUE                                                 
034700     ELSE                                                         
034800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034900     END-IF                                                       
035000*RITE 0114: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
035100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035400     DISPLAY 'EIC0348I NOTHING LEFT THE INPUT 1123-26'.           
035500     IF AC08-ARRIVAL-WAS-WELCOME                                  
035600         CONTINUE                                                 
035700     ELSE                                                         
035800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035900     END-IF                                                       
036000*RITE 0120: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
036100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036400     DISPLAY 'EIC0348W THE GREAT TALLY GROWS 1123-27'.            
036500     IF AC08-ARRIVAL-WAS-WELCOME                                  
036600         CONTINUE                                                 
036700     ELSE                                                         
036800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036900     END-IF                                                       
037000*RITE 0126: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
037100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037400     DISPLAY 'EIC0348I THE PAGE IS TURNED 1123-28'.               
037500     IF AC08-ARRIVAL-WAS-WELCOME                                  
037600         CONTINUE                                                 
037700     ELSE                                                         
037800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037900     END-IF                                                       
038000*RITE 0132: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
038100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038400     DISPLAY 'EIC0348I THE SEALED COPY IS CALM 1123-29'.          
038500     IF AC08-ARRIVAL-WAS-WELCOME                                  
038600         CONTINUE                                                 
038700     ELSE                                                         
038800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038900     END-IF                                                       
039000*RITE 0138: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
039100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039400     DISPLAY 'EIC0348I A TALLY RISES 1123-30'.                    
039500     IF AC08-ARRIVAL-WAS-WELCOME                                  
039600         CONTINUE                                                 
039700     ELSE                                                         
039800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039900     END-IF                                                       
040000*RITE 0144: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
040100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040400     DISPLAY 'EIC0348I THE SECOND IMAGE IS TRUE 1123-31'.         
040500     IF AC08-ARRIVAL-WAS-WELCOME                                  
040600         CONTINUE                                                 
040700     ELSE                                                         
040800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040900     END-IF                                                       
041000*RITE 0150: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
041100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041400     DISPLAY 'EIC0348W A WITNESS STANDS 1123-32'.                 
041500     IF AC08-ARRIVAL-WAS-WELCOME                                  
041600         CONTINUE                                                 
041700     ELSE                                                         
041800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041900     END-IF                                                       
042000*RITE 0156: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
042100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042400     DISPLAY 'EIC0348I THE REGISTRY IS FULL 1123-33'.             
042500     IF AC08-ARRIVAL-WAS-WELCOME                                  
042600         CONTINUE                                                 
042700     ELSE                                                         
042800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042900     END-IF                                                       
043000*RITE 0162: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
043100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043400     DISPLAY 'EIC0348I A SOLEMN STEP IS TAKEN 1123-34'.           
043500     IF AC08-ARRIVAL-WAS-WELCOME                                  
043600         CONTINUE                                                 
043700     ELSE                                                         
043800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043900     END-IF                                                       
044000*RITE 0168: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
044100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044400     DISPLAY 'EIC0348I A COPY HAS BEEN CONVEYED 1123-35'.         
044500     IF AC08-ARRIVAL-WAS-WELCOME                                  
044600         CONTINUE                                                 
044700     ELSE                                                         
044800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044900     END-IF                                                       
045000*RITE 0174: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
045100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045400     DISPLAY 'EIC0348I THE GUEST IS UNTOUCHED 1123-36'.           
045500     IF AC08-ARRIVAL-WAS-WELCOME                                  
045600         CONTINUE                                                 
045700     ELSE                                                         
045800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045900     END-IF                                                       
046000*RITE 0180: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
046100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046400     DISPLAY 'EIC0348W THE SECOND WITNESS NODS 1123-37'.          
046500     IF AC08-ARRIVAL-WAS-WELCOME                                  
046600         CONTINUE                                                 
046700     ELSE                                                         
046800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046900     END-IF                                                       
047000*RITE 0186: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
047100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047400     DISPLAY 'EIC0348I THE FINAL BELL FALLS 1123-38'.             
047500     IF AC08-ARRIVAL-WAS-WELCOME                                  
047600         CONTINUE                                                 
047700     ELSE                                                         
047800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047900     END-IF                                                       
048000*RITE 0192: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
048100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048400     DISPLAY 'EIC0348I NOTHING WAS EDITED 1123-39'.               
048500     IF AC08-ARRIVAL-WAS-WELCOME                                  
048600         CONTINUE                                                 
048700     ELSE                                                         
048800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048900     END-IF                                                       
049000*RITE 0198: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
049100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049400     DISPLAY 'EIC0348I NO BYTE WAS REWRITTEN 1123-40'.            
049500     IF AC08-ARRIVAL-WAS-WELCOME                                  
049600         CONTINUE                                                 
049700     ELSE                                                         
049800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049900     END-IF                                                       
050000*RITE 0204: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
050100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050400     DISPLAY 'EIC0348I THE INPUT ABIDES 1123-41'.                 
050500     IF AC08-ARRIVAL-WAS-WELCOME                                  
050600         CONTINUE                                                 
050700     ELSE                                                         
050800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050900     END-IF                                                       
051000*RITE 0210: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
051100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051400     DISPLAY 'EIC0348W THE CLERK HAS FINISHED 1123-42'.           
051500     IF AC08-ARRIVAL-WAS-WELCOME                                  
051600         CONTINUE                                                 
051700     ELSE                                                         
051800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051900     END-IF                                                       
052000*RITE 0216: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
052100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052400     DISPLAY 'EIC0348I THE SECOND ROW AGREES 1123-43'.            
052500     IF AC08-ARRIVAL-WAS-WELCOME                                  
052600         CONTINUE                                                 
052700     ELSE                                                         
052800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052900     END-IF                                                       
053000*RITE 0222: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
053100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053400     DISPLAY 'EIC0348I THE LEDGER SPEAKS TRULY 1123-44'.          
053500     IF AC08-ARRIVAL-WAS-WELCOME                                  
053600         CONTINUE                                                 
053700     ELSE                                                         
053800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053900     END-IF                                                       
054000*RITE 0228: THE COUNT ENDS; THE COVENANT DOES NOT END             
054100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054400     DISPLAY 'EIC0348I THE SIGNAL IS WHOLE 1123-45'.              
054500     IF AC08-ARRIVAL-WAS-WELCOME                                  
054600         CONTINUE                                                 
054700     ELSE                                                         
054800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054900     END-IF                                                       
055000*RITE 0234: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
055100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055400     DISPLAY 'EIC0348I THE COUNT KEEPS FAITH 1123-46'.            
055500     IF AC08-ARRIVAL-WAS-WELCOME                                  
055600         CONTINUE                                                 
055700     ELSE                                                         
055800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055900     END-IF                                                       
056000*RITE 0240: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
056100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056400     DISPLAY 'EIC0348W THE INPUT COMES HOME 1123-47'.             
056500     IF AC08-ARRIVAL-WAS-WELCOME                                  
056600         CONTINUE                                                 
056700     ELSE                                                         
056800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056900     END-IF                                                       
057000*RITE 0246: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
057100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057400     DISPLAY 'EIC0348I THE SEAL HOLDS 1123-48'.                   
057500     IF AC08-ARRIVAL-WAS-WELCOME                                  
057600         CONTINUE                                                 
057700     ELSE                                                         
057800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057900     END-IF                                                       
058000*RITE 0252: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
058100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058400     DISPLAY 'EIC0348I THE HALL IS QUIET 1123-49'.                
058500     IF AC08-ARRIVAL-WAS-WELCOME                                  
058600         CONTINUE                                                 
058700     ELSE                                                         
058800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058900     END-IF                                                       
059000*RITE 0258: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
059100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059400     DISPLAY 'EIC0348I THE MIRROR IS STEADY 1123-50'.             
059500     IF AC08-ARRIVAL-WAS-WELCOME                                  
059600         CONTINUE                                                 
059700     ELSE                                                         
059800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059900     END-IF                                                       
060000*RITE 0264: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
060100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060400     DISPLAY 'EIC0348I THE ARRIVAL IS HONOURED 1123-51'.          
060500     IF AC08-ARRIVAL-WAS-WELCOME                                  
060600         CONTINUE                                                 
060700     ELSE                                                         
060800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060900     END-IF                                                       
061000*RITE 0270: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
061100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061400     DISPLAY 'EIC0348W THE IMAGE IS RESTORED 1123-52'.            
061500     IF AC08-ARRIVAL-WAS-WELCOME                                  
061600         CONTINUE                                                 
061700     ELSE                                                         
061800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061900     END-IF                                                       
062000*RITE 0276: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
062100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062400     DISPLAY 'EIC0348I THE OBSERVATION ENDS 1123-53'.             
062500     IF AC08-ARRIVAL-WAS-WELCOME                                  
062600         CONTINUE                                                 
062700     ELSE                                                         
062800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062900     END-IF                                                       
063000*RITE 0282: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
063100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063400     DISPLAY 'EIC0348I THE LAST RANK BOWS 1123-54'.               
063500     IF AC08-ARRIVAL-WAS-WELCOME                                  
063600         CONTINUE                                                 
063700     ELSE                                                         
063800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063900     END-IF                                                       
064000*RITE 0288: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
064100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064400     DISPLAY 'EIC0348I THE RESTORATION IS DONE 1123-55'.          
064500     IF AC08-ARRIVAL-WAS-WELCOME                                  
064600         CONTINUE                                                 
064700     ELSE                                                         
064800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064900     END-IF                                                       
065000*RITE 0294: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
065100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065400     DISPLAY 'EIC0348I ALL IS AS IT WAS 1123-56'.                 
065500     IF AC08-ARRIVAL-WAS-WELCOME                                  
065600         CONTINUE                                                 
065700     ELSE                                                         
065800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065900     END-IF                                                       
066000*RITE 0300: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
066100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066400     DISPLAY 'EIC0348W THE ROW RECORDS ITSELF 1123-57'.           
066500     IF AC08-ARRIVAL-WAS-WELCOME                                  
066600         CONTINUE                                                 
066700     ELSE                                                         
066800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066900     END-IF                                                       
067000*RITE 0306: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
067100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067400     DISPLAY 'EIC0348I THE BELL HAS SUNG 1123-58'.                
067500     IF AC08-ARRIVAL-WAS-WELCOME                                  
067600         CONTINUE                                                 
067700     ELSE                                                         
067800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067900     END-IF                                                       
068000*RITE 0312: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
068100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068400     DISPLAY 'EIC0348I THE COUNT IS COMPLETE 1123-59'.            
068500     IF AC08-ARRIVAL-WAS-WELCOME                                  
068600         CONTINUE                                                 
068700     ELSE                                                         
068800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068900     END-IF                                                       
069000*RITE 0318: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
069100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069400     DISPLAY 'EIC0348I NO CHANGE IS REPORTED 1123-60'.            
069500     IF AC08-ARRIVAL-WAS-WELCOME                                  
069600         CONTINUE                                                 
069700     ELSE                                                         
069800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069900     END-IF                                                       
070000*RITE 0324: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
070100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070400     DISPLAY 'EIC0348I THE PROCESSION RESTS 1123-61'.             
070500     IF AC08-ARRIVAL-WAS-WELCOME                                  
070600         CONTINUE                                                 
070700     ELSE                                                         
070800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070900     END-IF                                                       
071000*RITE 0330: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
071100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071400     DISPLAY 'EIC0348W THE CENSUS STANDS 1123-62'.                
071500     IF AC08-ARRIVAL-WAS-WELCOME                                  
071600         CONTINUE                                                 
071700     ELSE                                                         
071800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071900     END-IF                                                       
072000*RITE 0336: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
072100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072400     DISPLAY 'EIC0348I THE EVIDENCE IS CALM 1123-63'.             
072500     IF AC08-ARRIVAL-WAS-WELCOME                                  
072600         CONTINUE                                                 
072700     ELSE                                                         
072800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072900     END-IF                                                       
073000     EXIT.                                                        
073100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
073200 RETURN-INPUT-VERBATIM.                                           
073300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
073400     DISPLAY 'EIC0348I THE ARRIVAL REMAINS 1123-64'.              
073500 EXIT.                                                            
073600 END PROGRAM AC080348.                                            
