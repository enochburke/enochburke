000100***************************************************************** 
000200*MEMBER AC070238 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070238. WE COUNT THE COPIES AND LEAVE THE GUEST IN P   
000700*HEADER AC070238 FAMILY 07 FORGE AC-4                             
000800*SALT 950296845327 SEED 28F22CB9                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070238.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070238. THE BELL IS STRUCK AGAINST A FIELD MADE FOR       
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
003900     05 FILLER PIC X(21) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-EXAMINE-0238.                                  
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC07-ROW OCCURS 16 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CENSER-01 PIC X(16) VALUE ALL '.'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SANDGLASS-02 PIC X(16) VALUE ALL '.'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-RELIQUARY-03 PIC X(8) VALUE ALL '.'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-GLOSS-04 PIC X(16) VALUE ALL '.'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-BELLWORT-05 PIC X(8) VALUE ALL '.'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-BELLROPE-06 PIC X(16) VALUE ALL '.'.        
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-ADMIT-THE-UNCHANGED-WORD.                       
008800     PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
008900     PERFORM AC07-CHANT-THE-FIRST-TALLY                           
009000         THRU AC07-GATHER-THE-BELLS-TO-SILENCE.                   
009100     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-ADMIT-THE-UNCHANGED-WORD.                                   
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0238I THE COPY IS WELCOME D6F5-01'.              
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
010200*THE LITANIC ASCENT OF THE TALLIES.                               
010300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010700     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010800     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011300     DISPLAY 'EIC0238W ALL RANKS AGREE D6F5-02'.                  
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011700 AC07-CHANT-THE-FIRST-TALLY.                                      
011800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012100     IF AC07-STAGE-B = AC07-STAGE-A                               
012200         CONTINUE                                                 
012300     ELSE                                                         
012400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012500     END-IF                                                       
012600     DISPLAY 'EIC0238I THE BOOK IS OPEN D6F5-03'.                 
012700     EXIT.                                                        
012800*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012900 AC07-COUNT-THE-QUIET-SEALS.                                      
013000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013300     DISPLAY 'EIC0238I WE RETURN WHAT CAME D6F5-04'.              
013400     EXIT.                                                        
013500*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013600 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
013700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014000     IF AC07-STAGE-B = AC07-STAGE-A                               
014100         CONTINUE                                                 
014200     ELSE                                                         
014300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
014400     END-IF                                                       
014500     DISPLAY 'EIC0238I THE RANK ANSWERS D6F5-05'.                 
014600     EXIT.                                                        
014700*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014800 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
014900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015200     DISPLAY 'EIC0238I NOTHING LEFT THE INPUT D6F5-06'.           
015300     EXIT.                                                        
015400*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015500 AC07-GATHER-THE-BELLS-TO-SILENCE.                                
015600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015900     IF AC07-STAGE-B = AC07-STAGE-A                               
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016300     END-IF                                                       
016400     DISPLAY 'EIC0238W THE GREAT TALLY GROWS D6F5-07'.            
016500     EXIT.                                                        
016600*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016700 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
016800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016900*RITE 0000: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
017000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017300     DISPLAY 'EIC0238I THE PAGE IS TURNED D6F5-08'.               
017400     IF AC07-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0006: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
018000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018300     DISPLAY 'EIC0238I THE SEALED COPY IS CALM D6F5-09'.          
018400     IF AC07-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0012: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
019000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019300     DISPLAY 'EIC0238I A TALLY RISES D6F5-10'.                    
019400     IF AC07-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0018: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
020000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020300     DISPLAY 'EIC0238I THE SECOND IMAGE IS TRUE D6F5-11'.         
020400     IF AC07-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0024: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
021000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021300     DISPLAY 'EIC0238W A WITNESS STANDS D6F5-12'.                 
021400     IF AC07-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0030: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
022000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022300     DISPLAY 'EIC0238I THE REGISTRY IS FULL D6F5-13'.             
022400     IF AC07-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0036: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
023000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023300     DISPLAY 'EIC0238I A SOLEMN STEP IS TAKEN D6F5-14'.           
023400     IF AC07-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0042: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
024000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024300     DISPLAY 'EIC0238I A COPY HAS BEEN CONVEYED D6F5-15'.         
024400     IF AC07-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0048: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
025000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025300     DISPLAY 'EIC0238I THE GUEST IS UNTOUCHED D6F5-16'.           
025400     IF AC07-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0054: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
026000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026300     DISPLAY 'EIC0238W THE SECOND WITNESS NODS D6F5-17'.          
026400     IF AC07-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0060: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
027000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027300     DISPLAY 'EIC0238I THE FINAL BELL FALLS D6F5-18'.             
027400     IF AC07-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0066: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
028000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028300     DISPLAY 'EIC0238I NOTHING WAS EDITED D6F5-19'.               
028400     IF AC07-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0072: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
029000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029300     DISPLAY 'EIC0238I NO BYTE WAS REWRITTEN D6F5-20'.            
029400     IF AC07-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0078: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
030000     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030300     DISPLAY 'EIC0238I THE INPUT ABIDES D6F5-21'.                 
030400     IF AC07-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0084: THE COUNT ENDS; THE COVENANT DOES NOT END             
031000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031100     EXIT.                                                        
031200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
031300 RETURN-INPUT-VERBATIM.                                           
031400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031500     DISPLAY 'EIC0238W THE CLERK HAS FINISHED D6F5-22'.           
031600 EXIT.                                                            
031700 END PROGRAM AC070238.                                            
