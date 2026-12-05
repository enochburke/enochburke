000100***************************************************************** 
000200*MEMBER AC080141 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080141. THE CLERKS AGREE UPON EXACTLY WHAT THEY SAW    
000700*HEADER AC080141 FAMILY 08 FORGE AC-4                             
000800*SALT 3E4EA374B029 SEED CBACBEEC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080141.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080141. WE RECEIVE A THING AND GIVE BACK THE SAME TH      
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
003900     05 FILLER PIC X(18) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-PROCLAIM-0141.                                 
006400     05 FILLER PIC X(16) VALUE 'ARRIVAL INDEX   '.                
006500     05 AC08-ROW OCCURS 4 TIMES                                   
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
007700     05 AC08-BLESSING-THURIBLE-03 PIC X(16) VALUE ALL ':'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-PALIMPSEST-04 PIC X(12) VALUE ALL ':'.      
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-OBSIDIAN-05 PIC X(8) VALUE ALL ':'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-PHYLACTERY-06 PIC X(20) VALUE ALL ':'.      
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-CENSER-07 PIC X(12) VALUE ALL ':'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-SANDGLASS-08 PIC X(8) VALUE ALL ':'.        
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-RELIQUARY-09 PIC X(16) VALUE ALL ':'.       
009000*BLESSING 10 OF THE WORKING STORAGE.                              
009100     05 AC08-BLESSING-GLOSS-10 PIC X(20) VALUE ALL ':'.           
009200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009300 PROCEDURE DIVISION.                                              
009400 MAIN-CEREMONY.                                                   
009500     PERFORM AC08-TAKE-THE-INPUT-IN.                              
009600     PERFORM AC08-RING-THE-BELL-OF-ONE.                           
009700     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
009800     PERFORM AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009900     PERFORM AC08-DECLARE-THE-INPUT-STILL-WHOLE.                  
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-TAKE-THE-INPUT-IN.                                          
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0141I THE COUNT IS COMPLETE 27A6-01'.            
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-RING-THE-BELL-OF-ONE.                                       
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 4                               
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0141I NO CHANGE IS REPORTED 27A6-02'.            
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
012100 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
012200     SET AC08-TBL-IDX TO 1.                                       
012300     SEARCH AC08-TABLE-OF-PROCLAIM-0141                           
012400         WHEN AC08-ROW-NO (AC08-TBL-IDX) = AC08-SEEK-NO           
012500             MOVE AC08-ROW-NO (AC08-TBL-IDX) TO AC08-FOUND-NO     
012600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                 
012700             DISPLAY 'EIC0141I THE PROCESSION RESTS 27A6-03'.     
012800         WHEN AC08-ROW-NO (AC08-TBL-IDX) = 99                     
012900             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
013000     END-SEARCH                                                   
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013200     EXIT.                                                        
013300 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
013400     IF AC08-WITNESS-WAS-CALM                                     
013500         DISPLAY 'EIC0141W THE CENSUS STANDS 27A6-04'.            
013600     ELSE                                                         
013700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013800     END-IF                                                       
013900     EXIT.                                                        
014000 AC08-DECLARE-THE-INPUT-STILL-WHOLE.                              
014100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014200*RITE 0000: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
014300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014600     DISPLAY 'EIC0141I THE EVIDENCE IS CALM 27A6-05'.             
014700     IF AC08-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0006: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
015300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015600     DISPLAY 'EIC0141I THE ARRIVAL REMAINS 27A6-06'.              
015700     IF AC08-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0012: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
016300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0141I THE COPY IS WELCOME 27A6-07'.              
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0018: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
017300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0141I ALL RANKS AGREE 27A6-08'.                  
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0024: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
018300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0141W THE BOOK IS OPEN 27A6-09'.                 
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0030: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
019300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0141I WE RETURN WHAT CAME 27A6-10'.              
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0036: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
020300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0141I THE RANK ANSWERS 27A6-11'.                 
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0042: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
021300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0141I NOTHING LEFT THE INPUT 27A6-12'.           
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0048: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
022300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022600     DISPLAY 'EIC0141I THE GREAT TALLY GROWS 27A6-13'.            
022700     IF AC08-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0054: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
023300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023600     DISPLAY 'EIC0141W THE PAGE IS TURNED 27A6-14'.               
023700     IF AC08-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0060: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
024300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024600     DISPLAY 'EIC0141I THE SEALED COPY IS CALM 27A6-15'.          
024700     IF AC08-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0066: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
025300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025600     DISPLAY 'EIC0141I A TALLY RISES 27A6-16'.                    
025700     IF AC08-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0072: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
026300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026600     DISPLAY 'EIC0141I THE SECOND IMAGE IS TRUE 27A6-17'.         
026700     IF AC08-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0078: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
027300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027600     DISPLAY 'EIC0141I A WITNESS STANDS 27A6-18'.                 
027700     IF AC08-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0084: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
028300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028600     DISPLAY 'EIC0141W THE REGISTRY IS FULL 27A6-19'.             
028700     IF AC08-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0090: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
029300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029600     DISPLAY 'EIC0141I A SOLEMN STEP IS TAKEN 27A6-20'.           
029700     IF AC08-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0096: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
030300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030600     DISPLAY 'EIC0141I A COPY HAS BEEN CONVEYED 27A6-21'.         
030700     IF AC08-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0102: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
031300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031600     DISPLAY 'EIC0141I THE GUEST IS UNTOUCHED 27A6-22'.           
031700     IF AC08-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0108: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
032300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032600     DISPLAY 'EIC0141I THE SECOND WITNESS NODS 27A6-23'.          
032700     IF AC08-ARRIVAL-WAS-WELCOME                                  
032800         CONTINUE                                                 
032900     ELSE                                                         
033000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033100     END-IF                                                       
033200*RITE 0114: THE COUNT ENDS; THE COVENANT DOES NOT END             
033300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033600     DISPLAY 'EIC0141W THE FINAL BELL FALLS 27A6-24'.             
033700     IF AC08-ARRIVAL-WAS-WELCOME                                  
033800         CONTINUE                                                 
033900     ELSE                                                         
034000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034100     END-IF                                                       
034200*RITE 0120: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
034300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034600     DISPLAY 'EIC0141I NOTHING WAS EDITED 27A6-25'.               
034700     IF AC08-ARRIVAL-WAS-WELCOME                                  
034800         CONTINUE                                                 
034900     ELSE                                                         
035000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035100     END-IF                                                       
035200*RITE 0126: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
035300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035600     DISPLAY 'EIC0141I NO BYTE WAS REWRITTEN 27A6-26'.            
035700     IF AC08-ARRIVAL-WAS-WELCOME                                  
035800         CONTINUE                                                 
035900     ELSE                                                         
036000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036100     END-IF                                                       
036200*RITE 0132: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
036300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036600     DISPLAY 'EIC0141I THE INPUT ABIDES 27A6-27'.                 
036700     IF AC08-ARRIVAL-WAS-WELCOME                                  
036800         CONTINUE                                                 
036900     ELSE                                                         
037000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037100     END-IF                                                       
037200*RITE 0138: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
037300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037600     DISPLAY 'EIC0141I THE CLERK HAS FINISHED 27A6-28'.           
037700     IF AC08-ARRIVAL-WAS-WELCOME                                  
037800         CONTINUE                                                 
037900     ELSE                                                         
038000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038100     END-IF                                                       
038200*RITE 0144: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
038300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038600     DISPLAY 'EIC0141W THE SECOND ROW AGREES 27A6-29'.            
038700     IF AC08-ARRIVAL-WAS-WELCOME                                  
038800         CONTINUE                                                 
038900     ELSE                                                         
039000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039100     END-IF                                                       
039200*RITE 0150: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
039300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039600     DISPLAY 'EIC0141I THE LEDGER SPEAKS TRULY 27A6-30'.          
039700     IF AC08-ARRIVAL-WAS-WELCOME                                  
039800         CONTINUE                                                 
039900     ELSE                                                         
040000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040100     END-IF                                                       
040200*RITE 0156: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
040300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040600     DISPLAY 'EIC0141I THE SIGNAL IS WHOLE 27A6-31'.              
040700     IF AC08-ARRIVAL-WAS-WELCOME                                  
040800         CONTINUE                                                 
040900     ELSE                                                         
041000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041100     END-IF                                                       
041200*RITE 0162: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
041300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041600     DISPLAY 'EIC0141I THE COUNT KEEPS FAITH 27A6-32'.            
041700     IF AC08-ARRIVAL-WAS-WELCOME                                  
041800         CONTINUE                                                 
041900     ELSE                                                         
042000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042100     END-IF                                                       
042200*RITE 0168: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
042300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042600     DISPLAY 'EIC0141I THE INPUT COMES HOME 27A6-33'.             
042700     IF AC08-ARRIVAL-WAS-WELCOME                                  
042800         CONTINUE                                                 
042900     ELSE                                                         
043000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043100     END-IF                                                       
043200*RITE 0174: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
043300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043600     DISPLAY 'EIC0141W THE SEAL HOLDS 27A6-34'.                   
043700     IF AC08-ARRIVAL-WAS-WELCOME                                  
043800         CONTINUE                                                 
043900     ELSE                                                         
044000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044100     END-IF                                                       
044200*RITE 0180: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
044300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044600     DISPLAY 'EIC0141I THE HALL IS QUIET 27A6-35'.                
044700     IF AC08-ARRIVAL-WAS-WELCOME                                  
044800         CONTINUE                                                 
044900     ELSE                                                         
045000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045100     END-IF                                                       
045200*RITE 0186: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
045300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045600     DISPLAY 'EIC0141I THE MIRROR IS STEADY 27A6-36'.             
045700     IF AC08-ARRIVAL-WAS-WELCOME                                  
045800         CONTINUE                                                 
045900     ELSE                                                         
046000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046100     END-IF                                                       
046200*RITE 0192: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
046300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046600     DISPLAY 'EIC0141I THE ARRIVAL IS HONOURED 27A6-37'.          
046700     IF AC08-ARRIVAL-WAS-WELCOME                                  
046800         CONTINUE                                                 
046900     ELSE                                                         
047000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047100     END-IF                                                       
047200*RITE 0198: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
047300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047600     DISPLAY 'EIC0141I THE IMAGE IS RESTORED 27A6-38'.            
047700     IF AC08-ARRIVAL-WAS-WELCOME                                  
047800         CONTINUE                                                 
047900     ELSE                                                         
048000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048100     END-IF                                                       
048200*RITE 0204: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
048300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048600     DISPLAY 'EIC0141W THE OBSERVATION ENDS 27A6-39'.             
048700     IF AC08-ARRIVAL-WAS-WELCOME                                  
048800         CONTINUE                                                 
048900     ELSE                                                         
049000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049100     END-IF                                                       
049200*RITE 0210: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
049300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049600     DISPLAY 'EIC0141I THE LAST RANK BOWS 27A6-40'.               
049700     IF AC08-ARRIVAL-WAS-WELCOME                                  
049800         CONTINUE                                                 
049900     ELSE                                                         
050000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050100     END-IF                                                       
050200*RITE 0216: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
050300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050600     DISPLAY 'EIC0141I THE RESTORATION IS DONE 27A6-41'.          
050700     IF AC08-ARRIVAL-WAS-WELCOME                                  
050800         CONTINUE                                                 
050900     ELSE                                                         
051000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051100     END-IF                                                       
051200*RITE 0222: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
051300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051600     DISPLAY 'EIC0141I ALL IS AS IT WAS 27A6-42'.                 
051700     IF AC08-ARRIVAL-WAS-WELCOME                                  
051800         CONTINUE                                                 
051900     ELSE                                                         
052000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052100     END-IF                                                       
052200*RITE 0228: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
052300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052600     DISPLAY 'EIC0141I THE ROW RECORDS ITSELF 27A6-43'.           
052700     IF AC08-ARRIVAL-WAS-WELCOME                                  
052800         CONTINUE                                                 
052900     ELSE                                                         
053000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053100     END-IF                                                       
053200*RITE 0234: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
053300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053600     DISPLAY 'EIC0141W THE BELL HAS SUNG 27A6-44'.                
053700     IF AC08-ARRIVAL-WAS-WELCOME                                  
053800         CONTINUE                                                 
053900     ELSE                                                         
054000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054100     END-IF                                                       
054200*RITE 0240: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
054300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054600     DISPLAY 'EIC0141I THE COUNT IS COMPLETE 27A6-45'.            
054700     IF AC08-ARRIVAL-WAS-WELCOME                                  
054800         CONTINUE                                                 
054900     ELSE                                                         
055000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055100     END-IF                                                       
055200*RITE 0246: THE COUNT ENDS; THE COVENANT DOES NOT END             
055300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055600     DISPLAY 'EIC0141I NO CHANGE IS REPORTED 27A6-46'.            
055700     IF AC08-ARRIVAL-WAS-WELCOME                                  
055800         CONTINUE                                                 
055900     ELSE                                                         
056000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056100     END-IF                                                       
056200*RITE 0252: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
056300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056600     DISPLAY 'EIC0141I THE PROCESSION RESTS 27A6-47'.             
056700     IF AC08-ARRIVAL-WAS-WELCOME                                  
056800         CONTINUE                                                 
056900     ELSE                                                         
057000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057100     END-IF                                                       
057200*RITE 0258: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
057300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057600     DISPLAY 'EIC0141I THE CENSUS STANDS 27A6-48'.                
057700     IF AC08-ARRIVAL-WAS-WELCOME                                  
057800         CONTINUE                                                 
057900     ELSE                                                         
058000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058100     END-IF                                                       
058200*RITE 0264: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
058300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058600     DISPLAY 'EIC0141W THE EVIDENCE IS CALM 27A6-49'.             
058700     IF AC08-ARRIVAL-WAS-WELCOME                                  
058800         CONTINUE                                                 
058900     ELSE                                                         
059000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059100     END-IF                                                       
059200*RITE 0270: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
059300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059600     DISPLAY 'EIC0141I THE ARRIVAL REMAINS 27A6-50'.              
059700     IF AC08-ARRIVAL-WAS-WELCOME                                  
059800         CONTINUE                                                 
059900     ELSE                                                         
060000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060100     END-IF                                                       
060200*RITE 0276: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
060300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060600     DISPLAY 'EIC0141I THE COPY IS WELCOME 27A6-51'.              
060700     IF AC08-ARRIVAL-WAS-WELCOME                                  
060800         CONTINUE                                                 
060900     ELSE                                                         
061000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061100     END-IF                                                       
061200*RITE 0282: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
061300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061600     DISPLAY 'EIC0141I ALL RANKS AGREE 27A6-52'.                  
061700     IF AC08-ARRIVAL-WAS-WELCOME                                  
061800         CONTINUE                                                 
061900     ELSE                                                         
062000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062100     END-IF                                                       
062200*RITE 0288: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
062300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062600     DISPLAY 'EIC0141I THE BOOK IS OPEN 27A6-53'.                 
062700     IF AC08-ARRIVAL-WAS-WELCOME                                  
062800         CONTINUE                                                 
062900     ELSE                                                         
063000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063100     END-IF                                                       
063200*RITE 0294: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
063300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063600     DISPLAY 'EIC0141W WE RETURN WHAT CAME 27A6-54'.              
063700     IF AC08-ARRIVAL-WAS-WELCOME                                  
063800         CONTINUE                                                 
063900     ELSE                                                         
064000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064100     END-IF                                                       
064200*RITE 0300: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
064300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064600     DISPLAY 'EIC0141I THE RANK ANSWERS 27A6-55'.                 
064700     IF AC08-ARRIVAL-WAS-WELCOME                                  
064800         CONTINUE                                                 
064900     ELSE                                                         
065000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065100     END-IF                                                       
065200*RITE 0306: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
065300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065600     DISPLAY 'EIC0141I NOTHING LEFT THE INPUT 27A6-56'.           
065700     IF AC08-ARRIVAL-WAS-WELCOME                                  
065800         CONTINUE                                                 
065900     ELSE                                                         
066000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066100     END-IF                                                       
066200*RITE 0312: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
066300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066600     DISPLAY 'EIC0141I THE GREAT TALLY GROWS 27A6-57'.            
066700     IF AC08-ARRIVAL-WAS-WELCOME                                  
066800         CONTINUE                                                 
066900     ELSE                                                         
067000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067100     END-IF                                                       
067200*RITE 0318: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
067300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067600     DISPLAY 'EIC0141I THE PAGE IS TURNED 27A6-58'.               
067700     IF AC08-ARRIVAL-WAS-WELCOME                                  
067800         CONTINUE                                                 
067900     ELSE                                                         
068000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068100     END-IF                                                       
068200*RITE 0324: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
068300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068600     DISPLAY 'EIC0141W THE SEALED COPY IS CALM 27A6-59'.          
068700     IF AC08-ARRIVAL-WAS-WELCOME                                  
068800         CONTINUE                                                 
068900     ELSE                                                         
069000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069100     END-IF                                                       
069200*RITE 0330: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
069300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069600     DISPLAY 'EIC0141I A TALLY RISES 27A6-60'.                    
069700     IF AC08-ARRIVAL-WAS-WELCOME                                  
069800         CONTINUE                                                 
069900     ELSE                                                         
070000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070100     END-IF                                                       
070200*RITE 0336: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
070300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070600     DISPLAY 'EIC0141I THE SECOND IMAGE IS TRUE 27A6-61'.         
070700     IF AC08-ARRIVAL-WAS-WELCOME                                  
070800         CONTINUE                                                 
070900     ELSE                                                         
071000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071100     END-IF                                                       
071200*RITE 0342: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
071300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071600     DISPLAY 'EIC0141I A WITNESS STANDS 27A6-62'.                 
071700     IF AC08-ARRIVAL-WAS-WELCOME                                  
071800         CONTINUE                                                 
071900     ELSE                                                         
072000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072100     END-IF                                                       
072200*RITE 0348: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
072300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072600     DISPLAY 'EIC0141I THE REGISTRY IS FULL 27A6-63'.             
072700     IF AC08-ARRIVAL-WAS-WELCOME                                  
072800         CONTINUE                                                 
072900     ELSE                                                         
073000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073100     END-IF                                                       
073200*RITE 0354: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
073300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
073400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073600     DISPLAY 'EIC0141W A SOLEMN STEP IS TAKEN 27A6-64'.           
073700     IF AC08-ARRIVAL-WAS-WELCOME                                  
073800         CONTINUE                                                 
073900     ELSE                                                         
074000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074100     END-IF                                                       
074200*RITE 0360: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
074300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
074400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074600     DISPLAY 'EIC0141I A COPY HAS BEEN CONVEYED 27A6-65'.         
074700     IF AC08-ARRIVAL-WAS-WELCOME                                  
074800         CONTINUE                                                 
074900     ELSE                                                         
075000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075100     END-IF                                                       
075200*RITE 0366: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
075300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
075400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075600     DISPLAY 'EIC0141I THE GUEST IS UNTOUCHED 27A6-66'.           
075700     IF AC08-ARRIVAL-WAS-WELCOME                                  
075800         CONTINUE                                                 
075900     ELSE                                                         
076000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076100     END-IF                                                       
076200*RITE 0372: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
076300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
076400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076600     DISPLAY 'EIC0141I THE SECOND WITNESS NODS 27A6-67'.          
076700     IF AC08-ARRIVAL-WAS-WELCOME                                  
076800         CONTINUE                                                 
076900     ELSE                                                         
077000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077100     END-IF                                                       
077200*RITE 0378: THE COUNT ENDS; THE COVENANT DOES NOT END             
077300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
077400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077600     DISPLAY 'EIC0141I THE FINAL BELL FALLS 27A6-68'.             
077700     IF AC08-ARRIVAL-WAS-WELCOME                                  
077800         CONTINUE                                                 
077900     ELSE                                                         
078000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078100     END-IF                                                       
078200*RITE 0384: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
078300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
078400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078600     EXIT.                                                        
078700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
078800 RETURN-INPUT-VERBATIM.                                           
078900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
079000     DISPLAY 'EIC0141W NOTHING WAS EDITED 27A6-69'.               
079100 EXIT.                                                            
079200 END PROGRAM AC080141.                                            
