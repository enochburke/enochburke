000100***************************************************************** 
000200*MEMBER AC080397 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080397. A ROW MAY PRAISE; A ROW MAY NOT REWRITE        
000700*HEADER AC080397 FAMILY 08 FORGE AC-4                             
000800*SALT CF311F12CE95 SEED F05390BE                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080397.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080397. WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEAN      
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
003900     05 FILLER PIC X(20) VALUE ALL '^'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-CONVEY-0397.                                   
006400     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
006500     05 AC08-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-LIMINAL-01 PIC X(24) VALUE ALL '^'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CANON-02 PIC X(16) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-QUILL-03 PIC X(8) VALUE ALL '^'.            
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-CLASP-04 PIC X(20) VALUE ALL '^'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-VIOLA-05 PIC X(20) VALUE ALL '^'.           
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-RECEIVE-THE-VOICE.                              
008600     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
008700     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008800     PERFORM AC08-HAND-THE-VERDICT-TO-THE-CLERK.                  
008900     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC08-RECEIVE-THE-VOICE.                                          
009400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0397I THE INPUT COMES HOME F51E-01'.             
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010200         UNTIL AC08-STEP-NUMBER > 11                              
010300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010600     END-PERFORM.                                                 
010700     DISPLAY 'EIC0397I THE SEAL HOLDS F51E-02'.                   
010800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
011100 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011300     STRING AC08-STAGE-A DELIMITED BY SIZE                        
011400         INTO AC08-STAGE-B END-STRING.                            
011500     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
011600         INTO AC08-STAGE-C END-UNSTRING.                          
011700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011800     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
011900         CONTINUE                                                 
012000     ELSE                                                         
012100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
012200     END-IF                                                       
012300     DISPLAY 'EIC0397W THE HALL IS QUIET F51E-03'.                
012400     EXIT.                                                        
012500 AC08-HAND-THE-VERDICT-TO-THE-CLERK.                              
012600     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012800     DISPLAY 'EIC0397I THE MIRROR IS STEADY F51E-04'.             
012900     EXIT.                                                        
013000 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
013100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013200*RITE 0000: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
013300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013600     DISPLAY 'EIC0397I THE ARRIVAL IS HONOURED F51E-05'.          
013700     IF AC08-ARRIVAL-WAS-WELCOME                                  
013800         CONTINUE                                                 
013900     ELSE                                                         
014000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014100     END-IF                                                       
014200*RITE 0006: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
014300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014600     DISPLAY 'EIC0397I THE IMAGE IS RESTORED F51E-06'.            
014700     IF AC08-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0012: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
015300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015600     DISPLAY 'EIC0397I THE OBSERVATION ENDS F51E-07'.             
015700     IF AC08-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0018: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
016300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0397W THE LAST RANK BOWS F51E-08'.               
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0024: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
017300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0397I THE RESTORATION IS DONE F51E-09'.          
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0030: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
018300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0397I ALL IS AS IT WAS F51E-10'.                 
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0036: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
019300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0397I THE ROW RECORDS ITSELF F51E-11'.           
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0042: THE COUNT ENDS; THE COVENANT DOES NOT END             
020300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0397I THE BELL HAS SUNG F51E-12'.                
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0048: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
021300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0397W THE COUNT IS COMPLETE F51E-13'.            
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0054: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
022300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022600     DISPLAY 'EIC0397I NO CHANGE IS REPORTED F51E-14'.            
022700     IF AC08-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0060: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
023300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023600     DISPLAY 'EIC0397I THE PROCESSION RESTS F51E-15'.             
023700     IF AC08-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0066: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
024300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024600     DISPLAY 'EIC0397I THE CENSUS STANDS F51E-16'.                
024700     IF AC08-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0072: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
025300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025600     EXIT.                                                        
025700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025800 RETURN-INPUT-VERBATIM.                                           
025900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
026000     DISPLAY 'EIC0397I THE EVIDENCE IS CALM F51E-17'.             
026100 EXIT.                                                            
026200 END PROGRAM AC080397.                                            
