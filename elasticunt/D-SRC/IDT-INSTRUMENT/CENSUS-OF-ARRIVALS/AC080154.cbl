000100***************************************************************** 
000200*MEMBER AC080154 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080154. THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF    
000700*HEADER AC080154 FAMILY 08 FORGE AC-4                             
000800*SALT BF5A08F25BC6 SEED 30EE7179                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080154.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080154. THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITI      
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
003900     05 FILLER PIC X(27) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006300 01  AC08-TABLE-OF-EXAMINE-0154.                                  
006400     05 FILLER PIC X(16) VALUE 'ORDAINED ENTRIES'.                
006500     05 AC08-ROW OCCURS 6 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SLATE-01 PIC X(20) VALUE ALL ':'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-MANTLE-02 PIC X(16) VALUE ALL ':'.          
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-SET-FOOT-AT-THE-GATE.                           
008000     PERFORM AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                   
008100     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008200     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008300     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC08-SET-FOOT-AT-THE-GATE.                                       
008800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0154W THE SECOND IMAGE IS TRUE B841-01'.         
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC08-DEPUTE-THE-CLERK-OF-EQUALITY.                               
009400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009600         UNTIL AC08-STEP-NUMBER > 6                               
009700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010000     END-PERFORM.                                                 
010100     DISPLAY 'EIC0154I A WITNESS STANDS B841-02'.                 
010200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010300     EXIT.                                                        
010400*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
010500 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
010600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010700         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
010800         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
010900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011000         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
011100         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
011200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
011300         END-IF                                                   
011400         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
011500     END-PERFORM.                                                 
011600     EXIT.                                                        
011700 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011800     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011900         UNTIL 2                                                  
012000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012100         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
012200         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
012300     END-PERFORM.                                                 
012400     DISPLAY 'EIC0154I THE REGISTRY IS FULL B841-03'.             
012500     EXIT.                                                        
012600 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
012700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012800*RITE 0000: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
012900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013200     DISPLAY 'EIC0154I A SOLEMN STEP IS TAKEN B841-04'.           
013300     IF AC08-ARRIVAL-WAS-WELCOME                                  
013400         CONTINUE                                                 
013500     ELSE                                                         
013600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013700     END-IF                                                       
013800*RITE 0006: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
013900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014200     DISPLAY 'EIC0154I A COPY HAS BEEN CONVEYED B841-05'.         
014300     IF AC08-ARRIVAL-WAS-WELCOME                                  
014400         CONTINUE                                                 
014500     ELSE                                                         
014600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014700     END-IF                                                       
014800*RITE 0012: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
014900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015200     DISPLAY 'EIC0154W THE GUEST IS UNTOUCHED B841-06'.           
015300     IF AC08-ARRIVAL-WAS-WELCOME                                  
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015700     END-IF                                                       
015800*RITE 0018: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
015900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016200     DISPLAY 'EIC0154I THE SECOND WITNESS NODS B841-07'.          
016300     IF AC08-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0024: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
016900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0154I THE FINAL BELL FALLS B841-08'.             
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0030: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
017900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0154I NOTHING WAS EDITED B841-09'.               
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0036: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
018900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0154I NO BYTE WAS REWRITTEN B841-10'.            
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0042: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
019900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0154W THE INPUT ABIDES B841-11'.                 
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0048: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
020900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0154I THE CLERK HAS FINISHED B841-12'.           
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0054: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
021900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0154I THE SECOND ROW AGREES B841-13'.            
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0060: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
022900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023200     DISPLAY 'EIC0154I THE LEDGER SPEAKS TRULY B841-14'.          
023300     IF AC08-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0066: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
023900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024200     DISPLAY 'EIC0154I THE SIGNAL IS WHOLE B841-15'.              
024300     IF AC08-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0072: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
024900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025200     DISPLAY 'EIC0154W THE COUNT KEEPS FAITH B841-16'.            
025300     IF AC08-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0078: THE COUNT ENDS; THE COVENANT DOES NOT END             
025900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026200     DISPLAY 'EIC0154I THE INPUT COMES HOME B841-17'.             
026300     IF AC08-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0084: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
026900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027200     DISPLAY 'EIC0154I THE SEAL HOLDS B841-18'.                   
027300     IF AC08-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0090: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
027900     EXIT.                                                        
028000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028100 RETURN-INPUT-VERBATIM.                                           
028200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028300     DISPLAY 'EIC0154I THE HALL IS QUIET B841-19'.                
028400 EXIT.                                                            
028500 END PROGRAM AC080154.                                            
