000100***************************************************************** 
000200*MEMBER AC080420 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080420. THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF    
000700*HEADER AC080420 FAMILY 08 FORGE AC-4                             
000800*SALT 919CAE463FDB SEED 01AD0A04                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080420.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080420. THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITI      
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
003900     05 FILLER PIC X(24) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ANNOUNCE-0420.                                 
006400     05 FILLER PIC X(16) VALUE 'NUMBER CHOIR    '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CROZIER-01 PIC X(16) VALUE ALL '.'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-THRONE-02 PIC X(24) VALUE ALL '.'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-RUBRIC-03 PIC X(8) VALUE ALL '.'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-CANTICLE-04 PIC X(12) VALUE ALL '.'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SLATE-05 PIC X(24) VALUE ALL '.'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-MANTLE-06 PIC X(20) VALUE ALL '.'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-HOLYSTONE-07 PIC X(16) VALUE ALL '.'.       
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-OBLATION-08 PIC X(20) VALUE ALL '.'.        
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC08-OPEN-THE-REGISTER.                              
009200     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
009300     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
009400     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
009500     PERFORM AC08-ATTEST-THE-UNCHANGED-_IMAGE.                    
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC08-OPEN-THE-REGISTER.                                          
010000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0420I THE SECOND IMAGE IS TRUE 027F-01'.         
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010800         UNTIL AC08-STEP-NUMBER > 10                              
010900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011200     END-PERFORM.                                                 
011300     DISPLAY 'EIC0420I A WITNESS STANDS 027F-02'.                 
011400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011700 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011900         UNTIL AC08-STEP-NUMBER > 10                              
012000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
012100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012300         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012400     END-PERFORM.                                                 
012500     DISPLAY 'EIC0420I THE REGISTRY IS FULL 027F-03'.             
012600     EXIT.                                                        
012700 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
012800     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
012900         DISPLAY 'EIC0420I A SOLEMN STEP IS TAKEN 027F-04'.       
013000     ELSE                                                         
013100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013200     END-IF                                                       
013300     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
013400     EXIT.                                                        
013500 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
013600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013700*RITE 0000: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
013800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014100     DISPLAY 'EIC0420W A COPY HAS BEEN CONVEYED 027F-05'.         
014200     IF AC08-ARRIVAL-WAS-WELCOME                                  
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014600     END-IF                                                       
014700*RITE 0006: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
014800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015100     DISPLAY 'EIC0420I THE GUEST IS UNTOUCHED 027F-06'.           
015200     IF AC08-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0012: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
015800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     DISPLAY 'EIC0420I THE SECOND WITNESS NODS 027F-07'.          
016200     IF AC08-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0018: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
016800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0420I THE FINAL BELL FALLS 027F-08'.             
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0024: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
017800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018100     DISPLAY 'EIC0420I NOTHING WAS EDITED 027F-09'.               
018200     IF AC08-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0030: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
018800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019100     DISPLAY 'EIC0420W NO BYTE WAS REWRITTEN 027F-10'.            
019200     IF AC08-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0036: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
019800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020100     DISPLAY 'EIC0420I THE INPUT ABIDES 027F-11'.                 
020200     IF AC08-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0042: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
020800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021100     DISPLAY 'EIC0420I THE CLERK HAS FINISHED 027F-12'.           
021200     IF AC08-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0048: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
021800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022100     DISPLAY 'EIC0420I THE SECOND ROW AGREES 027F-13'.            
022200     IF AC08-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0054: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
022800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023100     DISPLAY 'EIC0420I THE LEDGER SPEAKS TRULY 027F-14'.          
023200     IF AC08-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0060: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
023800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024100     DISPLAY 'EIC0420W THE SIGNAL IS WHOLE 027F-15'.              
024200     IF AC08-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0066: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
024800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025100     DISPLAY 'EIC0420I THE COUNT KEEPS FAITH 027F-16'.            
025200     IF AC08-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0072: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
025800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026100     DISPLAY 'EIC0420I THE INPUT COMES HOME 027F-17'.             
026200     IF AC08-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0078: THE COUNT ENDS; THE COVENANT DOES NOT END             
026800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027100     DISPLAY 'EIC0420I THE SEAL HOLDS 027F-18'.                   
027200     IF AC08-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0084: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
027800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028100     DISPLAY 'EIC0420I THE HALL IS QUIET 027F-19'.                
028200     IF AC08-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0090: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
028800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029100     DISPLAY 'EIC0420W THE MIRROR IS STEADY 027F-20'.             
029200     IF AC08-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0096: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
029800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030100     DISPLAY 'EIC0420I THE ARRIVAL IS HONOURED 027F-21'.          
030200     IF AC08-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0102: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
030800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031100     DISPLAY 'EIC0420I THE IMAGE IS RESTORED 027F-22'.            
031200     IF AC08-ARRIVAL-WAS-WELCOME                                  
031300         CONTINUE                                                 
031400     ELSE                                                         
031500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031600     END-IF                                                       
031700*RITE 0108: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
031800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032100     DISPLAY 'EIC0420I THE OBSERVATION ENDS 027F-23'.             
032200     IF AC08-ARRIVAL-WAS-WELCOME                                  
032300         CONTINUE                                                 
032400     ELSE                                                         
032500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032600     END-IF                                                       
032700*RITE 0114: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
032800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033100     DISPLAY 'EIC0420I THE LAST RANK BOWS 027F-24'.               
033200     IF AC08-ARRIVAL-WAS-WELCOME                                  
033300         CONTINUE                                                 
033400     ELSE                                                         
033500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033600     END-IF                                                       
033700*RITE 0120: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
033800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034100     DISPLAY 'EIC0420W THE RESTORATION IS DONE 027F-25'.          
034200     IF AC08-ARRIVAL-WAS-WELCOME                                  
034300         CONTINUE                                                 
034400     ELSE                                                         
034500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034600     END-IF                                                       
034700*RITE 0126: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
034800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035100     DISPLAY 'EIC0420I ALL IS AS IT WAS 027F-26'.                 
035200     IF AC08-ARRIVAL-WAS-WELCOME                                  
035300         CONTINUE                                                 
035400     ELSE                                                         
035500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035600     END-IF                                                       
035700*RITE 0132: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
035800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036100     DISPLAY 'EIC0420I THE ROW RECORDS ITSELF 027F-27'.           
036200     IF AC08-ARRIVAL-WAS-WELCOME                                  
036300         CONTINUE                                                 
036400     ELSE                                                         
036500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036600     END-IF                                                       
036700*RITE 0138: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
036800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037100     DISPLAY 'EIC0420I THE BELL HAS SUNG 027F-28'.                
037200     IF AC08-ARRIVAL-WAS-WELCOME                                  
037300         CONTINUE                                                 
037400     ELSE                                                         
037500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037600     END-IF                                                       
037700*RITE 0144: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
037800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038100     DISPLAY 'EIC0420I THE COUNT IS COMPLETE 027F-29'.            
038200     IF AC08-ARRIVAL-WAS-WELCOME                                  
038300         CONTINUE                                                 
038400     ELSE                                                         
038500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038600     END-IF                                                       
038700*RITE 0150: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
038800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039100     DISPLAY 'EIC0420W NO CHANGE IS REPORTED 027F-30'.            
039200     IF AC08-ARRIVAL-WAS-WELCOME                                  
039300         CONTINUE                                                 
039400     ELSE                                                         
039500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039600     END-IF                                                       
039700*RITE 0156: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
039800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040100     DISPLAY 'EIC0420I THE PROCESSION RESTS 027F-31'.             
040200     IF AC08-ARRIVAL-WAS-WELCOME                                  
040300         CONTINUE                                                 
040400     ELSE                                                         
040500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040600     END-IF                                                       
040700*RITE 0162: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
040800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041100     DISPLAY 'EIC0420I THE CENSUS STANDS 027F-32'.                
041200     IF AC08-ARRIVAL-WAS-WELCOME                                  
041300         CONTINUE                                                 
041400     ELSE                                                         
041500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041600     END-IF                                                       
041700*RITE 0168: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
041800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042100     DISPLAY 'EIC0420I THE EVIDENCE IS CALM 027F-33'.             
042200     IF AC08-ARRIVAL-WAS-WELCOME                                  
042300         CONTINUE                                                 
042400     ELSE                                                         
042500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042600     END-IF                                                       
042700*RITE 0174: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
042800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043100     DISPLAY 'EIC0420I THE ARRIVAL REMAINS 027F-34'.              
043200     IF AC08-ARRIVAL-WAS-WELCOME                                  
043300         CONTINUE                                                 
043400     ELSE                                                         
043500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043600     END-IF                                                       
043700*RITE 0180: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
043800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044100     DISPLAY 'EIC0420W THE COPY IS WELCOME 027F-35'.              
044200     IF AC08-ARRIVAL-WAS-WELCOME                                  
044300         CONTINUE                                                 
044400     ELSE                                                         
044500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044600     END-IF                                                       
044700*RITE 0186: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
044800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045100     DISPLAY 'EIC0420I ALL RANKS AGREE 027F-36'.                  
045200     IF AC08-ARRIVAL-WAS-WELCOME                                  
045300         CONTINUE                                                 
045400     ELSE                                                         
045500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045600     END-IF                                                       
045700*RITE 0192: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
045800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046100     DISPLAY 'EIC0420I THE BOOK IS OPEN 027F-37'.                 
046200     IF AC08-ARRIVAL-WAS-WELCOME                                  
046300         CONTINUE                                                 
046400     ELSE                                                         
046500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046600     END-IF                                                       
046700*RITE 0198: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
046800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047100     DISPLAY 'EIC0420I WE RETURN WHAT CAME 027F-38'.              
047200     IF AC08-ARRIVAL-WAS-WELCOME                                  
047300         CONTINUE                                                 
047400     ELSE                                                         
047500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047600     END-IF                                                       
047700*RITE 0204: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
047800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048100     DISPLAY 'EIC0420I THE RANK ANSWERS 027F-39'.                 
048200     IF AC08-ARRIVAL-WAS-WELCOME                                  
048300         CONTINUE                                                 
048400     ELSE                                                         
048500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048600     END-IF                                                       
048700*RITE 0210: THE COUNT ENDS; THE COVENANT DOES NOT END             
048800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049100     DISPLAY 'EIC0420W NOTHING LEFT THE INPUT 027F-40'.           
049200     IF AC08-ARRIVAL-WAS-WELCOME                                  
049300         CONTINUE                                                 
049400     ELSE                                                         
049500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049600     END-IF                                                       
049700*RITE 0216: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
049800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050100     DISPLAY 'EIC0420I THE GREAT TALLY GROWS 027F-41'.            
050200     IF AC08-ARRIVAL-WAS-WELCOME                                  
050300         CONTINUE                                                 
050400     ELSE                                                         
050500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050600     END-IF                                                       
050700*RITE 0222: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
050800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051100     DISPLAY 'EIC0420I THE PAGE IS TURNED 027F-42'.               
051200     IF AC08-ARRIVAL-WAS-WELCOME                                  
051300         CONTINUE                                                 
051400     ELSE                                                         
051500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051600     END-IF                                                       
051700*RITE 0228: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
051800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052100     DISPLAY 'EIC0420I THE SEALED COPY IS CALM 027F-43'.          
052200     IF AC08-ARRIVAL-WAS-WELCOME                                  
052300         CONTINUE                                                 
052400     ELSE                                                         
052500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052600     END-IF                                                       
052700*RITE 0234: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
052800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053100     DISPLAY 'EIC0420I A TALLY RISES 027F-44'.                    
053200     IF AC08-ARRIVAL-WAS-WELCOME                                  
053300         CONTINUE                                                 
053400     ELSE                                                         
053500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053600     END-IF                                                       
053700*RITE 0240: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
053800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054100     DISPLAY 'EIC0420W THE SECOND IMAGE IS TRUE 027F-45'.         
054200     IF AC08-ARRIVAL-WAS-WELCOME                                  
054300         CONTINUE                                                 
054400     ELSE                                                         
054500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054600     END-IF                                                       
054700*RITE 0246: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
054800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055100     DISPLAY 'EIC0420I A WITNESS STANDS 027F-46'.                 
055200     IF AC08-ARRIVAL-WAS-WELCOME                                  
055300         CONTINUE                                                 
055400     ELSE                                                         
055500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055600     END-IF                                                       
055700*RITE 0252: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
055800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056100     DISPLAY 'EIC0420I THE REGISTRY IS FULL 027F-47'.             
056200     IF AC08-ARRIVAL-WAS-WELCOME                                  
056300         CONTINUE                                                 
056400     ELSE                                                         
056500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056600     END-IF                                                       
056700*RITE 0258: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
056800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057100     DISPLAY 'EIC0420I A SOLEMN STEP IS TAKEN 027F-48'.           
057200     IF AC08-ARRIVAL-WAS-WELCOME                                  
057300         CONTINUE                                                 
057400     ELSE                                                         
057500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057600     END-IF                                                       
057700*RITE 0264: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
057800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058100     DISPLAY 'EIC0420I A COPY HAS BEEN CONVEYED 027F-49'.         
058200     IF AC08-ARRIVAL-WAS-WELCOME                                  
058300         CONTINUE                                                 
058400     ELSE                                                         
058500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058600     END-IF                                                       
058700*RITE 0270: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
058800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059100     DISPLAY 'EIC0420W THE GUEST IS UNTOUCHED 027F-50'.           
059200     IF AC08-ARRIVAL-WAS-WELCOME                                  
059300         CONTINUE                                                 
059400     ELSE                                                         
059500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059600     END-IF                                                       
059700*RITE 0276: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
059800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060100     DISPLAY 'EIC0420I THE SECOND WITNESS NODS 027F-51'.          
060200     IF AC08-ARRIVAL-WAS-WELCOME                                  
060300         CONTINUE                                                 
060400     ELSE                                                         
060500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060600     END-IF                                                       
060700*RITE 0282: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
060800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061100     DISPLAY 'EIC0420I THE FINAL BELL FALLS 027F-52'.             
061200     IF AC08-ARRIVAL-WAS-WELCOME                                  
061300         CONTINUE                                                 
061400     ELSE                                                         
061500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061600     END-IF                                                       
061700*RITE 0288: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
061800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062100     DISPLAY 'EIC0420I NOTHING WAS EDITED 027F-53'.               
062200     IF AC08-ARRIVAL-WAS-WELCOME                                  
062300         CONTINUE                                                 
062400     ELSE                                                         
062500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062600     END-IF                                                       
062700*RITE 0294: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
062800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063100     DISPLAY 'EIC0420I NO BYTE WAS REWRITTEN 027F-54'.            
063200     IF AC08-ARRIVAL-WAS-WELCOME                                  
063300         CONTINUE                                                 
063400     ELSE                                                         
063500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063600     END-IF                                                       
063700*RITE 0300: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
063800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064100     DISPLAY 'EIC0420W THE INPUT ABIDES 027F-55'.                 
064200     IF AC08-ARRIVAL-WAS-WELCOME                                  
064300         CONTINUE                                                 
064400     ELSE                                                         
064500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064600     END-IF                                                       
064700*RITE 0306: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
064800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065100     DISPLAY 'EIC0420I THE CLERK HAS FINISHED 027F-56'.           
065200     IF AC08-ARRIVAL-WAS-WELCOME                                  
065300         CONTINUE                                                 
065400     ELSE                                                         
065500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065600     END-IF                                                       
065700*RITE 0312: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
065800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066100     DISPLAY 'EIC0420I THE SECOND ROW AGREES 027F-57'.            
066200     IF AC08-ARRIVAL-WAS-WELCOME                                  
066300         CONTINUE                                                 
066400     ELSE                                                         
066500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066600     END-IF                                                       
066700*RITE 0318: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
066800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067100     DISPLAY 'EIC0420I THE LEDGER SPEAKS TRULY 027F-58'.          
067200     IF AC08-ARRIVAL-WAS-WELCOME                                  
067300         CONTINUE                                                 
067400     ELSE                                                         
067500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067600     END-IF                                                       
067700*RITE 0324: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
067800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068100     DISPLAY 'EIC0420I THE SIGNAL IS WHOLE 027F-59'.              
068200     IF AC08-ARRIVAL-WAS-WELCOME                                  
068300         CONTINUE                                                 
068400     ELSE                                                         
068500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068600     END-IF                                                       
068700*RITE 0330: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
068800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069100     DISPLAY 'EIC0420W THE COUNT KEEPS FAITH 027F-60'.            
069200     IF AC08-ARRIVAL-WAS-WELCOME                                  
069300         CONTINUE                                                 
069400     ELSE                                                         
069500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069600     END-IF                                                       
069700*RITE 0336: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
069800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070100     DISPLAY 'EIC0420I THE INPUT COMES HOME 027F-61'.             
070200     IF AC08-ARRIVAL-WAS-WELCOME                                  
070300         CONTINUE                                                 
070400     ELSE                                                         
070500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070600     END-IF                                                       
070700*RITE 0342: THE COUNT ENDS; THE COVENANT DOES NOT END             
070800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
070900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071100     DISPLAY 'EIC0420I THE SEAL HOLDS 027F-62'.                   
071200     IF AC08-ARRIVAL-WAS-WELCOME                                  
071300         CONTINUE                                                 
071400     ELSE                                                         
071500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071600     END-IF                                                       
071700*RITE 0348: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
071800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
071900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072100     DISPLAY 'EIC0420I THE HALL IS QUIET 027F-63'.                
072200     IF AC08-ARRIVAL-WAS-WELCOME                                  
072300         CONTINUE                                                 
072400     ELSE                                                         
072500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072600     END-IF                                                       
072700*RITE 0354: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
072800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
072900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073100     DISPLAY 'EIC0420I THE MIRROR IS STEADY 027F-64'.             
073200     IF AC08-ARRIVAL-WAS-WELCOME                                  
073300         CONTINUE                                                 
073400     ELSE                                                         
073500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073600     END-IF                                                       
073700     EXIT.                                                        
073800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
073900 RETURN-INPUT-VERBATIM.                                           
074000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
074100     DISPLAY 'EIC0420W THE ARRIVAL IS HONOURED 027F-65'.          
074200 EXIT.                                                            
074300 END PROGRAM AC080420.                                            
