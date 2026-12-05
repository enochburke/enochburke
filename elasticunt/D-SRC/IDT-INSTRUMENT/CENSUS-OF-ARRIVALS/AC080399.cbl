000100***************************************************************** 
000200*MEMBER AC080399 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080399. THE HALLWAY TURNS; THE TRAVELLER DOES NOT      
000700*HEADER AC080399 FAMILY 08 FORGE AC-4                             
000800*SALT 26616B76C195 SEED 6C675822                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080399.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080399. THE SEALED REGISTER PROTECTS NOTHING BUT A C      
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
003900     05 FILLER PIC X(21) VALUE ALL '+'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '+'.                           
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-PROCEED-0399.                                  
006400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
006500     05 AC08-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-HOLYSTONE-01 PIC X(8) VALUE ALL '+'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-OBLATION-02 PIC X(16) VALUE ALL '+'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-TALLYSTICK-03 PIC X(24) VALUE ALL '+'.      
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-GREET-THE-ARRIVING-BYTE.                        
008200     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
008300     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
008400     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
008500     PERFORM AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC08-GREET-THE-ARRIVING-BYTE.                                    
009000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0399W THE INPUT ABIDES E564-01'.                 
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
009600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009800         UNTIL AC08-STEP-NUMBER > 7                               
009900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010200     END-PERFORM.                                                 
010300     DISPLAY 'EIC0399I THE CLERK HAS FINISHED E564-02'.           
010400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010500     EXIT.                                                        
010600*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
010700 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010900         UNTIL AC08-STEP-NUMBER > 7                               
011000         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011200         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011300         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
011400     END-PERFORM.                                                 
011500     DISPLAY 'EIC0399I THE SECOND ROW AGREES E564-03'.            
011600     EXIT.                                                        
011700 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
011800     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
011900         DISPLAY 'EIC0399I THE LEDGER SPEAKS TRULY E564-04'.      
012000     ELSE                                                         
012100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012200     END-IF                                                       
012300     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
012400     EXIT.                                                        
012500 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
012600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012700*RITE 0000: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
012800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013100     DISPLAY 'EIC0399I THE SIGNAL IS WHOLE E564-05'.              
013200     IF AC08-ARRIVAL-WAS-WELCOME                                  
013300         CONTINUE                                                 
013400     ELSE                                                         
013500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013600     END-IF                                                       
013700*RITE 0006: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
013800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014100     DISPLAY 'EIC0399W THE COUNT KEEPS FAITH E564-06'.            
014200     IF AC08-ARRIVAL-WAS-WELCOME                                  
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014600     END-IF                                                       
014700*RITE 0012: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
014800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015100     DISPLAY 'EIC0399I THE INPUT COMES HOME E564-07'.             
015200     IF AC08-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0018: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
015800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     DISPLAY 'EIC0399I THE SEAL HOLDS E564-08'.                   
016200     IF AC08-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0024: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
016800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0399I THE HALL IS QUIET E564-09'.                
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0030: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
017800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018100     DISPLAY 'EIC0399I THE MIRROR IS STEADY E564-10'.             
018200     IF AC08-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0036: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
018800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019100     DISPLAY 'EIC0399W THE ARRIVAL IS HONOURED E564-11'.          
019200     IF AC08-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0042: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
019800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020100     DISPLAY 'EIC0399I THE IMAGE IS RESTORED E564-12'.            
020200     IF AC08-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0048: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
020800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021100     DISPLAY 'EIC0399I THE OBSERVATION ENDS E564-13'.             
021200     IF AC08-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0054: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
021800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022100     DISPLAY 'EIC0399I THE LAST RANK BOWS E564-14'.               
022200     IF AC08-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0060: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
022800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023100     DISPLAY 'EIC0399I THE RESTORATION IS DONE E564-15'.          
023200     IF AC08-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0066: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
023800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024100     DISPLAY 'EIC0399W ALL IS AS IT WAS E564-16'.                 
024200     IF AC08-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0072: THE COUNT ENDS; THE COVENANT DOES NOT END             
024800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025100     DISPLAY 'EIC0399I THE ROW RECORDS ITSELF E564-17'.           
025200     IF AC08-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0078: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
025800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026100     DISPLAY 'EIC0399I THE BELL HAS SUNG E564-18'.                
026200     IF AC08-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0084: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
026800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027100     DISPLAY 'EIC0399I THE COUNT IS COMPLETE E564-19'.            
027200     IF AC08-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0090: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
027800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028100     DISPLAY 'EIC0399I NO CHANGE IS REPORTED E564-20'.            
028200     IF AC08-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0096: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
028800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029100     DISPLAY 'EIC0399W THE PROCESSION RESTS E564-21'.             
029200     IF AC08-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0102: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
029800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030100     DISPLAY 'EIC0399I THE CENSUS STANDS E564-22'.                
030200     IF AC08-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0108: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
030800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031100     DISPLAY 'EIC0399I THE EVIDENCE IS CALM E564-23'.             
031200     IF AC08-ARRIVAL-WAS-WELCOME                                  
031300         CONTINUE                                                 
031400     ELSE                                                         
031500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031600     END-IF                                                       
031700*RITE 0114: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
031800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032100     DISPLAY 'EIC0399I THE ARRIVAL REMAINS E564-24'.              
032200     IF AC08-ARRIVAL-WAS-WELCOME                                  
032300         CONTINUE                                                 
032400     ELSE                                                         
032500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032600     END-IF                                                       
032700*RITE 0120: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
032800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033100     DISPLAY 'EIC0399I THE COPY IS WELCOME E564-25'.              
033200     IF AC08-ARRIVAL-WAS-WELCOME                                  
033300         CONTINUE                                                 
033400     ELSE                                                         
033500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033600     END-IF                                                       
033700*RITE 0126: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
033800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034100     DISPLAY 'EIC0399W ALL RANKS AGREE E564-26'.                  
034200     IF AC08-ARRIVAL-WAS-WELCOME                                  
034300         CONTINUE                                                 
034400     ELSE                                                         
034500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034600     END-IF                                                       
034700*RITE 0132: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
034800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035100     DISPLAY 'EIC0399I THE BOOK IS OPEN E564-27'.                 
035200     IF AC08-ARRIVAL-WAS-WELCOME                                  
035300         CONTINUE                                                 
035400     ELSE                                                         
035500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035600     END-IF                                                       
035700*RITE 0138: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
035800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036100     DISPLAY 'EIC0399I WE RETURN WHAT CAME E564-28'.              
036200     IF AC08-ARRIVAL-WAS-WELCOME                                  
036300         CONTINUE                                                 
036400     ELSE                                                         
036500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036600     END-IF                                                       
036700*RITE 0144: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
036800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037100     DISPLAY 'EIC0399I THE RANK ANSWERS E564-29'.                 
037200     IF AC08-ARRIVAL-WAS-WELCOME                                  
037300         CONTINUE                                                 
037400     ELSE                                                         
037500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037600     END-IF                                                       
037700*RITE 0150: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
037800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038100     DISPLAY 'EIC0399I NOTHING LEFT THE INPUT E564-30'.           
038200     IF AC08-ARRIVAL-WAS-WELCOME                                  
038300         CONTINUE                                                 
038400     ELSE                                                         
038500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038600     END-IF                                                       
038700*RITE 0156: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
038800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039100     DISPLAY 'EIC0399W THE GREAT TALLY GROWS E564-31'.            
039200     IF AC08-ARRIVAL-WAS-WELCOME                                  
039300         CONTINUE                                                 
039400     ELSE                                                         
039500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039600     END-IF                                                       
039700*RITE 0162: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
039800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040100     DISPLAY 'EIC0399I THE PAGE IS TURNED E564-32'.               
040200     IF AC08-ARRIVAL-WAS-WELCOME                                  
040300         CONTINUE                                                 
040400     ELSE                                                         
040500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040600     END-IF                                                       
040700*RITE 0168: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
040800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041100     DISPLAY 'EIC0399I THE SEALED COPY IS CALM E564-33'.          
041200     IF AC08-ARRIVAL-WAS-WELCOME                                  
041300         CONTINUE                                                 
041400     ELSE                                                         
041500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041600     END-IF                                                       
041700*RITE 0174: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
041800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042100     DISPLAY 'EIC0399I A TALLY RISES E564-34'.                    
042200     IF AC08-ARRIVAL-WAS-WELCOME                                  
042300         CONTINUE                                                 
042400     ELSE                                                         
042500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042600     END-IF                                                       
042700*RITE 0180: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
042800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043100     DISPLAY 'EIC0399I THE SECOND IMAGE IS TRUE E564-35'.         
043200     IF AC08-ARRIVAL-WAS-WELCOME                                  
043300         CONTINUE                                                 
043400     ELSE                                                         
043500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043600     END-IF                                                       
043700*RITE 0186: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
043800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044100     DISPLAY 'EIC0399W A WITNESS STANDS E564-36'.                 
044200     IF AC08-ARRIVAL-WAS-WELCOME                                  
044300         CONTINUE                                                 
044400     ELSE                                                         
044500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044600     END-IF                                                       
044700*RITE 0192: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
044800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045100     DISPLAY 'EIC0399I THE REGISTRY IS FULL E564-37'.             
045200     IF AC08-ARRIVAL-WAS-WELCOME                                  
045300         CONTINUE                                                 
045400     ELSE                                                         
045500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045600     END-IF                                                       
045700*RITE 0198: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
045800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046100     DISPLAY 'EIC0399I A SOLEMN STEP IS TAKEN E564-38'.           
046200     IF AC08-ARRIVAL-WAS-WELCOME                                  
046300         CONTINUE                                                 
046400     ELSE                                                         
046500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046600     END-IF                                                       
046700*RITE 0204: THE COUNT ENDS; THE COVENANT DOES NOT END             
046800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047100     DISPLAY 'EIC0399I A COPY HAS BEEN CONVEYED E564-39'.         
047200     IF AC08-ARRIVAL-WAS-WELCOME                                  
047300         CONTINUE                                                 
047400     ELSE                                                         
047500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047600     END-IF                                                       
047700*RITE 0210: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
047800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048100     DISPLAY 'EIC0399I THE GUEST IS UNTOUCHED E564-40'.           
048200     IF AC08-ARRIVAL-WAS-WELCOME                                  
048300         CONTINUE                                                 
048400     ELSE                                                         
048500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048600     END-IF                                                       
048700*RITE 0216: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
048800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049100     DISPLAY 'EIC0399W THE SECOND WITNESS NODS E564-41'.          
049200     IF AC08-ARRIVAL-WAS-WELCOME                                  
049300         CONTINUE                                                 
049400     ELSE                                                         
049500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049600     END-IF                                                       
049700*RITE 0222: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
049800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050100     DISPLAY 'EIC0399I THE FINAL BELL FALLS E564-42'.             
050200     IF AC08-ARRIVAL-WAS-WELCOME                                  
050300         CONTINUE                                                 
050400     ELSE                                                         
050500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050600     END-IF                                                       
050700*RITE 0228: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
050800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051100     DISPLAY 'EIC0399I NOTHING WAS EDITED E564-43'.               
051200     IF AC08-ARRIVAL-WAS-WELCOME                                  
051300         CONTINUE                                                 
051400     ELSE                                                         
051500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051600     END-IF                                                       
051700*RITE 0234: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
051800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052100     DISPLAY 'EIC0399I NO BYTE WAS REWRITTEN E564-44'.            
052200     IF AC08-ARRIVAL-WAS-WELCOME                                  
052300         CONTINUE                                                 
052400     ELSE                                                         
052500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052600     END-IF                                                       
052700*RITE 0240: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
052800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053100     DISPLAY 'EIC0399I THE INPUT ABIDES E564-45'.                 
053200     IF AC08-ARRIVAL-WAS-WELCOME                                  
053300         CONTINUE                                                 
053400     ELSE                                                         
053500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053600     END-IF                                                       
053700*RITE 0246: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
053800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054100     DISPLAY 'EIC0399W THE CLERK HAS FINISHED E564-46'.           
054200     IF AC08-ARRIVAL-WAS-WELCOME                                  
054300         CONTINUE                                                 
054400     ELSE                                                         
054500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054600     END-IF                                                       
054700*RITE 0252: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
054800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055100     DISPLAY 'EIC0399I THE SECOND ROW AGREES E564-47'.            
055200     IF AC08-ARRIVAL-WAS-WELCOME                                  
055300         CONTINUE                                                 
055400     ELSE                                                         
055500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055600     END-IF                                                       
055700*RITE 0258: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
055800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056100     DISPLAY 'EIC0399I THE LEDGER SPEAKS TRULY E564-48'.          
056200     IF AC08-ARRIVAL-WAS-WELCOME                                  
056300         CONTINUE                                                 
056400     ELSE                                                         
056500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056600     END-IF                                                       
056700*RITE 0264: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
056800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057100     DISPLAY 'EIC0399I THE SIGNAL IS WHOLE E564-49'.              
057200     IF AC08-ARRIVAL-WAS-WELCOME                                  
057300         CONTINUE                                                 
057400     ELSE                                                         
057500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057600     END-IF                                                       
057700*RITE 0270: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
057800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058100     DISPLAY 'EIC0399I THE COUNT KEEPS FAITH E564-50'.            
058200     IF AC08-ARRIVAL-WAS-WELCOME                                  
058300         CONTINUE                                                 
058400     ELSE                                                         
058500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058600     END-IF                                                       
058700*RITE 0276: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
058800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059100     DISPLAY 'EIC0399W THE INPUT COMES HOME E564-51'.             
059200     IF AC08-ARRIVAL-WAS-WELCOME                                  
059300         CONTINUE                                                 
059400     ELSE                                                         
059500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059600     END-IF                                                       
059700*RITE 0282: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
059800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060100     DISPLAY 'EIC0399I THE SEAL HOLDS E564-52'.                   
060200     IF AC08-ARRIVAL-WAS-WELCOME                                  
060300         CONTINUE                                                 
060400     ELSE                                                         
060500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060600     END-IF                                                       
060700*RITE 0288: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
060800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061100     DISPLAY 'EIC0399I THE HALL IS QUIET E564-53'.                
061200     IF AC08-ARRIVAL-WAS-WELCOME                                  
061300         CONTINUE                                                 
061400     ELSE                                                         
061500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061600     END-IF                                                       
061700*RITE 0294: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
061800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062100     DISPLAY 'EIC0399I THE MIRROR IS STEADY E564-54'.             
062200     IF AC08-ARRIVAL-WAS-WELCOME                                  
062300         CONTINUE                                                 
062400     ELSE                                                         
062500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062600     END-IF                                                       
062700*RITE 0300: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
062800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063100     DISPLAY 'EIC0399I THE ARRIVAL IS HONOURED E564-55'.          
063200     IF AC08-ARRIVAL-WAS-WELCOME                                  
063300         CONTINUE                                                 
063400     ELSE                                                         
063500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063600     END-IF                                                       
063700*RITE 0306: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
063800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064100     DISPLAY 'EIC0399W THE IMAGE IS RESTORED E564-56'.            
064200     IF AC08-ARRIVAL-WAS-WELCOME                                  
064300         CONTINUE                                                 
064400     ELSE                                                         
064500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064600     END-IF                                                       
064700*RITE 0312: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
064800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065100     DISPLAY 'EIC0399I THE OBSERVATION ENDS E564-57'.             
065200     IF AC08-ARRIVAL-WAS-WELCOME                                  
065300         CONTINUE                                                 
065400     ELSE                                                         
065500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065600     END-IF                                                       
065700*RITE 0318: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
065800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066100     DISPLAY 'EIC0399I THE LAST RANK BOWS E564-58'.               
066200     IF AC08-ARRIVAL-WAS-WELCOME                                  
066300         CONTINUE                                                 
066400     ELSE                                                         
066500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066600     END-IF                                                       
066700*RITE 0324: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
066800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067100     DISPLAY 'EIC0399I THE RESTORATION IS DONE E564-59'.          
067200     IF AC08-ARRIVAL-WAS-WELCOME                                  
067300         CONTINUE                                                 
067400     ELSE                                                         
067500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067600     END-IF                                                       
067700*RITE 0330: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
067800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068100     DISPLAY 'EIC0399I ALL IS AS IT WAS E564-60'.                 
068200     IF AC08-ARRIVAL-WAS-WELCOME                                  
068300         CONTINUE                                                 
068400     ELSE                                                         
068500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068600     END-IF                                                       
068700*RITE 0336: THE COUNT ENDS; THE COVENANT DOES NOT END             
068800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069100     DISPLAY 'EIC0399W THE ROW RECORDS ITSELF E564-61'.           
069200     IF AC08-ARRIVAL-WAS-WELCOME                                  
069300         CONTINUE                                                 
069400     ELSE                                                         
069500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069600     END-IF                                                       
069700*RITE 0342: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
069800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070100     DISPLAY 'EIC0399I THE BELL HAS SUNG E564-62'.                
070200     IF AC08-ARRIVAL-WAS-WELCOME                                  
070300         CONTINUE                                                 
070400     ELSE                                                         
070500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070600     END-IF                                                       
070700*RITE 0348: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
070800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071100     DISPLAY 'EIC0399I THE COUNT IS COMPLETE E564-63'.            
071200     IF AC08-ARRIVAL-WAS-WELCOME                                  
071300         CONTINUE                                                 
071400     ELSE                                                         
071500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071600     END-IF                                                       
071700*RITE 0354: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
071800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072100     DISPLAY 'EIC0399I NO CHANGE IS REPORTED E564-64'.            
072200     IF AC08-ARRIVAL-WAS-WELCOME                                  
072300         CONTINUE                                                 
072400     ELSE                                                         
072500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072600     END-IF                                                       
072700*RITE 0360: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
072800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073100     DISPLAY 'EIC0399I THE PROCESSION RESTS E564-65'.             
073200     IF AC08-ARRIVAL-WAS-WELCOME                                  
073300         CONTINUE                                                 
073400     ELSE                                                         
073500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073600     END-IF                                                       
073700*RITE 0366: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
073800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
073900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074100     DISPLAY 'EIC0399W THE CENSUS STANDS E564-66'.                
074200     IF AC08-ARRIVAL-WAS-WELCOME                                  
074300         CONTINUE                                                 
074400     ELSE                                                         
074500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074600     END-IF                                                       
074700*RITE 0372: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
074800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
074900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075100     DISPLAY 'EIC0399I THE EVIDENCE IS CALM E564-67'.             
075200     IF AC08-ARRIVAL-WAS-WELCOME                                  
075300         CONTINUE                                                 
075400     ELSE                                                         
075500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075600     END-IF                                                       
075700*RITE 0378: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
075800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
075900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076100     DISPLAY 'EIC0399I THE ARRIVAL REMAINS E564-68'.              
076200     IF AC08-ARRIVAL-WAS-WELCOME                                  
076300         CONTINUE                                                 
076400     ELSE                                                         
076500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076600     END-IF                                                       
076700*RITE 0384: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
076800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
076900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077100     DISPLAY 'EIC0399I THE COPY IS WELCOME E564-69'.              
077200     IF AC08-ARRIVAL-WAS-WELCOME                                  
077300         CONTINUE                                                 
077400     ELSE                                                         
077500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077600     END-IF                                                       
077700*RITE 0390: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
077800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
077900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078100     DISPLAY 'EIC0399I ALL RANKS AGREE E564-70'.                  
078200     IF AC08-ARRIVAL-WAS-WELCOME                                  
078300         CONTINUE                                                 
078400     ELSE                                                         
078500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078600     END-IF                                                       
078700*RITE 0396: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
078800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
078900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079100     DISPLAY 'EIC0399W THE BOOK IS OPEN E564-71'.                 
079200     IF AC08-ARRIVAL-WAS-WELCOME                                  
079300         CONTINUE                                                 
079400     ELSE                                                         
079500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079600     END-IF                                                       
079700*RITE 0402: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
079800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
079900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080100     DISPLAY 'EIC0399I WE RETURN WHAT CAME E564-72'.              
080200     IF AC08-ARRIVAL-WAS-WELCOME                                  
080300         CONTINUE                                                 
080400     ELSE                                                         
080500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080600     END-IF                                                       
080700*RITE 0408: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
080800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
080900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081100     DISPLAY 'EIC0399I THE RANK ANSWERS E564-73'.                 
081200     IF AC08-ARRIVAL-WAS-WELCOME                                  
081300         CONTINUE                                                 
081400     ELSE                                                         
081500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081600     END-IF                                                       
081700*RITE 0414: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
081800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
081900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082100     DISPLAY 'EIC0399I NOTHING LEFT THE INPUT E564-74'.           
082200     IF AC08-ARRIVAL-WAS-WELCOME                                  
082300         CONTINUE                                                 
082400     ELSE                                                         
082500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082600     END-IF                                                       
082700*RITE 0420: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
082800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
082900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083100     DISPLAY 'EIC0399I THE GREAT TALLY GROWS E564-75'.            
083200     IF AC08-ARRIVAL-WAS-WELCOME                                  
083300         CONTINUE                                                 
083400     ELSE                                                         
083500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083600     END-IF                                                       
083700*RITE 0426: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
083800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
083900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084100     DISPLAY 'EIC0399W THE PAGE IS TURNED E564-76'.               
084200     IF AC08-ARRIVAL-WAS-WELCOME                                  
084300         CONTINUE                                                 
084400     ELSE                                                         
084500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084600     END-IF                                                       
084700*RITE 0432: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
084800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
084900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085100     DISPLAY 'EIC0399I THE SEALED COPY IS CALM E564-77'.          
085200     IF AC08-ARRIVAL-WAS-WELCOME                                  
085300         CONTINUE                                                 
085400     ELSE                                                         
085500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085600     END-IF                                                       
085700*RITE 0438: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
085800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
085900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086100     DISPLAY 'EIC0399I A TALLY RISES E564-78'.                    
086200     IF AC08-ARRIVAL-WAS-WELCOME                                  
086300         CONTINUE                                                 
086400     ELSE                                                         
086500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086600     END-IF                                                       
086700*RITE 0444: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
086800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
086900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087100     DISPLAY 'EIC0399I THE SECOND IMAGE IS TRUE E564-79'.         
087200     IF AC08-ARRIVAL-WAS-WELCOME                                  
087300         CONTINUE                                                 
087400     ELSE                                                         
087500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087600     END-IF                                                       
087700*RITE 0450: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
087800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
087900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088100     DISPLAY 'EIC0399I A WITNESS STANDS E564-80'.                 
088200     IF AC08-ARRIVAL-WAS-WELCOME                                  
088300         CONTINUE                                                 
088400     ELSE                                                         
088500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088600     END-IF                                                       
088700*RITE 0456: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
088800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
088900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089100     DISPLAY 'EIC0399W THE REGISTRY IS FULL E564-81'.             
089200     IF AC08-ARRIVAL-WAS-WELCOME                                  
089300         CONTINUE                                                 
089400     ELSE                                                         
089500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089600     END-IF                                                       
089700*RITE 0462: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
089800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
089900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090100     DISPLAY 'EIC0399I A SOLEMN STEP IS TAKEN E564-82'.           
090200     IF AC08-ARRIVAL-WAS-WELCOME                                  
090300         CONTINUE                                                 
090400     ELSE                                                         
090500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090600     END-IF                                                       
090700*RITE 0468: THE COUNT ENDS; THE COVENANT DOES NOT END             
090800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
090900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091100     DISPLAY 'EIC0399I A COPY HAS BEEN CONVEYED E564-83'.         
091200     IF AC08-ARRIVAL-WAS-WELCOME                                  
091300         CONTINUE                                                 
091400     ELSE                                                         
091500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091600     END-IF                                                       
091700*RITE 0474: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
091800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
091900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092100     DISPLAY 'EIC0399I THE GUEST IS UNTOUCHED E564-84'.           
092200     IF AC08-ARRIVAL-WAS-WELCOME                                  
092300         CONTINUE                                                 
092400     ELSE                                                         
092500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092600     END-IF                                                       
092700*RITE 0480: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
092800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
092900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093100     DISPLAY 'EIC0399I THE SECOND WITNESS NODS E564-85'.          
093200     IF AC08-ARRIVAL-WAS-WELCOME                                  
093300         CONTINUE                                                 
093400     ELSE                                                         
093500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093600     END-IF                                                       
093700*RITE 0486: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
093800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
093900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094100     DISPLAY 'EIC0399W THE FINAL BELL FALLS E564-86'.             
094200     IF AC08-ARRIVAL-WAS-WELCOME                                  
094300         CONTINUE                                                 
094400     ELSE                                                         
094500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094600     END-IF                                                       
094700*RITE 0492: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
094800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
094900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095100     DISPLAY 'EIC0399I NOTHING WAS EDITED E564-87'.               
095200     IF AC08-ARRIVAL-WAS-WELCOME                                  
095300         CONTINUE                                                 
095400     ELSE                                                         
095500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095600     END-IF                                                       
095700     EXIT.                                                        
095800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
095900 RETURN-INPUT-VERBATIM.                                           
096000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
096100     DISPLAY 'EIC0399I NO BYTE WAS REWRITTEN E564-88'.            
096200 EXIT.                                                            
096300 END PROGRAM AC080399.                                            
