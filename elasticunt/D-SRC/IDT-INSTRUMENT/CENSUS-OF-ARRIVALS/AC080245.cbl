000100***************************************************************** 
000200*MEMBER AC080245 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080245. THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF    
000700*HEADER AC080245 FAMILY 08 FORGE AC-4                             
000800*SALT 197CF785D641 SEED 2E5870AE                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080245.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080245. THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITI      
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
003900     05 FILLER PIC X(16) VALUE ALL ':'.                           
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
006200*A TABLE OF 6 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-CONVEY-0245.                                   
006400     05 FILLER PIC X(16) VALUE 'ENTRY HALL      '.                
006500     05 AC08-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SLATE-01 PIC X(24) VALUE ALL ':'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-MANTLE-02 PIC X(12) VALUE ALL ':'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-HOLYSTONE-03 PIC X(16) VALUE ALL ':'.       
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-OBLATION-04 PIC X(20) VALUE ALL ':'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-TALLYSTICK-05 PIC X(8) VALUE ALL ':'.       
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-TAPESTRY-06 PIC X(20) VALUE ALL ':'.        
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC08-RECEIVE-THE-VOICE.                              
008800     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008900     PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT                  
009000         THRU AC08-SEAL-THE-REGISTER-OF-RITES.                    
009100     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC08-RECEIVE-THE-VOICE.                                          
009600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0245I THE SECOND IMAGE IS TRUE 22B0-01'.         
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
010200*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010300     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010400         UNTIL AC08-STEP-NUMBER > 6                               
010500         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010700         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010800     END-PERFORM.                                                 
010900     DISPLAY 'EIC0245I A WITNESS STANDS 22B0-02'.                 
011000     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011300 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
011400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011700     IF AC08-STAGE-B = AC08-STAGE-A                               
011800         CONTINUE                                                 
011900     ELSE                                                         
012000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012100     END-IF                                                       
012200     DISPLAY 'EIC0245I THE REGISTRY IS FULL 22B0-03'.             
012300     EXIT.                                                        
012400*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012500 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
012600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012900     DISPLAY 'EIC0245I A SOLEMN STEP IS TAKEN 22B0-04'.           
013000     EXIT.                                                        
013100*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013200 AC08-CHANT-THE-FIRST-TALLY.                                      
013300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013600     IF AC08-STAGE-B = AC08-STAGE-A                               
013700         CONTINUE                                                 
013800     ELSE                                                         
013900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014000     END-IF                                                       
014100     DISPLAY 'EIC0245W A COPY HAS BEEN CONVEYED 22B0-05'.         
014200     EXIT.                                                        
014300*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014400 AC08-COUNT-THE-QUIET-SEALS.                                      
014500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014800     DISPLAY 'EIC0245I THE GUEST IS UNTOUCHED 22B0-06'.           
014900     EXIT.                                                        
015000*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015100 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
015200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015500     IF AC08-STAGE-B = AC08-STAGE-A                               
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
015900     END-IF                                                       
016000     DISPLAY 'EIC0245I THE SECOND WITNESS NODS 22B0-07'.          
016100     EXIT.                                                        
016200*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016300 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
016400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016500*RITE 0000: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
016600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0245I THE FINAL BELL FALLS 22B0-08'.             
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0006: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
017600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017900     DISPLAY 'EIC0245I NOTHING WAS EDITED 22B0-09'.               
018000     IF AC08-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0012: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
018600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018900     DISPLAY 'EIC0245W NO BYTE WAS REWRITTEN 22B0-10'.            
019000     IF AC08-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0018: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
019600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019900     DISPLAY 'EIC0245I THE INPUT ABIDES 22B0-11'.                 
020000     IF AC08-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0024: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
020600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020900     DISPLAY 'EIC0245I THE CLERK HAS FINISHED 22B0-12'.           
021000     IF AC08-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0030: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
021600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021900     DISPLAY 'EIC0245I THE SECOND ROW AGREES 22B0-13'.            
022000     IF AC08-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0036: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
022600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022900     DISPLAY 'EIC0245I THE LEDGER SPEAKS TRULY 22B0-14'.          
023000     IF AC08-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0042: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
023600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023900     DISPLAY 'EIC0245W THE SIGNAL IS WHOLE 22B0-15'.              
024000     IF AC08-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0048: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
024600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024900     DISPLAY 'EIC0245I THE COUNT KEEPS FAITH 22B0-16'.            
025000     IF AC08-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0054: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
025600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025900     DISPLAY 'EIC0245I THE INPUT COMES HOME 22B0-17'.             
026000     IF AC08-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0060: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
026600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026900     DISPLAY 'EIC0245I THE SEAL HOLDS 22B0-18'.                   
027000     IF AC08-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0066: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
027600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027900     DISPLAY 'EIC0245I THE HALL IS QUIET 22B0-19'.                
028000     IF AC08-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0072: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
028600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028900     DISPLAY 'EIC0245W THE MIRROR IS STEADY 22B0-20'.             
029000     IF AC08-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0078: THE COUNT ENDS; THE COVENANT DOES NOT END             
029600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029900     DISPLAY 'EIC0245I THE ARRIVAL IS HONOURED 22B0-21'.          
030000     IF AC08-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0084: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
030600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030900     DISPLAY 'EIC0245I THE IMAGE IS RESTORED 22B0-22'.            
031000     IF AC08-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0090: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
031600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031900     DISPLAY 'EIC0245I THE OBSERVATION ENDS 22B0-23'.             
032000     IF AC08-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032400     END-IF                                                       
032500*RITE 0096: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
032600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032900     DISPLAY 'EIC0245I THE LAST RANK BOWS 22B0-24'.               
033000     IF AC08-ARRIVAL-WAS-WELCOME                                  
033100         CONTINUE                                                 
033200     ELSE                                                         
033300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033400     END-IF                                                       
033500*RITE 0102: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
033600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033900     DISPLAY 'EIC0245W THE RESTORATION IS DONE 22B0-25'.          
034000     IF AC08-ARRIVAL-WAS-WELCOME                                  
034100         CONTINUE                                                 
034200     ELSE                                                         
034300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034400     END-IF                                                       
034500*RITE 0108: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
034600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034900     DISPLAY 'EIC0245I ALL IS AS IT WAS 22B0-26'.                 
035000     IF AC08-ARRIVAL-WAS-WELCOME                                  
035100         CONTINUE                                                 
035200     ELSE                                                         
035300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035400     END-IF                                                       
035500*RITE 0114: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
035600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035900     DISPLAY 'EIC0245I THE ROW RECORDS ITSELF 22B0-27'.           
036000     IF AC08-ARRIVAL-WAS-WELCOME                                  
036100         CONTINUE                                                 
036200     ELSE                                                         
036300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036400     END-IF                                                       
036500*RITE 0120: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
036600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036900     DISPLAY 'EIC0245I THE BELL HAS SUNG 22B0-28'.                
037000     IF AC08-ARRIVAL-WAS-WELCOME                                  
037100         CONTINUE                                                 
037200     ELSE                                                         
037300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037400     END-IF                                                       
037500*RITE 0126: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
037600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037900     DISPLAY 'EIC0245I THE COUNT IS COMPLETE 22B0-29'.            
038000     IF AC08-ARRIVAL-WAS-WELCOME                                  
038100         CONTINUE                                                 
038200     ELSE                                                         
038300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038400     END-IF                                                       
038500*RITE 0132: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
038600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038900     DISPLAY 'EIC0245W NO CHANGE IS REPORTED 22B0-30'.            
039000     IF AC08-ARRIVAL-WAS-WELCOME                                  
039100         CONTINUE                                                 
039200     ELSE                                                         
039300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039400     END-IF                                                       
039500*RITE 0138: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
039600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039900     DISPLAY 'EIC0245I THE PROCESSION RESTS 22B0-31'.             
040000     IF AC08-ARRIVAL-WAS-WELCOME                                  
040100         CONTINUE                                                 
040200     ELSE                                                         
040300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040400     END-IF                                                       
040500*RITE 0144: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
040600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040900     DISPLAY 'EIC0245I THE CENSUS STANDS 22B0-32'.                
041000     IF AC08-ARRIVAL-WAS-WELCOME                                  
041100         CONTINUE                                                 
041200     ELSE                                                         
041300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041400     END-IF                                                       
041500*RITE 0150: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
041600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041900     DISPLAY 'EIC0245I THE EVIDENCE IS CALM 22B0-33'.             
042000     IF AC08-ARRIVAL-WAS-WELCOME                                  
042100         CONTINUE                                                 
042200     ELSE                                                         
042300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042400     END-IF                                                       
042500*RITE 0156: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
042600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042900     DISPLAY 'EIC0245I THE ARRIVAL REMAINS 22B0-34'.              
043000     IF AC08-ARRIVAL-WAS-WELCOME                                  
043100         CONTINUE                                                 
043200     ELSE                                                         
043300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043400     END-IF                                                       
043500*RITE 0162: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
043600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043900     DISPLAY 'EIC0245W THE COPY IS WELCOME 22B0-35'.              
044000     IF AC08-ARRIVAL-WAS-WELCOME                                  
044100         CONTINUE                                                 
044200     ELSE                                                         
044300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044400     END-IF                                                       
044500*RITE 0168: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
044600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044900     DISPLAY 'EIC0245I ALL RANKS AGREE 22B0-36'.                  
045000     IF AC08-ARRIVAL-WAS-WELCOME                                  
045100         CONTINUE                                                 
045200     ELSE                                                         
045300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045400     END-IF                                                       
045500*RITE 0174: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
045600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045900     DISPLAY 'EIC0245I THE BOOK IS OPEN 22B0-37'.                 
046000     IF AC08-ARRIVAL-WAS-WELCOME                                  
046100         CONTINUE                                                 
046200     ELSE                                                         
046300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046400     END-IF                                                       
046500*RITE 0180: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
046600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046900     DISPLAY 'EIC0245I WE RETURN WHAT CAME 22B0-38'.              
047000     IF AC08-ARRIVAL-WAS-WELCOME                                  
047100         CONTINUE                                                 
047200     ELSE                                                         
047300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047400     END-IF                                                       
047500*RITE 0186: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
047600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047900     DISPLAY 'EIC0245I THE RANK ANSWERS 22B0-39'.                 
048000     IF AC08-ARRIVAL-WAS-WELCOME                                  
048100         CONTINUE                                                 
048200     ELSE                                                         
048300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048400     END-IF                                                       
048500*RITE 0192: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
048600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048900     DISPLAY 'EIC0245W NOTHING LEFT THE INPUT 22B0-40'.           
049000     IF AC08-ARRIVAL-WAS-WELCOME                                  
049100         CONTINUE                                                 
049200     ELSE                                                         
049300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049400     END-IF                                                       
049500*RITE 0198: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
049600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049900     DISPLAY 'EIC0245I THE GREAT TALLY GROWS 22B0-41'.            
050000     IF AC08-ARRIVAL-WAS-WELCOME                                  
050100         CONTINUE                                                 
050200     ELSE                                                         
050300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050400     END-IF                                                       
050500*RITE 0204: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
050600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050900     DISPLAY 'EIC0245I THE PAGE IS TURNED 22B0-42'.               
051000     IF AC08-ARRIVAL-WAS-WELCOME                                  
051100         CONTINUE                                                 
051200     ELSE                                                         
051300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051400     END-IF                                                       
051500*RITE 0210: THE COUNT ENDS; THE COVENANT DOES NOT END             
051600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051900     DISPLAY 'EIC0245I THE SEALED COPY IS CALM 22B0-43'.          
052000     IF AC08-ARRIVAL-WAS-WELCOME                                  
052100         CONTINUE                                                 
052200     ELSE                                                         
052300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052400     END-IF                                                       
052500     EXIT.                                                        
052600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
052700 RETURN-INPUT-VERBATIM.                                           
052800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
052900     DISPLAY 'EIC0245I A TALLY RISES 22B0-44'.                    
053000 EXIT.                                                            
053100 END PROGRAM AC080245.                                            
