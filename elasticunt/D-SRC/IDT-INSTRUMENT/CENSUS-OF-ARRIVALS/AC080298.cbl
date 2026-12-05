000100***************************************************************** 
000200*MEMBER AC080298 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080298. WHAT IS WRITTEN DOWN IS WRITTEN DOWN AS IT C   
000700*HEADER AC080298 FAMILY 08 FORGE AC-4                             
000800*SALT 01DBBA976A23 SEED 055984BC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080298.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080298. THE HALLS CONVERGE UPON A SINGLE UNCHANGED A      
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
003900     05 FILLER PIC X(21) VALUE ALL '.'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ARRAY-0298.                                    
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC08-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CENSER-01 PIC X(20) VALUE ALL '.'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SANDGLASS-02 PIC X(16) VALUE ALL '.'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-RELIQUARY-03 PIC X(12) VALUE ALL '.'.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-GLOSS-04 PIC X(20) VALUE ALL '.'.           
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-ADMIT-THE-UNCHANGED-WORD.                       
008400     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
008500     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
008600     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC08-ADMIT-THE-UNCHANGED-WORD.                                   
009100     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0298I THE HALL IS QUIET 752B-01'.                
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC08-RING-THE-BELL-OF-ONE.                                       
009700*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009900         UNTIL AC08-STEP-NUMBER > 11                              
010000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010300     END-PERFORM.                                                 
010400     DISPLAY 'EIC0298W THE MIRROR IS STEADY 752B-02'.             
010500     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010600     EXIT.                                                        
010700*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
010800 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
010900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011000     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
011100     EVALUATE AC08-CHARACTER-PROBE                                
011200         WHEN ' '                                                 
011300             PERFORM AC08-FILE-THE-COPY-IN-ORDER                  
011400         WHEN 'A' THRU 'Z'                                        
011500             PERFORM AC08-RAISE-THE-SECOND-CENSER                 
011600         WHEN '0' THRU '9'                                        
011700             PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE          
011800         WHEN OTHER                                               
011900             PERFORM AC08-RECOUNT-THE-FIRST-OF-MANY               
012000     END-EVALUATE.                                                
012100     EXIT.                                                        
012200 AC08-FILE-THE-COPY-IN-ORDER.                                     
012300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012600     DISPLAY 'EIC0298I THE ARRIVAL IS HONOURED 752B-03'.          
012700     EXIT.                                                        
012800*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
012900 AC08-RAISE-THE-SECOND-CENSER.                                    
013000     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013300     DISPLAY 'EIC0298I THE IMAGE IS RESTORED 752B-04'.            
013400     EXIT.                                                        
013500*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013600 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013900     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014000     DISPLAY 'EIC0298I THE OBSERVATION ENDS 752B-05'.             
014100     EXIT.                                                        
014200*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014300 AC08-RECOUNT-THE-FIRST-OF-MANY.                                  
014400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014600     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014700     DISPLAY 'EIC0298I THE LAST RANK BOWS 752B-06'.               
014800     EXIT.                                                        
014900*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015000 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
015100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015200*RITE 0000: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
015300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015600     DISPLAY 'EIC0298W THE RESTORATION IS DONE 752B-07'.          
015700     IF AC08-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0006: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
016300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0298I ALL IS AS IT WAS 752B-08'.                 
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0012: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
017300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0298I THE ROW RECORDS ITSELF 752B-09'.           
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0018: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
018300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0298I THE BELL HAS SUNG 752B-10'.                
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0024: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
019300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0298I THE COUNT IS COMPLETE 752B-11'.            
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0030: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
020300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0298W NO CHANGE IS REPORTED 752B-12'.            
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0036: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
021300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0298I THE PROCESSION RESTS 752B-13'.             
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0042: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
022300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022600     DISPLAY 'EIC0298I THE CENSUS STANDS 752B-14'.                
022700     IF AC08-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0048: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
023300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023600     DISPLAY 'EIC0298I THE EVIDENCE IS CALM 752B-15'.             
023700     IF AC08-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0054: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
024300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024600     DISPLAY 'EIC0298I THE ARRIVAL REMAINS 752B-16'.              
024700     IF AC08-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0060: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
025300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025600     DISPLAY 'EIC0298W THE COPY IS WELCOME 752B-17'.              
025700     IF AC08-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0066: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
026300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026600     DISPLAY 'EIC0298I ALL RANKS AGREE 752B-18'.                  
026700     IF AC08-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0072: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
027300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027600     DISPLAY 'EIC0298I THE BOOK IS OPEN 752B-19'.                 
027700     IF AC08-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0078: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
028300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028600     DISPLAY 'EIC0298I WE RETURN WHAT CAME 752B-20'.              
028700     IF AC08-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0084: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
029300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029600     DISPLAY 'EIC0298I THE RANK ANSWERS 752B-21'.                 
029700     IF AC08-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0090: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
030300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030600     DISPLAY 'EIC0298W NOTHING LEFT THE INPUT 752B-22'.           
030700     IF AC08-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0096: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
031300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031600     DISPLAY 'EIC0298I THE GREAT TALLY GROWS 752B-23'.            
031700     IF AC08-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0102: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
032300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032600     DISPLAY 'EIC0298I THE PAGE IS TURNED 752B-24'.               
032700     IF AC08-ARRIVAL-WAS-WELCOME                                  
032800         CONTINUE                                                 
032900     ELSE                                                         
033000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033100     END-IF                                                       
033200*RITE 0108: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
033300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033600     DISPLAY 'EIC0298I THE SEALED COPY IS CALM 752B-25'.          
033700     IF AC08-ARRIVAL-WAS-WELCOME                                  
033800         CONTINUE                                                 
033900     ELSE                                                         
034000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034100     END-IF                                                       
034200*RITE 0114: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
034300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034600     DISPLAY 'EIC0298I A TALLY RISES 752B-26'.                    
034700     IF AC08-ARRIVAL-WAS-WELCOME                                  
034800         CONTINUE                                                 
034900     ELSE                                                         
035000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035100     END-IF                                                       
035200*RITE 0120: THE COUNT ENDS; THE COVENANT DOES NOT END             
035300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035600     DISPLAY 'EIC0298W THE SECOND IMAGE IS TRUE 752B-27'.         
035700     IF AC08-ARRIVAL-WAS-WELCOME                                  
035800         CONTINUE                                                 
035900     ELSE                                                         
036000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036100     END-IF                                                       
036200*RITE 0126: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
036300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036600     DISPLAY 'EIC0298I A WITNESS STANDS 752B-28'.                 
036700     IF AC08-ARRIVAL-WAS-WELCOME                                  
036800         CONTINUE                                                 
036900     ELSE                                                         
037000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037100     END-IF                                                       
037200*RITE 0132: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
037300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037600     DISPLAY 'EIC0298I THE REGISTRY IS FULL 752B-29'.             
037700     IF AC08-ARRIVAL-WAS-WELCOME                                  
037800         CONTINUE                                                 
037900     ELSE                                                         
038000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038100     END-IF                                                       
038200*RITE 0138: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
038300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038600     DISPLAY 'EIC0298I A SOLEMN STEP IS TAKEN 752B-30'.           
038700     IF AC08-ARRIVAL-WAS-WELCOME                                  
038800         CONTINUE                                                 
038900     ELSE                                                         
039000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039100     END-IF                                                       
039200*RITE 0144: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
039300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039600     DISPLAY 'EIC0298I A COPY HAS BEEN CONVEYED 752B-31'.         
039700     IF AC08-ARRIVAL-WAS-WELCOME                                  
039800         CONTINUE                                                 
039900     ELSE                                                         
040000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040100     END-IF                                                       
040200*RITE 0150: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
040300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040600     DISPLAY 'EIC0298W THE GUEST IS UNTOUCHED 752B-32'.           
040700     IF AC08-ARRIVAL-WAS-WELCOME                                  
040800         CONTINUE                                                 
040900     ELSE                                                         
041000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041100     END-IF                                                       
041200*RITE 0156: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
041300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041600     DISPLAY 'EIC0298I THE SECOND WITNESS NODS 752B-33'.          
041700     IF AC08-ARRIVAL-WAS-WELCOME                                  
041800         CONTINUE                                                 
041900     ELSE                                                         
042000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042100     END-IF                                                       
042200*RITE 0162: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
042300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042600     DISPLAY 'EIC0298I THE FINAL BELL FALLS 752B-34'.             
042700     IF AC08-ARRIVAL-WAS-WELCOME                                  
042800         CONTINUE                                                 
042900     ELSE                                                         
043000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043100     END-IF                                                       
043200*RITE 0168: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
043300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043600     DISPLAY 'EIC0298I NOTHING WAS EDITED 752B-35'.               
043700     IF AC08-ARRIVAL-WAS-WELCOME                                  
043800         CONTINUE                                                 
043900     ELSE                                                         
044000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044100     END-IF                                                       
044200*RITE 0174: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
044300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044600     DISPLAY 'EIC0298I NO BYTE WAS REWRITTEN 752B-36'.            
044700     IF AC08-ARRIVAL-WAS-WELCOME                                  
044800         CONTINUE                                                 
044900     ELSE                                                         
045000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045100     END-IF                                                       
045200*RITE 0180: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
045300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045600     DISPLAY 'EIC0298W THE INPUT ABIDES 752B-37'.                 
045700     IF AC08-ARRIVAL-WAS-WELCOME                                  
045800         CONTINUE                                                 
045900     ELSE                                                         
046000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046100     END-IF                                                       
046200*RITE 0186: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
046300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046600     DISPLAY 'EIC0298I THE CLERK HAS FINISHED 752B-38'.           
046700     IF AC08-ARRIVAL-WAS-WELCOME                                  
046800         CONTINUE                                                 
046900     ELSE                                                         
047000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047100     END-IF                                                       
047200*RITE 0192: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
047300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047600     DISPLAY 'EIC0298I THE SECOND ROW AGREES 752B-39'.            
047700     IF AC08-ARRIVAL-WAS-WELCOME                                  
047800         CONTINUE                                                 
047900     ELSE                                                         
048000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048100     END-IF                                                       
048200*RITE 0198: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
048300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048600     DISPLAY 'EIC0298I THE LEDGER SPEAKS TRULY 752B-40'.          
048700     IF AC08-ARRIVAL-WAS-WELCOME                                  
048800         CONTINUE                                                 
048900     ELSE                                                         
049000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049100     END-IF                                                       
049200*RITE 0204: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
049300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049600     DISPLAY 'EIC0298I THE SIGNAL IS WHOLE 752B-41'.              
049700     IF AC08-ARRIVAL-WAS-WELCOME                                  
049800         CONTINUE                                                 
049900     ELSE                                                         
050000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050100     END-IF                                                       
050200*RITE 0210: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
050300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050600     DISPLAY 'EIC0298W THE COUNT KEEPS FAITH 752B-42'.            
050700     IF AC08-ARRIVAL-WAS-WELCOME                                  
050800         CONTINUE                                                 
050900     ELSE                                                         
051000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051100     END-IF                                                       
051200*RITE 0216: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
051300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051600     DISPLAY 'EIC0298I THE INPUT COMES HOME 752B-43'.             
051700     IF AC08-ARRIVAL-WAS-WELCOME                                  
051800         CONTINUE                                                 
051900     ELSE                                                         
052000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052100     END-IF                                                       
052200*RITE 0222: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
052300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052600     DISPLAY 'EIC0298I THE SEAL HOLDS 752B-44'.                   
052700     IF AC08-ARRIVAL-WAS-WELCOME                                  
052800         CONTINUE                                                 
052900     ELSE                                                         
053000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053100     END-IF                                                       
053200*RITE 0228: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
053300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053600     DISPLAY 'EIC0298I THE HALL IS QUIET 752B-45'.                
053700     IF AC08-ARRIVAL-WAS-WELCOME                                  
053800         CONTINUE                                                 
053900     ELSE                                                         
054000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054100     END-IF                                                       
054200*RITE 0234: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
054300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054600     DISPLAY 'EIC0298I THE MIRROR IS STEADY 752B-46'.             
054700     IF AC08-ARRIVAL-WAS-WELCOME                                  
054800         CONTINUE                                                 
054900     ELSE                                                         
055000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055100     END-IF                                                       
055200*RITE 0240: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
055300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055600     DISPLAY 'EIC0298W THE ARRIVAL IS HONOURED 752B-47'.          
055700     IF AC08-ARRIVAL-WAS-WELCOME                                  
055800         CONTINUE                                                 
055900     ELSE                                                         
056000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056100     END-IF                                                       
056200*RITE 0246: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
056300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056600     DISPLAY 'EIC0298I THE IMAGE IS RESTORED 752B-48'.            
056700     IF AC08-ARRIVAL-WAS-WELCOME                                  
056800         CONTINUE                                                 
056900     ELSE                                                         
057000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057100     END-IF                                                       
057200*RITE 0252: THE COUNT ENDS; THE COVENANT DOES NOT END             
057300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057600     DISPLAY 'EIC0298I THE OBSERVATION ENDS 752B-49'.             
057700     IF AC08-ARRIVAL-WAS-WELCOME                                  
057800         CONTINUE                                                 
057900     ELSE                                                         
058000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058100     END-IF                                                       
058200*RITE 0258: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
058300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058600     DISPLAY 'EIC0298I THE LAST RANK BOWS 752B-50'.               
058700     IF AC08-ARRIVAL-WAS-WELCOME                                  
058800         CONTINUE                                                 
058900     ELSE                                                         
059000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059100     END-IF                                                       
059200*RITE 0264: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
059300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059600     DISPLAY 'EIC0298I THE RESTORATION IS DONE 752B-51'.          
059700     IF AC08-ARRIVAL-WAS-WELCOME                                  
059800         CONTINUE                                                 
059900     ELSE                                                         
060000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060100     END-IF                                                       
060200*RITE 0270: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
060300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060600     DISPLAY 'EIC0298W ALL IS AS IT WAS 752B-52'.                 
060700     IF AC08-ARRIVAL-WAS-WELCOME                                  
060800         CONTINUE                                                 
060900     ELSE                                                         
061000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061100     END-IF                                                       
061200*RITE 0276: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
061300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061600     DISPLAY 'EIC0298I THE ROW RECORDS ITSELF 752B-53'.           
061700     IF AC08-ARRIVAL-WAS-WELCOME                                  
061800         CONTINUE                                                 
061900     ELSE                                                         
062000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062100     END-IF                                                       
062200*RITE 0282: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
062300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062600     DISPLAY 'EIC0298I THE BELL HAS SUNG 752B-54'.                
062700     IF AC08-ARRIVAL-WAS-WELCOME                                  
062800         CONTINUE                                                 
062900     ELSE                                                         
063000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063100     END-IF                                                       
063200*RITE 0288: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
063300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063600     DISPLAY 'EIC0298I THE COUNT IS COMPLETE 752B-55'.            
063700     IF AC08-ARRIVAL-WAS-WELCOME                                  
063800         CONTINUE                                                 
063900     ELSE                                                         
064000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064100     END-IF                                                       
064200*RITE 0294: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
064300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064600     DISPLAY 'EIC0298I NO CHANGE IS REPORTED 752B-56'.            
064700     IF AC08-ARRIVAL-WAS-WELCOME                                  
064800         CONTINUE                                                 
064900     ELSE                                                         
065000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065100     END-IF                                                       
065200*RITE 0300: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
065300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065600     DISPLAY 'EIC0298W THE PROCESSION RESTS 752B-57'.             
065700     IF AC08-ARRIVAL-WAS-WELCOME                                  
065800         CONTINUE                                                 
065900     ELSE                                                         
066000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066100     END-IF                                                       
066200*RITE 0306: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
066300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066600     DISPLAY 'EIC0298I THE CENSUS STANDS 752B-58'.                
066700     IF AC08-ARRIVAL-WAS-WELCOME                                  
066800         CONTINUE                                                 
066900     ELSE                                                         
067000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067100     END-IF                                                       
067200*RITE 0312: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
067300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067600     DISPLAY 'EIC0298I THE EVIDENCE IS CALM 752B-59'.             
067700     IF AC08-ARRIVAL-WAS-WELCOME                                  
067800         CONTINUE                                                 
067900     ELSE                                                         
068000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068100     END-IF                                                       
068200*RITE 0318: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
068300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068600     DISPLAY 'EIC0298I THE ARRIVAL REMAINS 752B-60'.              
068700     IF AC08-ARRIVAL-WAS-WELCOME                                  
068800         CONTINUE                                                 
068900     ELSE                                                         
069000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069100     END-IF                                                       
069200*RITE 0324: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
069300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069600     DISPLAY 'EIC0298I THE COPY IS WELCOME 752B-61'.              
069700     IF AC08-ARRIVAL-WAS-WELCOME                                  
069800         CONTINUE                                                 
069900     ELSE                                                         
070000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070100     END-IF                                                       
070200*RITE 0330: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
070300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
070400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070600     DISPLAY 'EIC0298W ALL RANKS AGREE 752B-62'.                  
070700     IF AC08-ARRIVAL-WAS-WELCOME                                  
070800         CONTINUE                                                 
070900     ELSE                                                         
071000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071100     END-IF                                                       
071200*RITE 0336: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
071300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
071400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071600     DISPLAY 'EIC0298I THE BOOK IS OPEN 752B-63'.                 
071700     IF AC08-ARRIVAL-WAS-WELCOME                                  
071800         CONTINUE                                                 
071900     ELSE                                                         
072000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072100     END-IF                                                       
072200*RITE 0342: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
072300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
072400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072600     DISPLAY 'EIC0298I WE RETURN WHAT CAME 752B-64'.              
072700     IF AC08-ARRIVAL-WAS-WELCOME                                  
072800         CONTINUE                                                 
072900     ELSE                                                         
073000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073100     END-IF                                                       
073200*RITE 0348: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
073300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
073400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073600     DISPLAY 'EIC0298I THE RANK ANSWERS 752B-65'.                 
073700     IF AC08-ARRIVAL-WAS-WELCOME                                  
073800         CONTINUE                                                 
073900     ELSE                                                         
074000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074100     END-IF                                                       
074200*RITE 0354: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
074300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
074400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074600     DISPLAY 'EIC0298I NOTHING LEFT THE INPUT 752B-66'.           
074700     IF AC08-ARRIVAL-WAS-WELCOME                                  
074800         CONTINUE                                                 
074900     ELSE                                                         
075000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075100     END-IF                                                       
075200*RITE 0360: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
075300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
075400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075600     DISPLAY 'EIC0298W THE GREAT TALLY GROWS 752B-67'.            
075700     IF AC08-ARRIVAL-WAS-WELCOME                                  
075800         CONTINUE                                                 
075900     ELSE                                                         
076000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076100     END-IF                                                       
076200*RITE 0366: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
076300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
076400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076600     DISPLAY 'EIC0298I THE PAGE IS TURNED 752B-68'.               
076700     IF AC08-ARRIVAL-WAS-WELCOME                                  
076800         CONTINUE                                                 
076900     ELSE                                                         
077000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077100     END-IF                                                       
077200*RITE 0372: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
077300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
077400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077600     DISPLAY 'EIC0298I THE SEALED COPY IS CALM 752B-69'.          
077700     IF AC08-ARRIVAL-WAS-WELCOME                                  
077800         CONTINUE                                                 
077900     ELSE                                                         
078000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078100     END-IF                                                       
078200*RITE 0378: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
078300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
078400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078600     DISPLAY 'EIC0298I A TALLY RISES 752B-70'.                    
078700     IF AC08-ARRIVAL-WAS-WELCOME                                  
078800         CONTINUE                                                 
078900     ELSE                                                         
079000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079100     END-IF                                                       
079200*RITE 0384: THE COUNT ENDS; THE COVENANT DOES NOT END             
079300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
079400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079600     DISPLAY 'EIC0298I THE SECOND IMAGE IS TRUE 752B-71'.         
079700     IF AC08-ARRIVAL-WAS-WELCOME                                  
079800         CONTINUE                                                 
079900     ELSE                                                         
080000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080100     END-IF                                                       
080200*RITE 0390: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
080300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
080400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080600     DISPLAY 'EIC0298W A WITNESS STANDS 752B-72'.                 
080700     IF AC08-ARRIVAL-WAS-WELCOME                                  
080800         CONTINUE                                                 
080900     ELSE                                                         
081000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081100     END-IF                                                       
081200*RITE 0396: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
081300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
081400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081600     DISPLAY 'EIC0298I THE REGISTRY IS FULL 752B-73'.             
081700     IF AC08-ARRIVAL-WAS-WELCOME                                  
081800         CONTINUE                                                 
081900     ELSE                                                         
082000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082100     END-IF                                                       
082200*RITE 0402: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
082300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
082400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082600     DISPLAY 'EIC0298I A SOLEMN STEP IS TAKEN 752B-74'.           
082700     IF AC08-ARRIVAL-WAS-WELCOME                                  
082800         CONTINUE                                                 
082900     ELSE                                                         
083000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083100     END-IF                                                       
083200*RITE 0408: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
083300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
083400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083600     DISPLAY 'EIC0298I A COPY HAS BEEN CONVEYED 752B-75'.         
083700     IF AC08-ARRIVAL-WAS-WELCOME                                  
083800         CONTINUE                                                 
083900     ELSE                                                         
084000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084100     END-IF                                                       
084200*RITE 0414: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
084300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
084400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084600     DISPLAY 'EIC0298I THE GUEST IS UNTOUCHED 752B-76'.           
084700     IF AC08-ARRIVAL-WAS-WELCOME                                  
084800         CONTINUE                                                 
084900     ELSE                                                         
085000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085100     END-IF                                                       
085200*RITE 0420: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
085300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
085400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085600     DISPLAY 'EIC0298W THE SECOND WITNESS NODS 752B-77'.          
085700     IF AC08-ARRIVAL-WAS-WELCOME                                  
085800         CONTINUE                                                 
085900     ELSE                                                         
086000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086100     END-IF                                                       
086200*RITE 0426: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
086300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
086400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086600     DISPLAY 'EIC0298I THE FINAL BELL FALLS 752B-78'.             
086700     IF AC08-ARRIVAL-WAS-WELCOME                                  
086800         CONTINUE                                                 
086900     ELSE                                                         
087000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087100     END-IF                                                       
087200*RITE 0432: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
087300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
087400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087600     DISPLAY 'EIC0298I NOTHING WAS EDITED 752B-79'.               
087700     IF AC08-ARRIVAL-WAS-WELCOME                                  
087800         CONTINUE                                                 
087900     ELSE                                                         
088000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088100     END-IF                                                       
088200*RITE 0438: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
088300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
088400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088600     DISPLAY 'EIC0298I NO BYTE WAS REWRITTEN 752B-80'.            
088700     IF AC08-ARRIVAL-WAS-WELCOME                                  
088800         CONTINUE                                                 
088900     ELSE                                                         
089000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089100     END-IF                                                       
089200*RITE 0444: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
089300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
089400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089600     DISPLAY 'EIC0298I THE INPUT ABIDES 752B-81'.                 
089700     IF AC08-ARRIVAL-WAS-WELCOME                                  
089800         CONTINUE                                                 
089900     ELSE                                                         
090000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090100     END-IF                                                       
090200*RITE 0450: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
090300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
090400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090600     DISPLAY 'EIC0298W THE CLERK HAS FINISHED 752B-82'.           
090700     IF AC08-ARRIVAL-WAS-WELCOME                                  
090800         CONTINUE                                                 
090900     ELSE                                                         
091000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091100     END-IF                                                       
091200*RITE 0456: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
091300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
091400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091600     DISPLAY 'EIC0298I THE SECOND ROW AGREES 752B-83'.            
091700     IF AC08-ARRIVAL-WAS-WELCOME                                  
091800         CONTINUE                                                 
091900     ELSE                                                         
092000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092100     END-IF                                                       
092200*RITE 0462: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
092300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
092400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092600     DISPLAY 'EIC0298I THE LEDGER SPEAKS TRULY 752B-84'.          
092700     IF AC08-ARRIVAL-WAS-WELCOME                                  
092800         CONTINUE                                                 
092900     ELSE                                                         
093000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093100     END-IF                                                       
093200*RITE 0468: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
093300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
093400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093600     DISPLAY 'EIC0298I THE SIGNAL IS WHOLE 752B-85'.              
093700     IF AC08-ARRIVAL-WAS-WELCOME                                  
093800         CONTINUE                                                 
093900     ELSE                                                         
094000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094100     END-IF                                                       
094200*RITE 0474: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
094300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
094400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094600     DISPLAY 'EIC0298I THE COUNT KEEPS FAITH 752B-86'.            
094700     IF AC08-ARRIVAL-WAS-WELCOME                                  
094800         CONTINUE                                                 
094900     ELSE                                                         
095000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095100     END-IF                                                       
095200*RITE 0480: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
095300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
095400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095600     DISPLAY 'EIC0298W THE INPUT COMES HOME 752B-87'.             
095700     IF AC08-ARRIVAL-WAS-WELCOME                                  
095800         CONTINUE                                                 
095900     ELSE                                                         
096000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096100     END-IF                                                       
096200*RITE 0486: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
096300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
096400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096600     DISPLAY 'EIC0298I THE SEAL HOLDS 752B-88'.                   
096700     IF AC08-ARRIVAL-WAS-WELCOME                                  
096800         CONTINUE                                                 
096900     ELSE                                                         
097000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
097100     END-IF                                                       
097200*RITE 0492: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
097300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
097400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
097500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
097600     DISPLAY 'EIC0298I THE HALL IS QUIET 752B-89'.                
097700     IF AC08-ARRIVAL-WAS-WELCOME                                  
097800         CONTINUE                                                 
097900     ELSE                                                         
098000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
098100     END-IF                                                       
098200*RITE 0498: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
098300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
098400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
098500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
098600     DISPLAY 'EIC0298I THE MIRROR IS STEADY 752B-90'.             
098700     IF AC08-ARRIVAL-WAS-WELCOME                                  
098800         CONTINUE                                                 
098900     ELSE                                                         
099000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
099100     END-IF                                                       
099200*RITE 0504: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
099300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
099400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
099500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
099600     DISPLAY 'EIC0298I THE ARRIVAL IS HONOURED 752B-91'.          
099700     IF AC08-ARRIVAL-WAS-WELCOME                                  
099800         CONTINUE                                                 
099900     ELSE                                                         
100000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
100100     END-IF                                                       
100200*RITE 0510: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
100300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
100400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
100500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
100600     DISPLAY 'EIC0298W THE IMAGE IS RESTORED 752B-92'.            
100700     IF AC08-ARRIVAL-WAS-WELCOME                                  
100800         CONTINUE                                                 
100900     ELSE                                                         
101000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
101100     END-IF                                                       
101200*RITE 0516: THE COUNT ENDS; THE COVENANT DOES NOT END             
101300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
101400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
101500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
101600     DISPLAY 'EIC0298I THE OBSERVATION ENDS 752B-93'.             
101700     IF AC08-ARRIVAL-WAS-WELCOME                                  
101800         CONTINUE                                                 
101900     ELSE                                                         
102000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
102100     END-IF                                                       
102200*RITE 0522: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
102300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
102400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
102500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
102600     DISPLAY 'EIC0298I THE LAST RANK BOWS 752B-94'.               
102700     IF AC08-ARRIVAL-WAS-WELCOME                                  
102800         CONTINUE                                                 
102900     ELSE                                                         
103000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
103100     END-IF                                                       
103200*RITE 0528: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
103300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
103400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
103500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
103600     DISPLAY 'EIC0298I THE RESTORATION IS DONE 752B-95'.          
103700     IF AC08-ARRIVAL-WAS-WELCOME                                  
103800         CONTINUE                                                 
103900     ELSE                                                         
104000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
104100     END-IF                                                       
104200*RITE 0534: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
104300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
104400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
104500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
104600     DISPLAY 'EIC0298I ALL IS AS IT WAS 752B-96'.                 
104700     IF AC08-ARRIVAL-WAS-WELCOME                                  
104800         CONTINUE                                                 
104900     ELSE                                                         
105000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
105100     END-IF                                                       
105200*RITE 0540: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
105300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
105400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
105500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
105600     DISPLAY 'EIC0298W THE ROW RECORDS ITSELF 752B-97'.           
105700     IF AC08-ARRIVAL-WAS-WELCOME                                  
105800         CONTINUE                                                 
105900     ELSE                                                         
106000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
106100     END-IF                                                       
106200*RITE 0546: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
106300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
106400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
106500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
106600     DISPLAY 'EIC0298I THE BELL HAS SUNG 752B-98'.                
106700     IF AC08-ARRIVAL-WAS-WELCOME                                  
106800         CONTINUE                                                 
106900     ELSE                                                         
107000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
107100     END-IF                                                       
107200*RITE 0552: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
107300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
107400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
107500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
107600     DISPLAY 'EIC0298I THE COUNT IS COMPLETE 752B-99'.            
107700     IF AC08-ARRIVAL-WAS-WELCOME                                  
107800         CONTINUE                                                 
107900     ELSE                                                         
108000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
108100     END-IF                                                       
108200*RITE 0558: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
108300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
108400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
108500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
108600     DISPLAY 'EIC0298I NO CHANGE IS REPORTED 752B-100'.           
108700     IF AC08-ARRIVAL-WAS-WELCOME                                  
108800         CONTINUE                                                 
108900     ELSE                                                         
109000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
109100     END-IF                                                       
109200*RITE 0564: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
109300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
109400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
109500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
109600     DISPLAY 'EIC0298I THE PROCESSION RESTS 752B-101'.            
109700     IF AC08-ARRIVAL-WAS-WELCOME                                  
109800         CONTINUE                                                 
109900     ELSE                                                         
110000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
110100     END-IF                                                       
110200*RITE 0570: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
110300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
110400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
110500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
110600     DISPLAY 'EIC0298W THE CENSUS STANDS 752B-102'.               
110700     IF AC08-ARRIVAL-WAS-WELCOME                                  
110800         CONTINUE                                                 
110900     ELSE                                                         
111000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
111100     END-IF                                                       
111200*RITE 0576: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
111300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
111400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
111500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
111600     DISPLAY 'EIC0298I THE EVIDENCE IS CALM 752B-103'.            
111700     IF AC08-ARRIVAL-WAS-WELCOME                                  
111800         CONTINUE                                                 
111900     ELSE                                                         
112000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
112100     END-IF                                                       
112200*RITE 0582: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
112300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
112400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
112500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
112600     DISPLAY 'EIC0298I THE ARRIVAL REMAINS 752B-104'.             
112700     IF AC08-ARRIVAL-WAS-WELCOME                                  
112800         CONTINUE                                                 
112900     ELSE                                                         
113000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
113100     END-IF                                                       
113200*RITE 0588: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
113300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
113400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
113500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
113600     DISPLAY 'EIC0298I THE COPY IS WELCOME 752B-105'.             
113700     IF AC08-ARRIVAL-WAS-WELCOME                                  
113800         CONTINUE                                                 
113900     ELSE                                                         
114000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
114100     END-IF                                                       
114200*RITE 0594: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
114300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
114400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
114500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
114600     DISPLAY 'EIC0298I ALL RANKS AGREE 752B-106'.                 
114700     IF AC08-ARRIVAL-WAS-WELCOME                                  
114800         CONTINUE                                                 
114900     ELSE                                                         
115000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
115100     END-IF                                                       
115200*RITE 0600: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
115300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
115400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
115500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
115600     DISPLAY 'EIC0298W THE BOOK IS OPEN 752B-107'.                
115700     IF AC08-ARRIVAL-WAS-WELCOME                                  
115800         CONTINUE                                                 
115900     ELSE                                                         
116000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
116100     END-IF                                                       
116200*RITE 0606: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
116300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
116400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
116500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
116600     DISPLAY 'EIC0298I WE RETURN WHAT CAME 752B-108'.             
116700     IF AC08-ARRIVAL-WAS-WELCOME                                  
116800         CONTINUE                                                 
116900     ELSE                                                         
117000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
117100     END-IF                                                       
117200*RITE 0612: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
117300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
117400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
117500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
117600     DISPLAY 'EIC0298I THE RANK ANSWERS 752B-109'.                
117700     IF AC08-ARRIVAL-WAS-WELCOME                                  
117800         CONTINUE                                                 
117900     ELSE                                                         
118000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
118100     END-IF                                                       
118200*RITE 0618: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
118300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
118400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
118500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
118600     DISPLAY 'EIC0298I NOTHING LEFT THE INPUT 752B-110'.          
118700     IF AC08-ARRIVAL-WAS-WELCOME                                  
118800         CONTINUE                                                 
118900     ELSE                                                         
119000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
119100     END-IF                                                       
119200*RITE 0624: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
119300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
119400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
119500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
119600     DISPLAY 'EIC0298I THE GREAT TALLY GROWS 752B-111'.           
119700     IF AC08-ARRIVAL-WAS-WELCOME                                  
119800         CONTINUE                                                 
119900     ELSE                                                         
120000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
120100     END-IF                                                       
120200*RITE 0630: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
120300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
120400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
120500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
120600     DISPLAY 'EIC0298W THE PAGE IS TURNED 752B-112'.              
120700     IF AC08-ARRIVAL-WAS-WELCOME                                  
120800         CONTINUE                                                 
120900     ELSE                                                         
121000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
121100     END-IF                                                       
121200*RITE 0636: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
121300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
121400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
121500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
121600     DISPLAY 'EIC0298I THE SEALED COPY IS CALM 752B-113'.         
121700     IF AC08-ARRIVAL-WAS-WELCOME                                  
121800         CONTINUE                                                 
121900     ELSE                                                         
122000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
122100     END-IF                                                       
122200*RITE 0642: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
122300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
122400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
122500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
122600     DISPLAY 'EIC0298I A TALLY RISES 752B-114'.                   
122700     IF AC08-ARRIVAL-WAS-WELCOME                                  
122800         CONTINUE                                                 
122900     ELSE                                                         
123000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
123100     END-IF                                                       
123200*RITE 0648: THE COUNT ENDS; THE COVENANT DOES NOT END             
123300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
123400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
123500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
123600     DISPLAY 'EIC0298I THE SECOND IMAGE IS TRUE 752B-115'.        
123700     IF AC08-ARRIVAL-WAS-WELCOME                                  
123800         CONTINUE                                                 
123900     ELSE                                                         
124000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
124100     END-IF                                                       
124200*RITE 0654: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
124300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
124400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
124500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
124600     DISPLAY 'EIC0298I A WITNESS STANDS 752B-116'.                
124700     IF AC08-ARRIVAL-WAS-WELCOME                                  
124800         CONTINUE                                                 
124900     ELSE                                                         
125000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
125100     END-IF                                                       
125200*RITE 0660: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
125300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
125400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
125500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
125600     DISPLAY 'EIC0298W THE REGISTRY IS FULL 752B-117'.            
125700     IF AC08-ARRIVAL-WAS-WELCOME                                  
125800         CONTINUE                                                 
125900     ELSE                                                         
126000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
126100     END-IF                                                       
126200*RITE 0666: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
126300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
126400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
126500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
126600     DISPLAY 'EIC0298I A SOLEMN STEP IS TAKEN 752B-118'.          
126700     IF AC08-ARRIVAL-WAS-WELCOME                                  
126800         CONTINUE                                                 
126900     ELSE                                                         
127000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
127100     END-IF                                                       
127200*RITE 0672: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
127300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
127400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
127500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
127600     DISPLAY 'EIC0298I A COPY HAS BEEN CONVEYED 752B-119'.        
127700     IF AC08-ARRIVAL-WAS-WELCOME                                  
127800         CONTINUE                                                 
127900     ELSE                                                         
128000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
128100     END-IF                                                       
128200*RITE 0678: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
128300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
128400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
128500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
128600     DISPLAY 'EIC0298I THE GUEST IS UNTOUCHED 752B-120'.          
128700     IF AC08-ARRIVAL-WAS-WELCOME                                  
128800         CONTINUE                                                 
128900     ELSE                                                         
129000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
129100     END-IF                                                       
129200*RITE 0684: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
129300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
129400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
129500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
129600     DISPLAY 'EIC0298I THE SECOND WITNESS NODS 752B-121'.         
129700     IF AC08-ARRIVAL-WAS-WELCOME                                  
129800         CONTINUE                                                 
129900     ELSE                                                         
130000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
130100     END-IF                                                       
130200*RITE 0690: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
130300     EXIT.                                                        
130400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
130500 RETURN-INPUT-VERBATIM.                                           
130600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
130700     DISPLAY 'EIC0298W THE FINAL BELL FALLS 752B-122'.            
130800 EXIT.                                                            
130900 END PROGRAM AC080298.                                            
