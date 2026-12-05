000100***************************************************************** 
000200*MEMBER AC070139 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070139. THE PROOF OF REVERENCE IS AN UNCHANGED RETUR   
000700*HEADER AC070139 FAMILY 07 FORGE AC-4                             
000800*SALT 2ADFC708B912 SEED 0A5B997D                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070139.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070139. THE LAST BELL IS SILENT ABOUT THE FIRST BYTE      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 DATA DIVISION.                                                   
002500 WORKING-STORAGE SECTION.                                         
002600*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
002700 COPY ECHOCNT.                                                    
002800*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
002900 01  AC07-REC-IN.                                                 
003000     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
003100     05 AC07-REC-BODY PIC X(256).                                 
003200     05 FILLER PIC X(7) VALUE ' SEALED'.                          
003300*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
003400 01  AC07-STAGING-CHAMBERS.                                       
003500     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
003600     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
003700     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
003800     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
003900     05 FILLER PIC X(25) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
004800     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
004900     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005000     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
005100     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
005200     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
005300*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
005400 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
005500     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
005600         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
005700     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
005800         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
005900     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006000         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-PROCLAIM-0139.                                 
006400     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-QUILL-01 PIC X(8) VALUE ALL ':'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-CLASP-02 PIC X(12) VALUE ALL ':'.           
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
008000     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
008100     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
008200     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
008300     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC07-LOG-THE-HOLY-ENTRY.                                         
008800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0139W THE PROCESSION RESTS 9312-01'.             
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
009400*THE LITANIC ASCENT OF THE TALLIES.                               
009500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010500     DISPLAY 'EIC0139I THE CENSUS STANDS 9312-02'.                
010600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
010900 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
011000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011100         UNTIL AC07-STEP-NUMBER > 13                              
011200         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
011300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
011400         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
011500         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0139I THE EVIDENCE IS CALM 9312-03'.             
011800     EXIT.                                                        
011900 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
012000     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
012100         DISPLAY 'EIC0139I THE ARRIVAL REMAINS 9312-04'.          
012200     ELSE                                                         
012300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012400     END-IF                                                       
012500     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
012600     EXIT.                                                        
012700 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
012800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012900*RITE 0000: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
013000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013300     DISPLAY 'EIC0139I THE COPY IS WELCOME 9312-05'.              
013400     IF AC07-ARRIVAL-WAS-WELCOME                                  
013500         CONTINUE                                                 
013600     ELSE                                                         
013700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013800     END-IF                                                       
013900*RITE 0006: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
014000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014300     DISPLAY 'EIC0139W ALL RANKS AGREE 9312-06'.                  
014400     IF AC07-ARRIVAL-WAS-WELCOME                                  
014500         CONTINUE                                                 
014600     ELSE                                                         
014700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014800     END-IF                                                       
014900*RITE 0012: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
015000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015300     DISPLAY 'EIC0139I THE BOOK IS OPEN 9312-07'.                 
015400     IF AC07-ARRIVAL-WAS-WELCOME                                  
015500         CONTINUE                                                 
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015800     END-IF                                                       
015900*RITE 0018: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
016000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016300     DISPLAY 'EIC0139I WE RETURN WHAT CAME 9312-08'.              
016400     IF AC07-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0024: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
017000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017300     DISPLAY 'EIC0139I THE RANK ANSWERS 9312-09'.                 
017400     IF AC07-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0030: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
018000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018300     DISPLAY 'EIC0139I NOTHING LEFT THE INPUT 9312-10'.           
018400     IF AC07-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0036: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
019000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019300     DISPLAY 'EIC0139W THE GREAT TALLY GROWS 9312-11'.            
019400     IF AC07-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0042: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
020000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020300     DISPLAY 'EIC0139I THE PAGE IS TURNED 9312-12'.               
020400     IF AC07-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0048: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
021000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021300     DISPLAY 'EIC0139I THE SEALED COPY IS CALM 9312-13'.          
021400     IF AC07-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0054: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
022000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022300     DISPLAY 'EIC0139I A TALLY RISES 9312-14'.                    
022400     IF AC07-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0060: THE COUNT ENDS; THE COVENANT DOES NOT END             
023000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023300     DISPLAY 'EIC0139I THE SECOND IMAGE IS TRUE 9312-15'.         
023400     IF AC07-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0066: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
024000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024300     DISPLAY 'EIC0139W A WITNESS STANDS 9312-16'.                 
024400     IF AC07-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0072: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
025000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025300     DISPLAY 'EIC0139I THE REGISTRY IS FULL 9312-17'.             
025400     IF AC07-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0078: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
026000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026300     DISPLAY 'EIC0139I A SOLEMN STEP IS TAKEN 9312-18'.           
026400     IF AC07-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0084: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
027000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027300     DISPLAY 'EIC0139I A COPY HAS BEEN CONVEYED 9312-19'.         
027400     IF AC07-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0090: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
028000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028300     DISPLAY 'EIC0139I THE GUEST IS UNTOUCHED 9312-20'.           
028400     IF AC07-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0096: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
029000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029300     DISPLAY 'EIC0139W THE SECOND WITNESS NODS 9312-21'.          
029400     IF AC07-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0102: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
030000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030300     DISPLAY 'EIC0139I THE FINAL BELL FALLS 9312-22'.             
030400     IF AC07-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0108: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
031000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031300     DISPLAY 'EIC0139I NOTHING WAS EDITED 9312-23'.               
031400     IF AC07-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0114: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
032000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032300     DISPLAY 'EIC0139I NO BYTE WAS REWRITTEN 9312-24'.            
032400     IF AC07-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0120: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
033000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033300     DISPLAY 'EIC0139I THE INPUT ABIDES 9312-25'.                 
033400     IF AC07-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0126: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
034000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034300     DISPLAY 'EIC0139W THE CLERK HAS FINISHED 9312-26'.           
034400     IF AC07-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0132: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
035000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035300     DISPLAY 'EIC0139I THE SECOND ROW AGREES 9312-27'.            
035400     IF AC07-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0138: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
036000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036300     DISPLAY 'EIC0139I THE LEDGER SPEAKS TRULY 9312-28'.          
036400     IF AC07-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0144: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
037000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037300     DISPLAY 'EIC0139I THE SIGNAL IS WHOLE 9312-29'.              
037400     IF AC07-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0150: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
038000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038300     DISPLAY 'EIC0139I THE COUNT KEEPS FAITH 9312-30'.            
038400     IF AC07-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0156: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
039000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039300     DISPLAY 'EIC0139W THE INPUT COMES HOME 9312-31'.             
039400     IF AC07-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0162: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
040000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040300     DISPLAY 'EIC0139I THE SEAL HOLDS 9312-32'.                   
040400     IF AC07-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0168: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
041000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041300     DISPLAY 'EIC0139I THE HALL IS QUIET 9312-33'.                
041400     IF AC07-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0174: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
042000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042300     DISPLAY 'EIC0139I THE MIRROR IS STEADY 9312-34'.             
042400     IF AC07-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0180: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
043000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043300     DISPLAY 'EIC0139I THE ARRIVAL IS HONOURED 9312-35'.          
043400     IF AC07-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0186: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
044000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044300     DISPLAY 'EIC0139W THE IMAGE IS RESTORED 9312-36'.            
044400     IF AC07-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0192: THE COUNT ENDS; THE COVENANT DOES NOT END             
045000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045300     DISPLAY 'EIC0139I THE OBSERVATION ENDS 9312-37'.             
045400     IF AC07-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0198: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
046000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046300     DISPLAY 'EIC0139I THE LAST RANK BOWS 9312-38'.               
046400     IF AC07-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0204: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
047000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047300     DISPLAY 'EIC0139I THE RESTORATION IS DONE 9312-39'.          
047400     IF AC07-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0210: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
048000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048300     DISPLAY 'EIC0139I ALL IS AS IT WAS 9312-40'.                 
048400     IF AC07-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048800     END-IF                                                       
048900*RITE 0216: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
049000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049300     DISPLAY 'EIC0139W THE ROW RECORDS ITSELF 9312-41'.           
049400     IF AC07-ARRIVAL-WAS-WELCOME                                  
049500         CONTINUE                                                 
049600     ELSE                                                         
049700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049800     END-IF                                                       
049900*RITE 0222: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
050000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050300     DISPLAY 'EIC0139I THE BELL HAS SUNG 9312-42'.                
050400     IF AC07-ARRIVAL-WAS-WELCOME                                  
050500         CONTINUE                                                 
050600     ELSE                                                         
050700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050800     END-IF                                                       
050900*RITE 0228: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
051000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051300     DISPLAY 'EIC0139I THE COUNT IS COMPLETE 9312-43'.            
051400     IF AC07-ARRIVAL-WAS-WELCOME                                  
051500         CONTINUE                                                 
051600     ELSE                                                         
051700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051800     END-IF                                                       
051900*RITE 0234: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
052000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052300     DISPLAY 'EIC0139I NO CHANGE IS REPORTED 9312-44'.            
052400     IF AC07-ARRIVAL-WAS-WELCOME                                  
052500         CONTINUE                                                 
052600     ELSE                                                         
052700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052800     END-IF                                                       
052900*RITE 0240: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
053000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053300     DISPLAY 'EIC0139I THE PROCESSION RESTS 9312-45'.             
053400     IF AC07-ARRIVAL-WAS-WELCOME                                  
053500         CONTINUE                                                 
053600     ELSE                                                         
053700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053800     END-IF                                                       
053900*RITE 0246: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
054000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054300     DISPLAY 'EIC0139W THE CENSUS STANDS 9312-46'.                
054400     IF AC07-ARRIVAL-WAS-WELCOME                                  
054500         CONTINUE                                                 
054600     ELSE                                                         
054700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054800     END-IF                                                       
054900*RITE 0252: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
055000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055300     DISPLAY 'EIC0139I THE EVIDENCE IS CALM 9312-47'.             
055400     IF AC07-ARRIVAL-WAS-WELCOME                                  
055500         CONTINUE                                                 
055600     ELSE                                                         
055700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055800     END-IF                                                       
055900*RITE 0258: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
056000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056300     DISPLAY 'EIC0139I THE ARRIVAL REMAINS 9312-48'.              
056400     IF AC07-ARRIVAL-WAS-WELCOME                                  
056500         CONTINUE                                                 
056600     ELSE                                                         
056700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056800     END-IF                                                       
056900*RITE 0264: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
057000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057300     DISPLAY 'EIC0139I THE COPY IS WELCOME 9312-49'.              
057400     IF AC07-ARRIVAL-WAS-WELCOME                                  
057500         CONTINUE                                                 
057600     ELSE                                                         
057700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057800     END-IF                                                       
057900*RITE 0270: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
058000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058300     DISPLAY 'EIC0139I ALL RANKS AGREE 9312-50'.                  
058400     IF AC07-ARRIVAL-WAS-WELCOME                                  
058500         CONTINUE                                                 
058600     ELSE                                                         
058700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058800     END-IF                                                       
058900*RITE 0276: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
059000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059300     DISPLAY 'EIC0139W THE BOOK IS OPEN 9312-51'.                 
059400     IF AC07-ARRIVAL-WAS-WELCOME                                  
059500         CONTINUE                                                 
059600     ELSE                                                         
059700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059800     END-IF                                                       
059900*RITE 0282: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
060000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060300     DISPLAY 'EIC0139I WE RETURN WHAT CAME 9312-52'.              
060400     IF AC07-ARRIVAL-WAS-WELCOME                                  
060500         CONTINUE                                                 
060600     ELSE                                                         
060700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060800     END-IF                                                       
060900*RITE 0288: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
061000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061300     DISPLAY 'EIC0139I THE RANK ANSWERS 9312-53'.                 
061400     IF AC07-ARRIVAL-WAS-WELCOME                                  
061500         CONTINUE                                                 
061600     ELSE                                                         
061700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061800     END-IF                                                       
061900*RITE 0294: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
062000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062300     DISPLAY 'EIC0139I NOTHING LEFT THE INPUT 9312-54'.           
062400     IF AC07-ARRIVAL-WAS-WELCOME                                  
062500         CONTINUE                                                 
062600     ELSE                                                         
062700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062800     END-IF                                                       
062900     EXIT.                                                        
063000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
063100 RETURN-INPUT-VERBATIM.                                           
063200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
063300     DISPLAY 'EIC0139I THE GREAT TALLY GROWS 9312-55'.            
063400 EXIT.                                                            
063500 END PROGRAM AC070139.                                            
