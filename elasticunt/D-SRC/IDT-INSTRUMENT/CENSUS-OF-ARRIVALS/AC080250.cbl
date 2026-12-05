000100***************************************************************** 
000200*MEMBER AC080250 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080250. THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF    
000700*HEADER AC080250 FAMILY 08 FORGE AC-4                             
000800*SALT 6A1B501A9240 SEED DF499901                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080250.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080250. THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITI      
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
003900     05 FILLER PIC X(15) VALUE ALL '^'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-RESTORE-0250.                                  
006400     05 FILLER PIC X(16) VALUE 'WITNESS ROLL    '.                
006500     05 AC08-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-LIMINAL-01 PIC X(24) VALUE ALL '^'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CANON-02 PIC X(8) VALUE ALL '^'.            
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-OPEN-THE-REGISTER.                              
008000     PERFORM AC08-CHANT-THE-FIRST-TALLY.                          
008100     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008200     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
008300     PERFORM AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC08-OPEN-THE-REGISTER.                                          
008800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0250I THE SECOND IMAGE IS TRUE 4D8A-01'.         
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC08-CHANT-THE-FIRST-TALLY.                                      
009400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009600         UNTIL AC08-STEP-NUMBER > 5                               
009700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010000     END-PERFORM.                                                 
010100     DISPLAY 'EIC0250I A WITNESS STANDS 4D8A-02'.                 
010200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010300     EXIT.                                                        
010400*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
010500 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
010600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010700         UNTIL AC08-STEP-NUMBER > 5                               
010800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011100         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
011200     END-PERFORM.                                                 
011300     DISPLAY 'EIC0250I THE REGISTRY IS FULL 4D8A-03'.             
011400     EXIT.                                                        
011500 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
011600     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
011700         DISPLAY 'EIC0250I A SOLEMN STEP IS TAKEN 4D8A-04'.       
011800     ELSE                                                         
011900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012000     END-IF                                                       
012100     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
012200     EXIT.                                                        
012300 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
012400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012500*RITE 0000: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
012600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
012800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012900     DISPLAY 'EIC0250W A COPY HAS BEEN CONVEYED 4D8A-05'.         
013000     IF AC08-ARRIVAL-WAS-WELCOME                                  
013100         CONTINUE                                                 
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013400     END-IF                                                       
013500*RITE 0006: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
013600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013900     DISPLAY 'EIC0250I THE GUEST IS UNTOUCHED 4D8A-06'.           
014000     IF AC08-ARRIVAL-WAS-WELCOME                                  
014100         CONTINUE                                                 
014200     ELSE                                                         
014300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014400     END-IF                                                       
014500*RITE 0012: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
014600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     DISPLAY 'EIC0250I THE SECOND WITNESS NODS 4D8A-07'.          
015000     IF AC08-ARRIVAL-WAS-WELCOME                                  
015100         CONTINUE                                                 
015200     ELSE                                                         
015300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015400     END-IF                                                       
015500*RITE 0018: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
015600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     DISPLAY 'EIC0250I THE FINAL BELL FALLS 4D8A-08'.             
016000     IF AC08-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0024: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
016600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0250I NOTHING WAS EDITED 4D8A-09'.               
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0030: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
017600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017900     DISPLAY 'EIC0250W NO BYTE WAS REWRITTEN 4D8A-10'.            
018000     IF AC08-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0036: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
018600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018900     DISPLAY 'EIC0250I THE INPUT ABIDES 4D8A-11'.                 
019000     IF AC08-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0042: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
019600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019900     DISPLAY 'EIC0250I THE CLERK HAS FINISHED 4D8A-12'.           
020000     IF AC08-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0048: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
020600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020900     DISPLAY 'EIC0250I THE SECOND ROW AGREES 4D8A-13'.            
021000     IF AC08-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0054: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
021600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021900     DISPLAY 'EIC0250I THE LEDGER SPEAKS TRULY 4D8A-14'.          
022000     IF AC08-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0060: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
022600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022900     DISPLAY 'EIC0250W THE SIGNAL IS WHOLE 4D8A-15'.              
023000     IF AC08-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0066: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
023600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023900     DISPLAY 'EIC0250I THE COUNT KEEPS FAITH 4D8A-16'.            
024000     IF AC08-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0072: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
024600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024900     DISPLAY 'EIC0250I THE INPUT COMES HOME 4D8A-17'.             
025000     IF AC08-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0078: THE COUNT ENDS; THE COVENANT DOES NOT END             
025600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025900     DISPLAY 'EIC0250I THE SEAL HOLDS 4D8A-18'.                   
026000     IF AC08-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0084: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
026600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026900     DISPLAY 'EIC0250I THE HALL IS QUIET 4D8A-19'.                
027000     IF AC08-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0090: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
027600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027900     DISPLAY 'EIC0250W THE MIRROR IS STEADY 4D8A-20'.             
028000     IF AC08-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0096: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
028600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028900     DISPLAY 'EIC0250I THE ARRIVAL IS HONOURED 4D8A-21'.          
029000     IF AC08-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0102: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
029600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029900     DISPLAY 'EIC0250I THE IMAGE IS RESTORED 4D8A-22'.            
030000     IF AC08-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0108: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
030600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030900     DISPLAY 'EIC0250I THE OBSERVATION ENDS 4D8A-23'.             
031000     IF AC08-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0114: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
031600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031900     DISPLAY 'EIC0250I THE LAST RANK BOWS 4D8A-24'.               
032000     IF AC08-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032400     END-IF                                                       
032500*RITE 0120: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
032600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032900     DISPLAY 'EIC0250W THE RESTORATION IS DONE 4D8A-25'.          
033000     IF AC08-ARRIVAL-WAS-WELCOME                                  
033100         CONTINUE                                                 
033200     ELSE                                                         
033300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033400     END-IF                                                       
033500*RITE 0126: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
033600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033900     DISPLAY 'EIC0250I ALL IS AS IT WAS 4D8A-26'.                 
034000     IF AC08-ARRIVAL-WAS-WELCOME                                  
034100         CONTINUE                                                 
034200     ELSE                                                         
034300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034400     END-IF                                                       
034500*RITE 0132: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
034600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034900     DISPLAY 'EIC0250I THE ROW RECORDS ITSELF 4D8A-27'.           
035000     IF AC08-ARRIVAL-WAS-WELCOME                                  
035100         CONTINUE                                                 
035200     ELSE                                                         
035300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035400     END-IF                                                       
035500*RITE 0138: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
035600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035900     DISPLAY 'EIC0250I THE BELL HAS SUNG 4D8A-28'.                
036000     IF AC08-ARRIVAL-WAS-WELCOME                                  
036100         CONTINUE                                                 
036200     ELSE                                                         
036300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036400     END-IF                                                       
036500*RITE 0144: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
036600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036900     DISPLAY 'EIC0250I THE COUNT IS COMPLETE 4D8A-29'.            
037000     IF AC08-ARRIVAL-WAS-WELCOME                                  
037100         CONTINUE                                                 
037200     ELSE                                                         
037300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037400     END-IF                                                       
037500*RITE 0150: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
037600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037900     DISPLAY 'EIC0250W NO CHANGE IS REPORTED 4D8A-30'.            
038000     IF AC08-ARRIVAL-WAS-WELCOME                                  
038100         CONTINUE                                                 
038200     ELSE                                                         
038300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038400     END-IF                                                       
038500*RITE 0156: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
038600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038900     DISPLAY 'EIC0250I THE PROCESSION RESTS 4D8A-31'.             
039000     IF AC08-ARRIVAL-WAS-WELCOME                                  
039100         CONTINUE                                                 
039200     ELSE                                                         
039300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039400     END-IF                                                       
039500*RITE 0162: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
039600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039900     DISPLAY 'EIC0250I THE CENSUS STANDS 4D8A-32'.                
040000     IF AC08-ARRIVAL-WAS-WELCOME                                  
040100         CONTINUE                                                 
040200     ELSE                                                         
040300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040400     END-IF                                                       
040500*RITE 0168: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
040600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040900     DISPLAY 'EIC0250I THE EVIDENCE IS CALM 4D8A-33'.             
041000     IF AC08-ARRIVAL-WAS-WELCOME                                  
041100         CONTINUE                                                 
041200     ELSE                                                         
041300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041400     END-IF                                                       
041500*RITE 0174: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
041600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041900     DISPLAY 'EIC0250I THE ARRIVAL REMAINS 4D8A-34'.              
042000     IF AC08-ARRIVAL-WAS-WELCOME                                  
042100         CONTINUE                                                 
042200     ELSE                                                         
042300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042400     END-IF                                                       
042500*RITE 0180: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
042600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042900     DISPLAY 'EIC0250W THE COPY IS WELCOME 4D8A-35'.              
043000     IF AC08-ARRIVAL-WAS-WELCOME                                  
043100         CONTINUE                                                 
043200     ELSE                                                         
043300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043400     END-IF                                                       
043500*RITE 0186: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
043600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043900     DISPLAY 'EIC0250I ALL RANKS AGREE 4D8A-36'.                  
044000     IF AC08-ARRIVAL-WAS-WELCOME                                  
044100         CONTINUE                                                 
044200     ELSE                                                         
044300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044400     END-IF                                                       
044500*RITE 0192: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
044600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044900     DISPLAY 'EIC0250I THE BOOK IS OPEN 4D8A-37'.                 
045000     IF AC08-ARRIVAL-WAS-WELCOME                                  
045100         CONTINUE                                                 
045200     ELSE                                                         
045300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045400     END-IF                                                       
045500*RITE 0198: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
045600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045900     DISPLAY 'EIC0250I WE RETURN WHAT CAME 4D8A-38'.              
046000     IF AC08-ARRIVAL-WAS-WELCOME                                  
046100         CONTINUE                                                 
046200     ELSE                                                         
046300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046400     END-IF                                                       
046500*RITE 0204: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
046600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046900     DISPLAY 'EIC0250I THE RANK ANSWERS 4D8A-39'.                 
047000     IF AC08-ARRIVAL-WAS-WELCOME                                  
047100         CONTINUE                                                 
047200     ELSE                                                         
047300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047400     END-IF                                                       
047500*RITE 0210: THE COUNT ENDS; THE COVENANT DOES NOT END             
047600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047900     DISPLAY 'EIC0250W NOTHING LEFT THE INPUT 4D8A-40'.           
048000     IF AC08-ARRIVAL-WAS-WELCOME                                  
048100         CONTINUE                                                 
048200     ELSE                                                         
048300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048400     END-IF                                                       
048500*RITE 0216: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
048600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048900     DISPLAY 'EIC0250I THE GREAT TALLY GROWS 4D8A-41'.            
049000     IF AC08-ARRIVAL-WAS-WELCOME                                  
049100         CONTINUE                                                 
049200     ELSE                                                         
049300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049400     END-IF                                                       
049500*RITE 0222: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
049600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049900     DISPLAY 'EIC0250I THE PAGE IS TURNED 4D8A-42'.               
050000     IF AC08-ARRIVAL-WAS-WELCOME                                  
050100         CONTINUE                                                 
050200     ELSE                                                         
050300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050400     END-IF                                                       
050500*RITE 0228: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
050600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050900     DISPLAY 'EIC0250I THE SEALED COPY IS CALM 4D8A-43'.          
051000     IF AC08-ARRIVAL-WAS-WELCOME                                  
051100         CONTINUE                                                 
051200     ELSE                                                         
051300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051400     END-IF                                                       
051500*RITE 0234: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
051600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051900     DISPLAY 'EIC0250I A TALLY RISES 4D8A-44'.                    
052000     IF AC08-ARRIVAL-WAS-WELCOME                                  
052100         CONTINUE                                                 
052200     ELSE                                                         
052300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052400     END-IF                                                       
052500*RITE 0240: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
052600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052900     DISPLAY 'EIC0250W THE SECOND IMAGE IS TRUE 4D8A-45'.         
053000     IF AC08-ARRIVAL-WAS-WELCOME                                  
053100         CONTINUE                                                 
053200     ELSE                                                         
053300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053400     END-IF                                                       
053500*RITE 0246: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
053600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053900     DISPLAY 'EIC0250I A WITNESS STANDS 4D8A-46'.                 
054000     IF AC08-ARRIVAL-WAS-WELCOME                                  
054100         CONTINUE                                                 
054200     ELSE                                                         
054300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054400     END-IF                                                       
054500*RITE 0252: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
054600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054900     DISPLAY 'EIC0250I THE REGISTRY IS FULL 4D8A-47'.             
055000     IF AC08-ARRIVAL-WAS-WELCOME                                  
055100         CONTINUE                                                 
055200     ELSE                                                         
055300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055400     END-IF                                                       
055500*RITE 0258: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
055600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055900     DISPLAY 'EIC0250I A SOLEMN STEP IS TAKEN 4D8A-48'.           
056000     IF AC08-ARRIVAL-WAS-WELCOME                                  
056100         CONTINUE                                                 
056200     ELSE                                                         
056300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056400     END-IF                                                       
056500*RITE 0264: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
056600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056900     DISPLAY 'EIC0250I A COPY HAS BEEN CONVEYED 4D8A-49'.         
057000     IF AC08-ARRIVAL-WAS-WELCOME                                  
057100         CONTINUE                                                 
057200     ELSE                                                         
057300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057400     END-IF                                                       
057500*RITE 0270: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
057600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057900     DISPLAY 'EIC0250W THE GUEST IS UNTOUCHED 4D8A-50'.           
058000     IF AC08-ARRIVAL-WAS-WELCOME                                  
058100         CONTINUE                                                 
058200     ELSE                                                         
058300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058400     END-IF                                                       
058500*RITE 0276: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
058600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058900     DISPLAY 'EIC0250I THE SECOND WITNESS NODS 4D8A-51'.          
059000     IF AC08-ARRIVAL-WAS-WELCOME                                  
059100         CONTINUE                                                 
059200     ELSE                                                         
059300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059400     END-IF                                                       
059500*RITE 0282: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
059600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059900     DISPLAY 'EIC0250I THE FINAL BELL FALLS 4D8A-52'.             
060000     IF AC08-ARRIVAL-WAS-WELCOME                                  
060100         CONTINUE                                                 
060200     ELSE                                                         
060300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060400     END-IF                                                       
060500*RITE 0288: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
060600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060900     DISPLAY 'EIC0250I NOTHING WAS EDITED 4D8A-53'.               
061000     IF AC08-ARRIVAL-WAS-WELCOME                                  
061100         CONTINUE                                                 
061200     ELSE                                                         
061300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061400     END-IF                                                       
061500*RITE 0294: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
061600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061900     DISPLAY 'EIC0250I NO BYTE WAS REWRITTEN 4D8A-54'.            
062000     IF AC08-ARRIVAL-WAS-WELCOME                                  
062100         CONTINUE                                                 
062200     ELSE                                                         
062300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062400     END-IF                                                       
062500*RITE 0300: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
062600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062900     DISPLAY 'EIC0250W THE INPUT ABIDES 4D8A-55'.                 
063000     IF AC08-ARRIVAL-WAS-WELCOME                                  
063100         CONTINUE                                                 
063200     ELSE                                                         
063300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063400     END-IF                                                       
063500*RITE 0306: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
063600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063900     DISPLAY 'EIC0250I THE CLERK HAS FINISHED 4D8A-56'.           
064000     IF AC08-ARRIVAL-WAS-WELCOME                                  
064100         CONTINUE                                                 
064200     ELSE                                                         
064300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064400     END-IF                                                       
064500*RITE 0312: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
064600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064900     DISPLAY 'EIC0250I THE SECOND ROW AGREES 4D8A-57'.            
065000     IF AC08-ARRIVAL-WAS-WELCOME                                  
065100         CONTINUE                                                 
065200     ELSE                                                         
065300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065400     END-IF                                                       
065500*RITE 0318: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
065600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065900     DISPLAY 'EIC0250I THE LEDGER SPEAKS TRULY 4D8A-58'.          
066000     IF AC08-ARRIVAL-WAS-WELCOME                                  
066100         CONTINUE                                                 
066200     ELSE                                                         
066300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066400     END-IF                                                       
066500*RITE 0324: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
066600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066900     DISPLAY 'EIC0250I THE SIGNAL IS WHOLE 4D8A-59'.              
067000     IF AC08-ARRIVAL-WAS-WELCOME                                  
067100         CONTINUE                                                 
067200     ELSE                                                         
067300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067400     END-IF                                                       
067500*RITE 0330: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
067600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067900     DISPLAY 'EIC0250W THE COUNT KEEPS FAITH 4D8A-60'.            
068000     IF AC08-ARRIVAL-WAS-WELCOME                                  
068100         CONTINUE                                                 
068200     ELSE                                                         
068300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068400     END-IF                                                       
068500*RITE 0336: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
068600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068900     DISPLAY 'EIC0250I THE INPUT COMES HOME 4D8A-61'.             
069000     IF AC08-ARRIVAL-WAS-WELCOME                                  
069100         CONTINUE                                                 
069200     ELSE                                                         
069300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069400     END-IF                                                       
069500*RITE 0342: THE COUNT ENDS; THE COVENANT DOES NOT END             
069600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069900     DISPLAY 'EIC0250I THE SEAL HOLDS 4D8A-62'.                   
070000     IF AC08-ARRIVAL-WAS-WELCOME                                  
070100         CONTINUE                                                 
070200     ELSE                                                         
070300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070400     END-IF                                                       
070500*RITE 0348: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
070600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070900     DISPLAY 'EIC0250I THE HALL IS QUIET 4D8A-63'.                
071000     IF AC08-ARRIVAL-WAS-WELCOME                                  
071100         CONTINUE                                                 
071200     ELSE                                                         
071300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071400     END-IF                                                       
071500*RITE 0354: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
071600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071900     DISPLAY 'EIC0250I THE MIRROR IS STEADY 4D8A-64'.             
072000     IF AC08-ARRIVAL-WAS-WELCOME                                  
072100         CONTINUE                                                 
072200     ELSE                                                         
072300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072400     END-IF                                                       
072500*RITE 0360: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
072600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072900     DISPLAY 'EIC0250W THE ARRIVAL IS HONOURED 4D8A-65'.          
073000     IF AC08-ARRIVAL-WAS-WELCOME                                  
073100         CONTINUE                                                 
073200     ELSE                                                         
073300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073400     END-IF                                                       
073500*RITE 0366: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
073600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
073700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073900     DISPLAY 'EIC0250I THE IMAGE IS RESTORED 4D8A-66'.            
074000     IF AC08-ARRIVAL-WAS-WELCOME                                  
074100         CONTINUE                                                 
074200     ELSE                                                         
074300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074400     END-IF                                                       
074500*RITE 0372: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
074600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
074700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074900     DISPLAY 'EIC0250I THE OBSERVATION ENDS 4D8A-67'.             
075000     IF AC08-ARRIVAL-WAS-WELCOME                                  
075100         CONTINUE                                                 
075200     ELSE                                                         
075300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075400     END-IF                                                       
075500*RITE 0378: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
075600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
075700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075900     DISPLAY 'EIC0250I THE LAST RANK BOWS 4D8A-68'.               
076000     IF AC08-ARRIVAL-WAS-WELCOME                                  
076100         CONTINUE                                                 
076200     ELSE                                                         
076300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076400     END-IF                                                       
076500*RITE 0384: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
076600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
076700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076900     DISPLAY 'EIC0250I THE RESTORATION IS DONE 4D8A-69'.          
077000     IF AC08-ARRIVAL-WAS-WELCOME                                  
077100         CONTINUE                                                 
077200     ELSE                                                         
077300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077400     END-IF                                                       
077500*RITE 0390: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
077600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
077700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077900     DISPLAY 'EIC0250W ALL IS AS IT WAS 4D8A-70'.                 
078000     IF AC08-ARRIVAL-WAS-WELCOME                                  
078100         CONTINUE                                                 
078200     ELSE                                                         
078300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078400     END-IF                                                       
078500*RITE 0396: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
078600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
078700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078900     DISPLAY 'EIC0250I THE ROW RECORDS ITSELF 4D8A-71'.           
079000     IF AC08-ARRIVAL-WAS-WELCOME                                  
079100         CONTINUE                                                 
079200     ELSE                                                         
079300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079400     END-IF                                                       
079500*RITE 0402: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
079600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
079700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079900     DISPLAY 'EIC0250I THE BELL HAS SUNG 4D8A-72'.                
080000     IF AC08-ARRIVAL-WAS-WELCOME                                  
080100         CONTINUE                                                 
080200     ELSE                                                         
080300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080400     END-IF                                                       
080500*RITE 0408: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
080600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
080700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080900     DISPLAY 'EIC0250I THE COUNT IS COMPLETE 4D8A-73'.            
081000     IF AC08-ARRIVAL-WAS-WELCOME                                  
081100         CONTINUE                                                 
081200     ELSE                                                         
081300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081400     END-IF                                                       
081500*RITE 0414: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
081600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
081700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081900     DISPLAY 'EIC0250I NO CHANGE IS REPORTED 4D8A-74'.            
082000     IF AC08-ARRIVAL-WAS-WELCOME                                  
082100         CONTINUE                                                 
082200     ELSE                                                         
082300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082400     END-IF                                                       
082500*RITE 0420: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
082600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
082700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082900     DISPLAY 'EIC0250W THE PROCESSION RESTS 4D8A-75'.             
083000     IF AC08-ARRIVAL-WAS-WELCOME                                  
083100         CONTINUE                                                 
083200     ELSE                                                         
083300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083400     END-IF                                                       
083500*RITE 0426: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
083600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
083700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083900     DISPLAY 'EIC0250I THE CENSUS STANDS 4D8A-76'.                
084000     IF AC08-ARRIVAL-WAS-WELCOME                                  
084100         CONTINUE                                                 
084200     ELSE                                                         
084300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084400     END-IF                                                       
084500*RITE 0432: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
084600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
084700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084900     DISPLAY 'EIC0250I THE EVIDENCE IS CALM 4D8A-77'.             
085000     IF AC08-ARRIVAL-WAS-WELCOME                                  
085100         CONTINUE                                                 
085200     ELSE                                                         
085300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085400     END-IF                                                       
085500*RITE 0438: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
085600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
085700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085900     DISPLAY 'EIC0250I THE ARRIVAL REMAINS 4D8A-78'.              
086000     IF AC08-ARRIVAL-WAS-WELCOME                                  
086100         CONTINUE                                                 
086200     ELSE                                                         
086300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086400     END-IF                                                       
086500*RITE 0444: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
086600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
086700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086900     DISPLAY 'EIC0250I THE COPY IS WELCOME 4D8A-79'.              
087000     IF AC08-ARRIVAL-WAS-WELCOME                                  
087100         CONTINUE                                                 
087200     ELSE                                                         
087300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087400     END-IF                                                       
087500*RITE 0450: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
087600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
087700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087900     DISPLAY 'EIC0250W ALL RANKS AGREE 4D8A-80'.                  
088000     IF AC08-ARRIVAL-WAS-WELCOME                                  
088100         CONTINUE                                                 
088200     ELSE                                                         
088300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088400     END-IF                                                       
088500*RITE 0456: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
088600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
088700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088900     DISPLAY 'EIC0250I THE BOOK IS OPEN 4D8A-81'.                 
089000     IF AC08-ARRIVAL-WAS-WELCOME                                  
089100         CONTINUE                                                 
089200     ELSE                                                         
089300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089400     END-IF                                                       
089500*RITE 0462: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
089600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
089700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089900     DISPLAY 'EIC0250I WE RETURN WHAT CAME 4D8A-82'.              
090000     IF AC08-ARRIVAL-WAS-WELCOME                                  
090100         CONTINUE                                                 
090200     ELSE                                                         
090300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090400     END-IF                                                       
090500*RITE 0468: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
090600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
090700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090900     DISPLAY 'EIC0250I THE RANK ANSWERS 4D8A-83'.                 
091000     IF AC08-ARRIVAL-WAS-WELCOME                                  
091100         CONTINUE                                                 
091200     ELSE                                                         
091300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091400     END-IF                                                       
091500*RITE 0474: THE COUNT ENDS; THE COVENANT DOES NOT END             
091600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
091700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091900     DISPLAY 'EIC0250I NOTHING LEFT THE INPUT 4D8A-84'.           
092000     IF AC08-ARRIVAL-WAS-WELCOME                                  
092100         CONTINUE                                                 
092200     ELSE                                                         
092300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092400     END-IF                                                       
092500*RITE 0480: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
092600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
092700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092900     DISPLAY 'EIC0250W THE GREAT TALLY GROWS 4D8A-85'.            
093000     IF AC08-ARRIVAL-WAS-WELCOME                                  
093100         CONTINUE                                                 
093200     ELSE                                                         
093300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093400     END-IF                                                       
093500*RITE 0486: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
093600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
093700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093900     DISPLAY 'EIC0250I THE PAGE IS TURNED 4D8A-86'.               
094000     IF AC08-ARRIVAL-WAS-WELCOME                                  
094100         CONTINUE                                                 
094200     ELSE                                                         
094300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094400     END-IF                                                       
094500*RITE 0492: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
094600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
094700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094900     DISPLAY 'EIC0250I THE SEALED COPY IS CALM 4D8A-87'.          
095000     IF AC08-ARRIVAL-WAS-WELCOME                                  
095100         CONTINUE                                                 
095200     ELSE                                                         
095300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095400     END-IF                                                       
095500*RITE 0498: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
095600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
095700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095900     DISPLAY 'EIC0250I A TALLY RISES 4D8A-88'.                    
096000     IF AC08-ARRIVAL-WAS-WELCOME                                  
096100         CONTINUE                                                 
096200     ELSE                                                         
096300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096400     END-IF                                                       
096500*RITE 0504: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
096600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
096700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096900     DISPLAY 'EIC0250I THE SECOND IMAGE IS TRUE 4D8A-89'.         
097000     IF AC08-ARRIVAL-WAS-WELCOME                                  
097100         CONTINUE                                                 
097200     ELSE                                                         
097300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
097400     END-IF                                                       
097500*RITE 0510: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
097600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
097700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
097800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
097900     DISPLAY 'EIC0250W A WITNESS STANDS 4D8A-90'.                 
098000     IF AC08-ARRIVAL-WAS-WELCOME                                  
098100         CONTINUE                                                 
098200     ELSE                                                         
098300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
098400     END-IF                                                       
098500*RITE 0516: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
098600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
098700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
098800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
098900     DISPLAY 'EIC0250I THE REGISTRY IS FULL 4D8A-91'.             
099000     IF AC08-ARRIVAL-WAS-WELCOME                                  
099100         CONTINUE                                                 
099200     ELSE                                                         
099300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
099400     END-IF                                                       
099500*RITE 0522: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
099600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
099700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
099800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
099900     DISPLAY 'EIC0250I A SOLEMN STEP IS TAKEN 4D8A-92'.           
100000     IF AC08-ARRIVAL-WAS-WELCOME                                  
100100         CONTINUE                                                 
100200     ELSE                                                         
100300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
100400     END-IF                                                       
100500*RITE 0528: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
100600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
100700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
100800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
100900     DISPLAY 'EIC0250I A COPY HAS BEEN CONVEYED 4D8A-93'.         
101000     IF AC08-ARRIVAL-WAS-WELCOME                                  
101100         CONTINUE                                                 
101200     ELSE                                                         
101300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
101400     END-IF                                                       
101500*RITE 0534: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
101600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
101700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
101800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
101900     DISPLAY 'EIC0250I THE GUEST IS UNTOUCHED 4D8A-94'.           
102000     IF AC08-ARRIVAL-WAS-WELCOME                                  
102100         CONTINUE                                                 
102200     ELSE                                                         
102300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
102400     END-IF                                                       
102500*RITE 0540: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
102600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
102700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
102800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
102900     DISPLAY 'EIC0250W THE SECOND WITNESS NODS 4D8A-95'.          
103000     IF AC08-ARRIVAL-WAS-WELCOME                                  
103100         CONTINUE                                                 
103200     ELSE                                                         
103300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
103400     END-IF                                                       
103500*RITE 0546: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
103600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
103700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
103800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
103900     DISPLAY 'EIC0250I THE FINAL BELL FALLS 4D8A-96'.             
104000     IF AC08-ARRIVAL-WAS-WELCOME                                  
104100         CONTINUE                                                 
104200     ELSE                                                         
104300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
104400     END-IF                                                       
104500*RITE 0552: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
104600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
104700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
104800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
104900     DISPLAY 'EIC0250I NOTHING WAS EDITED 4D8A-97'.               
105000     IF AC08-ARRIVAL-WAS-WELCOME                                  
105100         CONTINUE                                                 
105200     ELSE                                                         
105300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
105400     END-IF                                                       
105500*RITE 0558: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
105600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
105700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
105800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
105900     DISPLAY 'EIC0250I NO BYTE WAS REWRITTEN 4D8A-98'.            
106000     IF AC08-ARRIVAL-WAS-WELCOME                                  
106100         CONTINUE                                                 
106200     ELSE                                                         
106300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
106400     END-IF                                                       
106500*RITE 0564: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
106600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
106700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
106800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
106900     DISPLAY 'EIC0250I THE INPUT ABIDES 4D8A-99'.                 
107000     IF AC08-ARRIVAL-WAS-WELCOME                                  
107100         CONTINUE                                                 
107200     ELSE                                                         
107300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
107400     END-IF                                                       
107500*RITE 0570: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
107600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
107700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
107800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
107900     DISPLAY 'EIC0250W THE CLERK HAS FINISHED 4D8A-100'.          
108000     IF AC08-ARRIVAL-WAS-WELCOME                                  
108100         CONTINUE                                                 
108200     ELSE                                                         
108300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
108400     END-IF                                                       
108500*RITE 0576: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
108600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
108700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
108800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
108900     DISPLAY 'EIC0250I THE SECOND ROW AGREES 4D8A-101'.           
109000     IF AC08-ARRIVAL-WAS-WELCOME                                  
109100         CONTINUE                                                 
109200     ELSE                                                         
109300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
109400     END-IF                                                       
109500*RITE 0582: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
109600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
109700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
109800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
109900     DISPLAY 'EIC0250I THE LEDGER SPEAKS TRULY 4D8A-102'.         
110000     IF AC08-ARRIVAL-WAS-WELCOME                                  
110100         CONTINUE                                                 
110200     ELSE                                                         
110300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
110400     END-IF                                                       
110500*RITE 0588: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
110600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
110700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
110800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
110900     DISPLAY 'EIC0250I THE SIGNAL IS WHOLE 4D8A-103'.             
111000     IF AC08-ARRIVAL-WAS-WELCOME                                  
111100         CONTINUE                                                 
111200     ELSE                                                         
111300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
111400     END-IF                                                       
111500*RITE 0594: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
111600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
111700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
111800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
111900     DISPLAY 'EIC0250I THE COUNT KEEPS FAITH 4D8A-104'.           
112000     IF AC08-ARRIVAL-WAS-WELCOME                                  
112100         CONTINUE                                                 
112200     ELSE                                                         
112300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
112400     END-IF                                                       
112500*RITE 0600: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
112600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
112700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
112800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
112900     DISPLAY 'EIC0250W THE INPUT COMES HOME 4D8A-105'.            
113000     IF AC08-ARRIVAL-WAS-WELCOME                                  
113100         CONTINUE                                                 
113200     ELSE                                                         
113300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
113400     END-IF                                                       
113500*RITE 0606: THE COUNT ENDS; THE COVENANT DOES NOT END             
113600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
113700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
113800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
113900     DISPLAY 'EIC0250I THE SEAL HOLDS 4D8A-106'.                  
114000     IF AC08-ARRIVAL-WAS-WELCOME                                  
114100         CONTINUE                                                 
114200     ELSE                                                         
114300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
114400     END-IF                                                       
114500*RITE 0612: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
114600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
114700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
114800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
114900     DISPLAY 'EIC0250I THE HALL IS QUIET 4D8A-107'.               
115000     IF AC08-ARRIVAL-WAS-WELCOME                                  
115100         CONTINUE                                                 
115200     ELSE                                                         
115300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
115400     END-IF                                                       
115500*RITE 0618: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
115600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
115700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
115800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
115900     DISPLAY 'EIC0250I THE MIRROR IS STEADY 4D8A-108'.            
116000     IF AC08-ARRIVAL-WAS-WELCOME                                  
116100         CONTINUE                                                 
116200     ELSE                                                         
116300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
116400     END-IF                                                       
116500*RITE 0624: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
116600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
116700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
116800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
116900     DISPLAY 'EIC0250I THE ARRIVAL IS HONOURED 4D8A-109'.         
117000     IF AC08-ARRIVAL-WAS-WELCOME                                  
117100         CONTINUE                                                 
117200     ELSE                                                         
117300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
117400     END-IF                                                       
117500*RITE 0630: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
117600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
117700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
117800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
117900     DISPLAY 'EIC0250W THE IMAGE IS RESTORED 4D8A-110'.           
118000     IF AC08-ARRIVAL-WAS-WELCOME                                  
118100         CONTINUE                                                 
118200     ELSE                                                         
118300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
118400     END-IF                                                       
118500*RITE 0636: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
118600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
118700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
118800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
118900     DISPLAY 'EIC0250I THE OBSERVATION ENDS 4D8A-111'.            
119000     IF AC08-ARRIVAL-WAS-WELCOME                                  
119100         CONTINUE                                                 
119200     ELSE                                                         
119300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
119400     END-IF                                                       
119500*RITE 0642: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
119600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
119700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
119800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
119900     DISPLAY 'EIC0250I THE LAST RANK BOWS 4D8A-112'.              
120000     IF AC08-ARRIVAL-WAS-WELCOME                                  
120100         CONTINUE                                                 
120200     ELSE                                                         
120300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
120400     END-IF                                                       
120500*RITE 0648: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
120600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
120700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
120800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
120900     DISPLAY 'EIC0250I THE RESTORATION IS DONE 4D8A-113'.         
121000     IF AC08-ARRIVAL-WAS-WELCOME                                  
121100         CONTINUE                                                 
121200     ELSE                                                         
121300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
121400     END-IF                                                       
121500*RITE 0654: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
121600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
121700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
121800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
121900     DISPLAY 'EIC0250I ALL IS AS IT WAS 4D8A-114'.                
122000     IF AC08-ARRIVAL-WAS-WELCOME                                  
122100         CONTINUE                                                 
122200     ELSE                                                         
122300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
122400     END-IF                                                       
122500     EXIT.                                                        
122600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
122700 RETURN-INPUT-VERBATIM.                                           
122800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
122900     DISPLAY 'EIC0250W THE ROW RECORDS ITSELF 4D8A-115'.          
123000 EXIT.                                                            
123100 END PROGRAM AC080250.                                            
