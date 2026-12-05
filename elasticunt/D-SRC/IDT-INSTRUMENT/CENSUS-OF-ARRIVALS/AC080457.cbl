000100***************************************************************** 
000200*MEMBER AC080457 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080457. THE REGISTER HOLDS INK; THE INPUT HOLDS ITSE   
000700*HEADER AC080457 FAMILY 08 FORGE AC-4                             
000800*SALT 2D1A8AF27860 SEED 337E5380                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080457.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080457. WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY       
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
003900     05 FILLER PIC X(14) VALUE ALL '#'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ESCORT-0457.                                   
006400     05 FILLER PIC X(16) VALUE 'FIRST REGISTRY  '.                
006500     05 AC08-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-BELLROPE-01 PIC X(12) VALUE ALL '#'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SIGNERY-02 PIC X(12) VALUE ALL '#'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-PENITENT-03 PIC X(16) VALUE ALL '#'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-SCRUTINY-04 PIC X(8) VALUE ALL '#'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-VELLUM-05 PIC X(24) VALUE ALL '#'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CROZIER-06 PIC X(8) VALUE ALL '#'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-THRONE-07 PIC X(8) VALUE ALL '#'.           
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-RUBRIC-08 PIC X(16) VALUE ALL '#'.          
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC08-HEAR-THE-REPORT.                                
009200     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
009300     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
009400     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009500     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC08-HEAR-THE-REPORT.                                            
010000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0457I A TALLY RISES 2A20-01'.                    
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010800         UNTIL AC08-STEP-NUMBER > 15                              
010900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011200     END-PERFORM.                                                 
011300     DISPLAY 'EIC0457I THE SECOND IMAGE IS TRUE 2A20-02'.         
011400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
011700 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011900     STRING AC08-STAGE-A DELIMITED BY SIZE                        
012000         INTO AC08-STAGE-B END-STRING.                            
012100     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
012200         INTO AC08-STAGE-C END-UNSTRING.                          
012300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012400     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
012500         CONTINUE                                                 
012600     ELSE                                                         
012700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
012800     END-IF                                                       
012900     DISPLAY 'EIC0457W A WITNESS STANDS 2A20-03'.                 
013000     EXIT.                                                        
013100 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013200     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013400     DISPLAY 'EIC0457I THE REGISTRY IS FULL 2A20-04'.             
013500     EXIT.                                                        
013600 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
013700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013800*RITE 0000: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
013900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014200     DISPLAY 'EIC0457I A SOLEMN STEP IS TAKEN 2A20-05'.           
014300     IF AC08-ARRIVAL-WAS-WELCOME                                  
014400         CONTINUE                                                 
014500     ELSE                                                         
014600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014700     END-IF                                                       
014800*RITE 0006: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
014900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015200     DISPLAY 'EIC0457I A COPY HAS BEEN CONVEYED 2A20-06'.         
015300     IF AC08-ARRIVAL-WAS-WELCOME                                  
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015700     END-IF                                                       
015800*RITE 0012: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
015900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016200     DISPLAY 'EIC0457I THE GUEST IS UNTOUCHED 2A20-07'.           
016300     IF AC08-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0018: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
016900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017200     DISPLAY 'EIC0457W THE SECOND WITNESS NODS 2A20-08'.          
017300     IF AC08-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0024: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
017900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018200     DISPLAY 'EIC0457I THE FINAL BELL FALLS 2A20-09'.             
018300     IF AC08-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0030: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
018900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019200     DISPLAY 'EIC0457I NOTHING WAS EDITED 2A20-10'.               
019300     IF AC08-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0036: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
019900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020200     DISPLAY 'EIC0457I NO BYTE WAS REWRITTEN 2A20-11'.            
020300     IF AC08-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0042: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
020900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021200     DISPLAY 'EIC0457I THE INPUT ABIDES 2A20-12'.                 
021300     IF AC08-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0048: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
021900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022200     DISPLAY 'EIC0457W THE CLERK HAS FINISHED 2A20-13'.           
022300     IF AC08-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0054: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
022900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023200     DISPLAY 'EIC0457I THE SECOND ROW AGREES 2A20-14'.            
023300     IF AC08-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0060: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
023900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024200     DISPLAY 'EIC0457I THE LEDGER SPEAKS TRULY 2A20-15'.          
024300     IF AC08-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0066: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
024900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025200     DISPLAY 'EIC0457I THE SIGNAL IS WHOLE 2A20-16'.              
025300     IF AC08-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0072: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
025900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026200     DISPLAY 'EIC0457I THE COUNT KEEPS FAITH 2A20-17'.            
026300     IF AC08-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0078: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
026900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027200     DISPLAY 'EIC0457W THE INPUT COMES HOME 2A20-18'.             
027300     IF AC08-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0084: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
027900     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028200     DISPLAY 'EIC0457I THE SEAL HOLDS 2A20-19'.                   
028300     IF AC08-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0090: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
028900     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029200     EXIT.                                                        
029300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
029400 RETURN-INPUT-VERBATIM.                                           
029500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
029600     DISPLAY 'EIC0457I THE HALL IS QUIET 2A20-20'.                
029700 EXIT.                                                            
029800 END PROGRAM AC080457.                                            
