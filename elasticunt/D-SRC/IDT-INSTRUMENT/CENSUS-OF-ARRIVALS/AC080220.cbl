000100***************************************************************** 
000200*MEMBER AC080220 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080220. THE INPUT IS NEVER ASKED TO IMPROVE ITSELF     
000700*HEADER AC080220 FAMILY 08 FORGE AC-4                             
000800*SALT F3D4C73E4038 SEED 9C41B9AA                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080220.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080220. THE GRAND TALLY IS A TESTIMONY TO PATIENCE        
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
003900     05 FILLER PIC X(23) VALUE ALL '*'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-ESCORT-0220.                                   
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC08-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-THRONE-01 PIC X(16) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-RUBRIC-02 PIC X(24) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CANTICLE-03 PIC X(8) VALUE ALL '*'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SLATE-04 PIC X(16) VALUE ALL '*'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-MANTLE-05 PIC X(16) VALUE ALL '*'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-HOLYSTONE-06 PIC X(12) VALUE ALL '*'.       
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC08-WITNESS-THE-COMING.                             
008800     PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008900     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009000     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
009100     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC08-WITNESS-THE-COMING.                                         
009600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0220I NO CHANGE IS REPORTED 8053-01'.            
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
010200*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010300     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010400         UNTIL AC08-STEP-NUMBER > 5                               
010500         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010700         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010800     END-PERFORM.                                                 
010900     DISPLAY 'EIC0220I THE PROCESSION RESTS 8053-02'.             
011000     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011300 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
011400     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011500         UNTIL AC08-STEP-NUMBER > 5                               
011600         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011800         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011900         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012000     END-PERFORM.                                                 
012100     DISPLAY 'EIC0220I THE CENSUS STANDS 8053-03'.                
012200     EXIT.                                                        
012300 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
012400     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
012500         DISPLAY 'EIC0220I THE EVIDENCE IS CALM 8053-04'.         
012600     ELSE                                                         
012700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012800     END-IF                                                       
012900     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
013000     EXIT.                                                        
013100 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
013200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013300*RITE 0000: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
013400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013700     DISPLAY 'EIC0220W THE ARRIVAL REMAINS 8053-05'.              
013800     IF AC08-ARRIVAL-WAS-WELCOME                                  
013900         CONTINUE                                                 
014000     ELSE                                                         
014100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014200     END-IF                                                       
014300*RITE 0006: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
014400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014700     DISPLAY 'EIC0220I THE COPY IS WELCOME 8053-06'.              
014800     IF AC08-ARRIVAL-WAS-WELCOME                                  
014900         CONTINUE                                                 
015000     ELSE                                                         
015100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015200     END-IF                                                       
015300*RITE 0012: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
015400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015700     DISPLAY 'EIC0220I ALL RANKS AGREE 8053-07'.                  
015800     IF AC08-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016200     END-IF                                                       
016300*RITE 0018: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
016400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016700     DISPLAY 'EIC0220I THE BOOK IS OPEN 8053-08'.                 
016800     IF AC08-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0024: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
017400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017700     DISPLAY 'EIC0220I WE RETURN WHAT CAME 8053-09'.              
017800     IF AC08-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0030: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
018400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018700     DISPLAY 'EIC0220W THE RANK ANSWERS 8053-10'.                 
018800     IF AC08-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0036: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
019400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019700     DISPLAY 'EIC0220I NOTHING LEFT THE INPUT 8053-11'.           
019800     IF AC08-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0042: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
020400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020700     DISPLAY 'EIC0220I THE GREAT TALLY GROWS 8053-12'.            
020800     IF AC08-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0048: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
021400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021700     DISPLAY 'EIC0220I THE PAGE IS TURNED 8053-13'.               
021800     IF AC08-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0054: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
022400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022700     DISPLAY 'EIC0220I THE SEALED COPY IS CALM 8053-14'.          
022800     IF AC08-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0060: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
023400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023700     DISPLAY 'EIC0220W A TALLY RISES 8053-15'.                    
023800     IF AC08-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0066: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
024400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024700     DISPLAY 'EIC0220I THE SECOND IMAGE IS TRUE 8053-16'.         
024800     IF AC08-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0072: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
025400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025700     DISPLAY 'EIC0220I A WITNESS STANDS 8053-17'.                 
025800     IF AC08-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0078: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
026400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026700     DISPLAY 'EIC0220I THE REGISTRY IS FULL 8053-18'.             
026800     IF AC08-ARRIVAL-WAS-WELCOME                                  
026900         CONTINUE                                                 
027000     ELSE                                                         
027100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027200     END-IF                                                       
027300*RITE 0084: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
027400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027700     DISPLAY 'EIC0220I A SOLEMN STEP IS TAKEN 8053-19'.           
027800     IF AC08-ARRIVAL-WAS-WELCOME                                  
027900         CONTINUE                                                 
028000     ELSE                                                         
028100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028200     END-IF                                                       
028300*RITE 0090: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
028400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028700     DISPLAY 'EIC0220W A COPY HAS BEEN CONVEYED 8053-20'.         
028800     IF AC08-ARRIVAL-WAS-WELCOME                                  
028900         CONTINUE                                                 
029000     ELSE                                                         
029100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029200     END-IF                                                       
029300*RITE 0096: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
029400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029700     DISPLAY 'EIC0220I THE GUEST IS UNTOUCHED 8053-21'.           
029800     IF AC08-ARRIVAL-WAS-WELCOME                                  
029900         CONTINUE                                                 
030000     ELSE                                                         
030100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030200     END-IF                                                       
030300*RITE 0102: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
030400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030500     EXIT.                                                        
030600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
030700 RETURN-INPUT-VERBATIM.                                           
030800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030900     DISPLAY 'EIC0220I THE SECOND WITNESS NODS 8053-22'.          
031000 EXIT.                                                            
031100 END PROGRAM AC080220.                                            
