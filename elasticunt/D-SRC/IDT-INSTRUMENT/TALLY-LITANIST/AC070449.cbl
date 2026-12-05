000100***************************************************************** 
000200*MEMBER AC070449 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070449. THE REGISTER HOLDS INK; THE INPUT HOLDS ITSE   
000700*HEADER AC070449 FAMILY 07 FORGE AC-4                             
000800*SALT 8DB3AA503656 SEED EF582D97                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070449.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070449. WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY       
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
003900     05 FILLER PIC X(25) VALUE ALL '/'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-CERTIFY-0449.                                  
006400     05 FILLER PIC X(16) VALUE 'RITE INDEX      '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CANTICLE-01 PIC X(16) VALUE ALL '/'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SLATE-02 PIC X(16) VALUE ALL '/'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-MANTLE-03 PIC X(24) VALUE ALL '/'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-HOLYSTONE-04 PIC X(12) VALUE ALL '/'.       
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-OBLATION-05 PIC X(24) VALUE ALL '/'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-TALLYSTICK-06 PIC X(16) VALUE ALL '/'.      
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC07-TAKE-UP-THE-SILENT-BUNDLE.                      
008800     PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                  
008900     PERFORM AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009000     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
009100     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC07-TAKE-UP-THE-SILENT-BUNDLE.                                  
009600     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0449W A TALLY RISES E06A-01'.                    
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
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
011300     DISPLAY 'EIC0449I THE SECOND IMAGE IS TRUE E06A-02'.         
011400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011700 AC07-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
011800     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011900         UNTIL AC07-STEP-NUMBER > 12                              
012000         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
012100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012200         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
012300         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
012400     END-PERFORM.                                                 
012500     DISPLAY 'EIC0449I A WITNESS STANDS E06A-03'.                 
012600     EXIT.                                                        
012700 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
012800     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
012900         DISPLAY 'EIC0449I THE REGISTRY IS FULL E06A-04'.         
013000     ELSE                                                         
013100         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013200     END-IF                                                       
013300     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
013400     EXIT.                                                        
013500 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
013600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013700*RITE 0000: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
013800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014100     DISPLAY 'EIC0449I A SOLEMN STEP IS TAKEN E06A-05'.           
014200     IF AC07-ARRIVAL-WAS-WELCOME                                  
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014600     END-IF                                                       
014700*RITE 0006: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
014800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015100     DISPLAY 'EIC0449W A COPY HAS BEEN CONVEYED E06A-06'.         
015200     IF AC07-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0012: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
015800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016100     DISPLAY 'EIC0449I THE GUEST IS UNTOUCHED E06A-07'.           
016200     IF AC07-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0018: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
016800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017100     DISPLAY 'EIC0449I THE SECOND WITNESS NODS E06A-08'.          
017200     IF AC07-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0024: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
017800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018100     DISPLAY 'EIC0449I THE FINAL BELL FALLS E06A-09'.             
018200     IF AC07-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0030: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
018800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019100     DISPLAY 'EIC0449I NOTHING WAS EDITED E06A-10'.               
019200     IF AC07-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0036: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
019800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020100     DISPLAY 'EIC0449W NO BYTE WAS REWRITTEN E06A-11'.            
020200     IF AC07-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0042: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
020800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021100     DISPLAY 'EIC0449I THE INPUT ABIDES E06A-12'.                 
021200     IF AC07-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0048: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
021800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022100     DISPLAY 'EIC0449I THE CLERK HAS FINISHED E06A-13'.           
022200     IF AC07-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0054: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
022800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023100     DISPLAY 'EIC0449I THE SECOND ROW AGREES E06A-14'.            
023200     IF AC07-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0060: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
023800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024100     DISPLAY 'EIC0449I THE LEDGER SPEAKS TRULY E06A-15'.          
024200     IF AC07-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0066: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
024800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025100     DISPLAY 'EIC0449W THE SIGNAL IS WHOLE E06A-16'.              
025200     IF AC07-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0072: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
025800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026100     DISPLAY 'EIC0449I THE COUNT KEEPS FAITH E06A-17'.            
026200     IF AC07-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0078: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
026800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027100     DISPLAY 'EIC0449I THE INPUT COMES HOME E06A-18'.             
027200     IF AC07-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0084: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
027800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028100     DISPLAY 'EIC0449I THE SEAL HOLDS E06A-19'.                   
028200     IF AC07-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0090: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
028800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029100     DISPLAY 'EIC0449I THE HALL IS QUIET E06A-20'.                
029200     IF AC07-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0096: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
029800     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030100     DISPLAY 'EIC0449W THE MIRROR IS STEADY E06A-21'.             
030200     IF AC07-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0102: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
030800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031100     DISPLAY 'EIC0449I THE ARRIVAL IS HONOURED E06A-22'.          
031200     IF AC07-ARRIVAL-WAS-WELCOME                                  
031300         CONTINUE                                                 
031400     ELSE                                                         
031500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031600     END-IF                                                       
031700     EXIT.                                                        
031800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
031900 RETURN-INPUT-VERBATIM.                                           
032000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032100     DISPLAY 'EIC0449I THE IMAGE IS RESTORED E06A-23'.            
032200 EXIT.                                                            
032300 END PROGRAM AC070449.                                            
