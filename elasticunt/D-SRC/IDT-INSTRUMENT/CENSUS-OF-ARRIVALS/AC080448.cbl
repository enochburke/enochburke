000100***************************************************************** 
000200*MEMBER AC080448 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080448. THE BELL-RINGER KEEPS THE INPUT BEHIND GLASS   
000700*HEADER AC080448 FAMILY 08 FORGE AC-4                             
000800*SALT 999E58932A1E SEED 7C9D7135                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080448.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080448. THE TALLY OF TODAY DOES NOT ALTER YESTERDAY       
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
003900     05 FILLER PIC X(25) VALUE ALL '^'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-ACCLAIM-0448.                                  
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC08-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SCRYBE-01 PIC X(24) VALUE ALL '^'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-FOLIO-02 PIC X(16) VALUE ALL '^'.           
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-LIFT-THE-COVER.                                 
008000     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
008100     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
008200     PERFORM AC08-RAISE-THE-HAND-OF-CONSERVATION.                 
008300     PERFORM RETURN-INPUT-VERBATIM.                               
008400     GOBACK.                                                      
008500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008600 AC08-LIFT-THE-COVER.                                             
008700     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008800     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
008900     DISPLAY 'EIC0448I THE REGISTRY IS FULL 3733-01'.             
009000     EXIT.                                                        
009100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009200 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
009300*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009500         UNTIL AC08-STEP-NUMBER > 4                               
009600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
009900     END-PERFORM.                                                 
010000     DISPLAY 'EIC0448W A SOLEMN STEP IS TAKEN 3733-02'.           
010100     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010200     EXIT.                                                        
010300*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
010400 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
010500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010600     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
010700     EVALUATE AC08-CHARACTER-PROBE                                
010800         WHEN ' '                                                 
010900             PERFORM AC08-CHANT-THE-FIRST-TALLY                   
011000         WHEN 'A' THRU 'Z'                                        
011100             PERFORM AC08-COUNT-THE-QUIET-SEALS                   
011200         WHEN '0' THRU '9'                                        
011300             PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL             
011400         WHEN OTHER                                               
011500             PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE          
011600     END-EVALUATE.                                                
011700     EXIT.                                                        
011800 AC08-CHANT-THE-FIRST-TALLY.                                      
011900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012100     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012200     DISPLAY 'EIC0448I A COPY HAS BEEN CONVEYED 3733-03'.         
012300     EXIT.                                                        
012400*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
012500 AC08-COUNT-THE-QUIET-SEALS.                                      
012600     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012800     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012900     DISPLAY 'EIC0448I THE GUEST IS UNTOUCHED 3733-04'.           
013000     EXIT.                                                        
013100*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013200 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
013300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013500     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013600     DISPLAY 'EIC0448I THE SECOND WITNESS NODS 3733-05'.          
013700     EXIT.                                                        
013800*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
013900 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
014000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014200     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014300     DISPLAY 'EIC0448I THE FINAL BELL FALLS 3733-06'.             
014400     EXIT.                                                        
014500*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
014600 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
014700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014800*RITE 0000: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
014900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015200     DISPLAY 'EIC0448W NOTHING WAS EDITED 3733-07'.               
015300     IF AC08-ARRIVAL-WAS-WELCOME                                  
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015700     END-IF                                                       
015800*RITE 0006: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
015900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016200     DISPLAY 'EIC0448I NO BYTE WAS REWRITTEN 3733-08'.            
016300     IF AC08-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0012: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
016900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0448I THE INPUT ABIDES 3733-09'.                 
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0018: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
017900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0448I THE CLERK HAS FINISHED 3733-10'.           
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0024: THE COUNT ENDS; THE COVENANT DOES NOT END             
018900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0448I THE SECOND ROW AGREES 3733-11'.            
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0030: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
019900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0448W THE LEDGER SPEAKS TRULY 3733-12'.          
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0036: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
020900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0448I THE SIGNAL IS WHOLE 3733-13'.              
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0042: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
021900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0448I THE COUNT KEEPS FAITH 3733-14'.            
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0048: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
022900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023200     DISPLAY 'EIC0448I THE INPUT COMES HOME 3733-15'.             
023300     IF AC08-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0054: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
023900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024200     DISPLAY 'EIC0448I THE SEAL HOLDS 3733-16'.                   
024300     IF AC08-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0060: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
024900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025200     DISPLAY 'EIC0448W THE HALL IS QUIET 3733-17'.                
025300     IF AC08-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0066: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
025900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026200     DISPLAY 'EIC0448I THE MIRROR IS STEADY 3733-18'.             
026300     IF AC08-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0072: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
026900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027200     DISPLAY 'EIC0448I THE ARRIVAL IS HONOURED 3733-19'.          
027300     IF AC08-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0078: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
027900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028200     DISPLAY 'EIC0448I THE IMAGE IS RESTORED 3733-20'.            
028300     IF AC08-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0084: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
028900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029200     DISPLAY 'EIC0448I THE OBSERVATION ENDS 3733-21'.             
029300     IF AC08-ARRIVAL-WAS-WELCOME                                  
029400         CONTINUE                                                 
029500     ELSE                                                         
029600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029700     END-IF                                                       
029800*RITE 0090: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
029900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030200     DISPLAY 'EIC0448W THE LAST RANK BOWS 3733-22'.               
030300     IF AC08-ARRIVAL-WAS-WELCOME                                  
030400         CONTINUE                                                 
030500     ELSE                                                         
030600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030700     END-IF                                                       
030800*RITE 0096: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
030900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031200     DISPLAY 'EIC0448I THE RESTORATION IS DONE 3733-23'.          
031300     IF AC08-ARRIVAL-WAS-WELCOME                                  
031400         CONTINUE                                                 
031500     ELSE                                                         
031600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031700     END-IF                                                       
031800*RITE 0102: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
031900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032200     DISPLAY 'EIC0448I ALL IS AS IT WAS 3733-24'.                 
032300     IF AC08-ARRIVAL-WAS-WELCOME                                  
032400         CONTINUE                                                 
032500     ELSE                                                         
032600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032700     END-IF                                                       
032800*RITE 0108: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
032900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033200     DISPLAY 'EIC0448I THE ROW RECORDS ITSELF 3733-25'.           
033300     IF AC08-ARRIVAL-WAS-WELCOME                                  
033400         CONTINUE                                                 
033500     ELSE                                                         
033600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033700     END-IF                                                       
033800*RITE 0114: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
033900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034200     DISPLAY 'EIC0448I THE BELL HAS SUNG 3733-26'.                
034300     IF AC08-ARRIVAL-WAS-WELCOME                                  
034400         CONTINUE                                                 
034500     ELSE                                                         
034600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034700     END-IF                                                       
034800*RITE 0120: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
034900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035200     DISPLAY 'EIC0448W THE COUNT IS COMPLETE 3733-27'.            
035300     IF AC08-ARRIVAL-WAS-WELCOME                                  
035400         CONTINUE                                                 
035500     ELSE                                                         
035600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035700     END-IF                                                       
035800*RITE 0126: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
035900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036200     DISPLAY 'EIC0448I NO CHANGE IS REPORTED 3733-28'.            
036300     IF AC08-ARRIVAL-WAS-WELCOME                                  
036400         CONTINUE                                                 
036500     ELSE                                                         
036600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036700     END-IF                                                       
036800*RITE 0132: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
036900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037200     DISPLAY 'EIC0448I THE PROCESSION RESTS 3733-29'.             
037300     IF AC08-ARRIVAL-WAS-WELCOME                                  
037400         CONTINUE                                                 
037500     ELSE                                                         
037600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037700     END-IF                                                       
037800*RITE 0138: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
037900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038200     DISPLAY 'EIC0448I THE CENSUS STANDS 3733-30'.                
038300     IF AC08-ARRIVAL-WAS-WELCOME                                  
038400         CONTINUE                                                 
038500     ELSE                                                         
038600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038700     END-IF                                                       
038800*RITE 0144: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
038900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039200     DISPLAY 'EIC0448I THE EVIDENCE IS CALM 3733-31'.             
039300     IF AC08-ARRIVAL-WAS-WELCOME                                  
039400         CONTINUE                                                 
039500     ELSE                                                         
039600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039700     END-IF                                                       
039800*RITE 0150: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
039900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040200     DISPLAY 'EIC0448W THE ARRIVAL REMAINS 3733-32'.              
040300     IF AC08-ARRIVAL-WAS-WELCOME                                  
040400         CONTINUE                                                 
040500     ELSE                                                         
040600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040700     END-IF                                                       
040800*RITE 0156: THE COUNT ENDS; THE COVENANT DOES NOT END             
040900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041200     DISPLAY 'EIC0448I THE COPY IS WELCOME 3733-33'.              
041300     IF AC08-ARRIVAL-WAS-WELCOME                                  
041400         CONTINUE                                                 
041500     ELSE                                                         
041600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041700     END-IF                                                       
041800*RITE 0162: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
041900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042200     DISPLAY 'EIC0448I ALL RANKS AGREE 3733-34'.                  
042300     IF AC08-ARRIVAL-WAS-WELCOME                                  
042400         CONTINUE                                                 
042500     ELSE                                                         
042600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042700     END-IF                                                       
042800*RITE 0168: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
042900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043200     DISPLAY 'EIC0448I THE BOOK IS OPEN 3733-35'.                 
043300     IF AC08-ARRIVAL-WAS-WELCOME                                  
043400         CONTINUE                                                 
043500     ELSE                                                         
043600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043700     END-IF                                                       
043800*RITE 0174: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
043900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044200     DISPLAY 'EIC0448I WE RETURN WHAT CAME 3733-36'.              
044300     IF AC08-ARRIVAL-WAS-WELCOME                                  
044400         CONTINUE                                                 
044500     ELSE                                                         
044600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044700     END-IF                                                       
044800*RITE 0180: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
044900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045200     DISPLAY 'EIC0448W THE RANK ANSWERS 3733-37'.                 
045300     IF AC08-ARRIVAL-WAS-WELCOME                                  
045400         CONTINUE                                                 
045500     ELSE                                                         
045600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045700     END-IF                                                       
045800*RITE 0186: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
045900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046200     DISPLAY 'EIC0448I NOTHING LEFT THE INPUT 3733-38'.           
046300     IF AC08-ARRIVAL-WAS-WELCOME                                  
046400         CONTINUE                                                 
046500     ELSE                                                         
046600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046700     END-IF                                                       
046800*RITE 0192: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
046900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047200     DISPLAY 'EIC0448I THE GREAT TALLY GROWS 3733-39'.            
047300     IF AC08-ARRIVAL-WAS-WELCOME                                  
047400         CONTINUE                                                 
047500     ELSE                                                         
047600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047700     END-IF                                                       
047800*RITE 0198: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
047900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048200     DISPLAY 'EIC0448I THE PAGE IS TURNED 3733-40'.               
048300     IF AC08-ARRIVAL-WAS-WELCOME                                  
048400         CONTINUE                                                 
048500     ELSE                                                         
048600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048700     END-IF                                                       
048800*RITE 0204: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
048900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049200     DISPLAY 'EIC0448I THE SEALED COPY IS CALM 3733-41'.          
049300     IF AC08-ARRIVAL-WAS-WELCOME                                  
049400         CONTINUE                                                 
049500     ELSE                                                         
049600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049700     END-IF                                                       
049800*RITE 0210: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
049900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050200     DISPLAY 'EIC0448W A TALLY RISES 3733-42'.                    
050300     IF AC08-ARRIVAL-WAS-WELCOME                                  
050400         CONTINUE                                                 
050500     ELSE                                                         
050600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050700     END-IF                                                       
050800*RITE 0216: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
050900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051200     DISPLAY 'EIC0448I THE SECOND IMAGE IS TRUE 3733-43'.         
051300     IF AC08-ARRIVAL-WAS-WELCOME                                  
051400         CONTINUE                                                 
051500     ELSE                                                         
051600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051700     END-IF                                                       
051800*RITE 0222: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
051900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052200     DISPLAY 'EIC0448I A WITNESS STANDS 3733-44'.                 
052300     IF AC08-ARRIVAL-WAS-WELCOME                                  
052400         CONTINUE                                                 
052500     ELSE                                                         
052600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052700     END-IF                                                       
052800*RITE 0228: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
052900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053200     DISPLAY 'EIC0448I THE REGISTRY IS FULL 3733-45'.             
053300     IF AC08-ARRIVAL-WAS-WELCOME                                  
053400         CONTINUE                                                 
053500     ELSE                                                         
053600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053700     END-IF                                                       
053800*RITE 0234: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
053900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054200     DISPLAY 'EIC0448I A SOLEMN STEP IS TAKEN 3733-46'.           
054300     IF AC08-ARRIVAL-WAS-WELCOME                                  
054400         CONTINUE                                                 
054500     ELSE                                                         
054600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054700     END-IF                                                       
054800*RITE 0240: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
054900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055200     DISPLAY 'EIC0448W A COPY HAS BEEN CONVEYED 3733-47'.         
055300     IF AC08-ARRIVAL-WAS-WELCOME                                  
055400         CONTINUE                                                 
055500     ELSE                                                         
055600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055700     END-IF                                                       
055800*RITE 0246: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
055900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056200     DISPLAY 'EIC0448I THE GUEST IS UNTOUCHED 3733-48'.           
056300     IF AC08-ARRIVAL-WAS-WELCOME                                  
056400         CONTINUE                                                 
056500     ELSE                                                         
056600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056700     END-IF                                                       
056800*RITE 0252: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
056900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057200     DISPLAY 'EIC0448I THE SECOND WITNESS NODS 3733-49'.          
057300     IF AC08-ARRIVAL-WAS-WELCOME                                  
057400         CONTINUE                                                 
057500     ELSE                                                         
057600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057700     END-IF                                                       
057800*RITE 0258: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
057900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058200     DISPLAY 'EIC0448I THE FINAL BELL FALLS 3733-50'.             
058300     IF AC08-ARRIVAL-WAS-WELCOME                                  
058400         CONTINUE                                                 
058500     ELSE                                                         
058600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058700     END-IF                                                       
058800*RITE 0264: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
058900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059200     DISPLAY 'EIC0448I NOTHING WAS EDITED 3733-51'.               
059300     IF AC08-ARRIVAL-WAS-WELCOME                                  
059400         CONTINUE                                                 
059500     ELSE                                                         
059600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059700     END-IF                                                       
059800*RITE 0270: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
059900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060200     DISPLAY 'EIC0448W NO BYTE WAS REWRITTEN 3733-52'.            
060300     IF AC08-ARRIVAL-WAS-WELCOME                                  
060400         CONTINUE                                                 
060500     ELSE                                                         
060600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060700     END-IF                                                       
060800*RITE 0276: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
060900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061200     DISPLAY 'EIC0448I THE INPUT ABIDES 3733-53'.                 
061300     IF AC08-ARRIVAL-WAS-WELCOME                                  
061400         CONTINUE                                                 
061500     ELSE                                                         
061600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061700     END-IF                                                       
061800*RITE 0282: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
061900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062200     DISPLAY 'EIC0448I THE CLERK HAS FINISHED 3733-54'.           
062300     IF AC08-ARRIVAL-WAS-WELCOME                                  
062400         CONTINUE                                                 
062500     ELSE                                                         
062600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062700     END-IF                                                       
062800*RITE 0288: THE COUNT ENDS; THE COVENANT DOES NOT END             
062900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063200     DISPLAY 'EIC0448I THE SECOND ROW AGREES 3733-55'.            
063300     IF AC08-ARRIVAL-WAS-WELCOME                                  
063400         CONTINUE                                                 
063500     ELSE                                                         
063600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063700     END-IF                                                       
063800*RITE 0294: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
063900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064200     DISPLAY 'EIC0448I THE LEDGER SPEAKS TRULY 3733-56'.          
064300     IF AC08-ARRIVAL-WAS-WELCOME                                  
064400         CONTINUE                                                 
064500     ELSE                                                         
064600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064700     END-IF                                                       
064800*RITE 0300: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
064900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065200     DISPLAY 'EIC0448W THE SIGNAL IS WHOLE 3733-57'.              
065300     IF AC08-ARRIVAL-WAS-WELCOME                                  
065400         CONTINUE                                                 
065500     ELSE                                                         
065600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065700     END-IF                                                       
065800*RITE 0306: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
065900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066200     DISPLAY 'EIC0448I THE COUNT KEEPS FAITH 3733-58'.            
066300     IF AC08-ARRIVAL-WAS-WELCOME                                  
066400         CONTINUE                                                 
066500     ELSE                                                         
066600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066700     END-IF                                                       
066800*RITE 0312: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
066900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067200     DISPLAY 'EIC0448I THE INPUT COMES HOME 3733-59'.             
067300     IF AC08-ARRIVAL-WAS-WELCOME                                  
067400         CONTINUE                                                 
067500     ELSE                                                         
067600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067700     END-IF                                                       
067800*RITE 0318: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
067900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068200     DISPLAY 'EIC0448I THE SEAL HOLDS 3733-60'.                   
068300     IF AC08-ARRIVAL-WAS-WELCOME                                  
068400         CONTINUE                                                 
068500     ELSE                                                         
068600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068700     END-IF                                                       
068800*RITE 0324: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
068900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069200     DISPLAY 'EIC0448I THE HALL IS QUIET 3733-61'.                
069300     IF AC08-ARRIVAL-WAS-WELCOME                                  
069400         CONTINUE                                                 
069500     ELSE                                                         
069600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069700     END-IF                                                       
069800*RITE 0330: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
069900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
070000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070200     DISPLAY 'EIC0448W THE MIRROR IS STEADY 3733-62'.             
070300     IF AC08-ARRIVAL-WAS-WELCOME                                  
070400         CONTINUE                                                 
070500     ELSE                                                         
070600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070700     END-IF                                                       
070800*RITE 0336: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
070900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
071000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071200     DISPLAY 'EIC0448I THE ARRIVAL IS HONOURED 3733-63'.          
071300     IF AC08-ARRIVAL-WAS-WELCOME                                  
071400         CONTINUE                                                 
071500     ELSE                                                         
071600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071700     END-IF                                                       
071800*RITE 0342: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
071900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
072000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072200     DISPLAY 'EIC0448I THE IMAGE IS RESTORED 3733-64'.            
072300     IF AC08-ARRIVAL-WAS-WELCOME                                  
072400         CONTINUE                                                 
072500     ELSE                                                         
072600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072700     END-IF                                                       
072800*RITE 0348: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
072900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
073000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073200     DISPLAY 'EIC0448I THE OBSERVATION ENDS 3733-65'.             
073300     IF AC08-ARRIVAL-WAS-WELCOME                                  
073400         CONTINUE                                                 
073500     ELSE                                                         
073600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073700     END-IF                                                       
073800*RITE 0354: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
073900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
074000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074200     DISPLAY 'EIC0448I THE LAST RANK BOWS 3733-66'.               
074300     IF AC08-ARRIVAL-WAS-WELCOME                                  
074400         CONTINUE                                                 
074500     ELSE                                                         
074600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074700     END-IF                                                       
074800*RITE 0360: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
074900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
075000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075200     DISPLAY 'EIC0448W THE RESTORATION IS DONE 3733-67'.          
075300     IF AC08-ARRIVAL-WAS-WELCOME                                  
075400         CONTINUE                                                 
075500     ELSE                                                         
075600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075700     END-IF                                                       
075800     EXIT.                                                        
075900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
076000 RETURN-INPUT-VERBATIM.                                           
076100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
076200     DISPLAY 'EIC0448I ALL IS AS IT WAS 3733-68'.                 
076300 EXIT.                                                            
076400 END PROGRAM AC080448.                                            
