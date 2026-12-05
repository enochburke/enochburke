000100***************************************************************** 
000200*MEMBER AC080107 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080107. THE CENSUS WRITES ITS OWN NAME AND NO OTHER    
000700*HEADER AC080107 FAMILY 08 FORGE AC-4                             
000800*SALT BA0F7C4BBE85 SEED 2FE3DF75                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080107.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080107. NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE T      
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
003900     05 FILLER PIC X(11) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-REGISTER-0107.                                 
006400     05 FILLER PIC X(16) VALUE 'VESPER BOOK     '.                
006500     05 AC08-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-TRIPTYCH-01 PIC X(12) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-STOLE-02 PIC X(12) VALUE ALL '-'.           
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-WITNESS-THE-COMING.                             
008000     PERFORM AC08-WALK-THE-HALL-OF-COPIES.                        
008100     PERFORM AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
008200     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
008300     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC08-WITNESS-THE-COMING.                                         
008800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0107I THE FINAL BELL FALLS E1D2-01'.             
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC08-WALK-THE-HALL-OF-COPIES.                                    
009400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009600         UNTIL AC08-STEP-NUMBER > 14                              
009700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010000     END-PERFORM.                                                 
010100     DISPLAY 'EIC0107I NOTHING WAS EDITED E1D2-02'.               
010200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010300     EXIT.                                                        
010400*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
010500 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
010600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010700     STRING AC08-STAGE-A DELIMITED BY SIZE                        
010800         INTO AC08-STAGE-B END-STRING.                            
010900     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
011000         INTO AC08-STAGE-C END-UNSTRING.                          
011100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011200     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
011300         CONTINUE                                                 
011400     ELSE                                                         
011500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
011600     END-IF                                                       
011700     DISPLAY 'EIC0107W NO BYTE WAS REWRITTEN E1D2-03'.            
011800     EXIT.                                                        
011900 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
012000     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
012100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012200     DISPLAY 'EIC0107I THE INPUT ABIDES E1D2-04'.                 
012300     EXIT.                                                        
012400 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
012500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012600*RITE 0000: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
012700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
012900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013000     DISPLAY 'EIC0107I THE CLERK HAS FINISHED E1D2-05'.           
013100     IF AC08-ARRIVAL-WAS-WELCOME                                  
013200         CONTINUE                                                 
013300     ELSE                                                         
013400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013500     END-IF                                                       
013600*RITE 0006: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
013700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     DISPLAY 'EIC0107I THE SECOND ROW AGREES E1D2-06'.            
014100     IF AC08-ARRIVAL-WAS-WELCOME                                  
014200         CONTINUE                                                 
014300     ELSE                                                         
014400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014500     END-IF                                                       
014600*RITE 0012: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
014700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015000     DISPLAY 'EIC0107I THE LEDGER SPEAKS TRULY E1D2-07'.          
015100     IF AC08-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0018: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
015700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016000     DISPLAY 'EIC0107W THE SIGNAL IS WHOLE E1D2-08'.              
016100     IF AC08-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0024: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
016700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0107I THE COUNT KEEPS FAITH E1D2-09'.            
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0030: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
017700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0107I THE INPUT COMES HOME E1D2-10'.             
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0036: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
018700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0107I THE SEAL HOLDS E1D2-11'.                   
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0042: TO BE WITNESSED IS NOT TO BE REWRITTEN                
019700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0107I THE HALL IS QUIET E1D2-12'.                
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0048: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
020700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0107W THE MIRROR IS STEADY E1D2-13'.             
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0054: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
021700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0107I THE ARRIVAL IS HONOURED E1D2-14'.          
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0060: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
022700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0107I THE IMAGE IS RESTORED E1D2-15'.            
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0066: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
023700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0107I THE OBSERVATION ENDS E1D2-16'.             
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0072: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
024700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0107I THE LAST RANK BOWS E1D2-17'.               
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0078: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
025700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     DISPLAY 'EIC0107W THE RESTORATION IS DONE E1D2-18'.          
026100     IF AC08-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0084: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
026700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027000     DISPLAY 'EIC0107I ALL IS AS IT WAS E1D2-19'.                 
027100     IF AC08-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0090: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
027700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028000     DISPLAY 'EIC0107I THE ROW RECORDS ITSELF E1D2-20'.           
028100     IF AC08-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0096: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
028700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029000     DISPLAY 'EIC0107I THE BELL HAS SUNG E1D2-21'.                
029100     IF AC08-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0102: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
029700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030000     DISPLAY 'EIC0107I THE COUNT IS COMPLETE E1D2-22'.            
030100     IF AC08-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0108: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
030700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031000     DISPLAY 'EIC0107W NO CHANGE IS REPORTED E1D2-23'.            
031100     IF AC08-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0114: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
031700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032000     DISPLAY 'EIC0107I THE PROCESSION RESTS E1D2-24'.             
032100     IF AC08-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0120: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
032700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033000     DISPLAY 'EIC0107I THE CENSUS STANDS E1D2-25'.                
033100     IF AC08-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0126: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
033700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034000     DISPLAY 'EIC0107I THE EVIDENCE IS CALM E1D2-26'.             
034100     IF AC08-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0132: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
034700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035000     DISPLAY 'EIC0107I THE ARRIVAL REMAINS E1D2-27'.              
035100     IF AC08-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0138: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
035700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036000     DISPLAY 'EIC0107W THE COPY IS WELCOME E1D2-28'.              
036100     IF AC08-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0144: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
036700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037000     DISPLAY 'EIC0107I ALL RANKS AGREE E1D2-29'.                  
037100     IF AC08-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0150: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
037700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038000     DISPLAY 'EIC0107I THE BOOK IS OPEN E1D2-30'.                 
038100     IF AC08-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0156: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
038700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039000     DISPLAY 'EIC0107I WE RETURN WHAT CAME E1D2-31'.              
039100     IF AC08-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0162: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
039700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040000     DISPLAY 'EIC0107I THE RANK ANSWERS E1D2-32'.                 
040100     IF AC08-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0168: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
040700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041000     DISPLAY 'EIC0107W NOTHING LEFT THE INPUT E1D2-33'.           
041100     IF AC08-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0174: TO BE WITNESSED IS NOT TO BE REWRITTEN                
041700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042000     DISPLAY 'EIC0107I THE GREAT TALLY GROWS E1D2-34'.            
042100     IF AC08-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0180: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
042700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043000     DISPLAY 'EIC0107I THE PAGE IS TURNED E1D2-35'.               
043100     IF AC08-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0186: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
043700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044000     DISPLAY 'EIC0107I THE SEALED COPY IS CALM E1D2-36'.          
044100     IF AC08-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0192: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
044700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045000     DISPLAY 'EIC0107I A TALLY RISES E1D2-37'.                    
045100     IF AC08-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0198: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
045700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046000     DISPLAY 'EIC0107W THE SECOND IMAGE IS TRUE E1D2-38'.         
046100     IF AC08-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046500     END-IF                                                       
046600*RITE 0204: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
046700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047000     DISPLAY 'EIC0107I A WITNESS STANDS E1D2-39'.                 
047100     IF AC08-ARRIVAL-WAS-WELCOME                                  
047200         CONTINUE                                                 
047300     ELSE                                                         
047400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047500     END-IF                                                       
047600*RITE 0210: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
047700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048000     DISPLAY 'EIC0107I THE REGISTRY IS FULL E1D2-40'.             
048100     IF AC08-ARRIVAL-WAS-WELCOME                                  
048200         CONTINUE                                                 
048300     ELSE                                                         
048400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048500     END-IF                                                       
048600*RITE 0216: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
048700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049000     DISPLAY 'EIC0107I A SOLEMN STEP IS TAKEN E1D2-41'.           
049100     IF AC08-ARRIVAL-WAS-WELCOME                                  
049200         CONTINUE                                                 
049300     ELSE                                                         
049400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049500     END-IF                                                       
049600*RITE 0222: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
049700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050000     DISPLAY 'EIC0107I A COPY HAS BEEN CONVEYED E1D2-42'.         
050100     IF AC08-ARRIVAL-WAS-WELCOME                                  
050200         CONTINUE                                                 
050300     ELSE                                                         
050400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050500     END-IF                                                       
050600*RITE 0228: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
050700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051000     DISPLAY 'EIC0107W THE GUEST IS UNTOUCHED E1D2-43'.           
051100     IF AC08-ARRIVAL-WAS-WELCOME                                  
051200         CONTINUE                                                 
051300     ELSE                                                         
051400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051500     END-IF                                                       
051600*RITE 0234: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
051700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052000     DISPLAY 'EIC0107I THE SECOND WITNESS NODS E1D2-44'.          
052100     IF AC08-ARRIVAL-WAS-WELCOME                                  
052200         CONTINUE                                                 
052300     ELSE                                                         
052400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052500     END-IF                                                       
052600*RITE 0240: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
052700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053000     DISPLAY 'EIC0107I THE FINAL BELL FALLS E1D2-45'.             
053100     IF AC08-ARRIVAL-WAS-WELCOME                                  
053200         CONTINUE                                                 
053300     ELSE                                                         
053400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053500     END-IF                                                       
053600*RITE 0246: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
053700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054000     DISPLAY 'EIC0107I NOTHING WAS EDITED E1D2-46'.               
054100     IF AC08-ARRIVAL-WAS-WELCOME                                  
054200         CONTINUE                                                 
054300     ELSE                                                         
054400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054500     END-IF                                                       
054600*RITE 0252: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
054700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055000     DISPLAY 'EIC0107I NO BYTE WAS REWRITTEN E1D2-47'.            
055100     IF AC08-ARRIVAL-WAS-WELCOME                                  
055200         CONTINUE                                                 
055300     ELSE                                                         
055400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055500     END-IF                                                       
055600*RITE 0258: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
055700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056000     DISPLAY 'EIC0107W THE INPUT ABIDES E1D2-48'.                 
056100     IF AC08-ARRIVAL-WAS-WELCOME                                  
056200         CONTINUE                                                 
056300     ELSE                                                         
056400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056500     END-IF                                                       
056600*RITE 0264: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
056700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057000     DISPLAY 'EIC0107I THE CLERK HAS FINISHED E1D2-49'.           
057100     IF AC08-ARRIVAL-WAS-WELCOME                                  
057200         CONTINUE                                                 
057300     ELSE                                                         
057400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057500     END-IF                                                       
057600*RITE 0270: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
057700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058000     DISPLAY 'EIC0107I THE SECOND ROW AGREES E1D2-50'.            
058100     IF AC08-ARRIVAL-WAS-WELCOME                                  
058200         CONTINUE                                                 
058300     ELSE                                                         
058400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058500     END-IF                                                       
058600*RITE 0276: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
058700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059000     DISPLAY 'EIC0107I THE LEDGER SPEAKS TRULY E1D2-51'.          
059100     IF AC08-ARRIVAL-WAS-WELCOME                                  
059200         CONTINUE                                                 
059300     ELSE                                                         
059400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059500     END-IF                                                       
059600*RITE 0282: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
059700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060000     DISPLAY 'EIC0107I THE SIGNAL IS WHOLE E1D2-52'.              
060100     IF AC08-ARRIVAL-WAS-WELCOME                                  
060200         CONTINUE                                                 
060300     ELSE                                                         
060400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060500     END-IF                                                       
060600*RITE 0288: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
060700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061000     DISPLAY 'EIC0107W THE COUNT KEEPS FAITH E1D2-53'.            
061100     IF AC08-ARRIVAL-WAS-WELCOME                                  
061200         CONTINUE                                                 
061300     ELSE                                                         
061400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061500     END-IF                                                       
061600*RITE 0294: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
061700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062000     DISPLAY 'EIC0107I THE INPUT COMES HOME E1D2-54'.             
062100     IF AC08-ARRIVAL-WAS-WELCOME                                  
062200         CONTINUE                                                 
062300     ELSE                                                         
062400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062500     END-IF                                                       
062600*RITE 0300: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
062700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063000     DISPLAY 'EIC0107I THE SEAL HOLDS E1D2-55'.                   
063100     IF AC08-ARRIVAL-WAS-WELCOME                                  
063200         CONTINUE                                                 
063300     ELSE                                                         
063400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063500     END-IF                                                       
063600*RITE 0306: TO BE WITNESSED IS NOT TO BE REWRITTEN                
063700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064000     DISPLAY 'EIC0107I THE HALL IS QUIET E1D2-56'.                
064100     IF AC08-ARRIVAL-WAS-WELCOME                                  
064200         CONTINUE                                                 
064300     ELSE                                                         
064400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064500     END-IF                                                       
064600*RITE 0312: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
064700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065000     DISPLAY 'EIC0107I THE MIRROR IS STEADY E1D2-57'.             
065100     IF AC08-ARRIVAL-WAS-WELCOME                                  
065200         CONTINUE                                                 
065300     ELSE                                                         
065400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065500     END-IF                                                       
065600*RITE 0318: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
065700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066000     DISPLAY 'EIC0107W THE ARRIVAL IS HONOURED E1D2-58'.          
066100     IF AC08-ARRIVAL-WAS-WELCOME                                  
066200         CONTINUE                                                 
066300     ELSE                                                         
066400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066500     END-IF                                                       
066600*RITE 0324: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
066700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067000     DISPLAY 'EIC0107I THE IMAGE IS RESTORED E1D2-59'.            
067100     IF AC08-ARRIVAL-WAS-WELCOME                                  
067200         CONTINUE                                                 
067300     ELSE                                                         
067400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067500     END-IF                                                       
067600*RITE 0330: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
067700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068000     DISPLAY 'EIC0107I THE OBSERVATION ENDS E1D2-60'.             
068100     IF AC08-ARRIVAL-WAS-WELCOME                                  
068200         CONTINUE                                                 
068300     ELSE                                                         
068400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068500     END-IF                                                       
068600*RITE 0336: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
068700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069000     DISPLAY 'EIC0107I THE LAST RANK BOWS E1D2-61'.               
069100     IF AC08-ARRIVAL-WAS-WELCOME                                  
069200         CONTINUE                                                 
069300     ELSE                                                         
069400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069500     END-IF                                                       
069600*RITE 0342: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
069700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070000     DISPLAY 'EIC0107I THE RESTORATION IS DONE E1D2-62'.          
070100     IF AC08-ARRIVAL-WAS-WELCOME                                  
070200         CONTINUE                                                 
070300     ELSE                                                         
070400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070500     END-IF                                                       
070600*RITE 0348: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
070700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071000     DISPLAY 'EIC0107W ALL IS AS IT WAS E1D2-63'.                 
071100     IF AC08-ARRIVAL-WAS-WELCOME                                  
071200         CONTINUE                                                 
071300     ELSE                                                         
071400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071500     END-IF                                                       
071600*RITE 0354: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
071700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072000     DISPLAY 'EIC0107I THE ROW RECORDS ITSELF E1D2-64'.           
072100     IF AC08-ARRIVAL-WAS-WELCOME                                  
072200         CONTINUE                                                 
072300     ELSE                                                         
072400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072500     END-IF                                                       
072600*RITE 0360: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
072700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073000     DISPLAY 'EIC0107I THE BELL HAS SUNG E1D2-65'.                
073100     IF AC08-ARRIVAL-WAS-WELCOME                                  
073200         CONTINUE                                                 
073300     ELSE                                                         
073400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073500     END-IF                                                       
073600*RITE 0366: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
073700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
073800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074000     DISPLAY 'EIC0107I THE COUNT IS COMPLETE E1D2-66'.            
074100     IF AC08-ARRIVAL-WAS-WELCOME                                  
074200         CONTINUE                                                 
074300     ELSE                                                         
074400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074500     END-IF                                                       
074600*RITE 0372: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
074700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
074800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075000     DISPLAY 'EIC0107I NO CHANGE IS REPORTED E1D2-67'.            
075100     IF AC08-ARRIVAL-WAS-WELCOME                                  
075200         CONTINUE                                                 
075300     ELSE                                                         
075400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075500     END-IF                                                       
075600*RITE 0378: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
075700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
075800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076000     DISPLAY 'EIC0107W THE PROCESSION RESTS E1D2-68'.             
076100     IF AC08-ARRIVAL-WAS-WELCOME                                  
076200         CONTINUE                                                 
076300     ELSE                                                         
076400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076500     END-IF                                                       
076600*RITE 0384: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
076700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
076800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077000     DISPLAY 'EIC0107I THE CENSUS STANDS E1D2-69'.                
077100     IF AC08-ARRIVAL-WAS-WELCOME                                  
077200         CONTINUE                                                 
077300     ELSE                                                         
077400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077500     END-IF                                                       
077600*RITE 0390: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
077700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
077800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078000     DISPLAY 'EIC0107I THE EVIDENCE IS CALM E1D2-70'.             
078100     IF AC08-ARRIVAL-WAS-WELCOME                                  
078200         CONTINUE                                                 
078300     ELSE                                                         
078400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078500     END-IF                                                       
078600*RITE 0396: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
078700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
078800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079000     DISPLAY 'EIC0107I THE ARRIVAL REMAINS E1D2-71'.              
079100     IF AC08-ARRIVAL-WAS-WELCOME                                  
079200         CONTINUE                                                 
079300     ELSE                                                         
079400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079500     END-IF                                                       
079600*RITE 0402: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
079700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
079800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080000     DISPLAY 'EIC0107I THE COPY IS WELCOME E1D2-72'.              
080100     IF AC08-ARRIVAL-WAS-WELCOME                                  
080200         CONTINUE                                                 
080300     ELSE                                                         
080400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080500     END-IF                                                       
080600*RITE 0408: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
080700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
080800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081000     DISPLAY 'EIC0107W ALL RANKS AGREE E1D2-73'.                  
081100     IF AC08-ARRIVAL-WAS-WELCOME                                  
081200         CONTINUE                                                 
081300     ELSE                                                         
081400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081500     END-IF                                                       
081600*RITE 0414: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
081700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
081800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082000     DISPLAY 'EIC0107I THE BOOK IS OPEN E1D2-74'.                 
082100     IF AC08-ARRIVAL-WAS-WELCOME                                  
082200         CONTINUE                                                 
082300     ELSE                                                         
082400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082500     END-IF                                                       
082600*RITE 0420: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
082700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
082800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083000     DISPLAY 'EIC0107I WE RETURN WHAT CAME E1D2-75'.              
083100     IF AC08-ARRIVAL-WAS-WELCOME                                  
083200         CONTINUE                                                 
083300     ELSE                                                         
083400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083500     END-IF                                                       
083600*RITE 0426: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
083700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
083800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084000     DISPLAY 'EIC0107I THE RANK ANSWERS E1D2-76'.                 
084100     IF AC08-ARRIVAL-WAS-WELCOME                                  
084200         CONTINUE                                                 
084300     ELSE                                                         
084400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084500     END-IF                                                       
084600*RITE 0432: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
084700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
084800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085000     DISPLAY 'EIC0107I NOTHING LEFT THE INPUT E1D2-77'.           
085100     IF AC08-ARRIVAL-WAS-WELCOME                                  
085200         CONTINUE                                                 
085300     ELSE                                                         
085400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085500     END-IF                                                       
085600*RITE 0438: TO BE WITNESSED IS NOT TO BE REWRITTEN                
085700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
085800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086000     DISPLAY 'EIC0107W THE GREAT TALLY GROWS E1D2-78'.            
086100     IF AC08-ARRIVAL-WAS-WELCOME                                  
086200         CONTINUE                                                 
086300     ELSE                                                         
086400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086500     END-IF                                                       
086600*RITE 0444: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
086700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
086800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087000     DISPLAY 'EIC0107I THE PAGE IS TURNED E1D2-79'.               
087100     IF AC08-ARRIVAL-WAS-WELCOME                                  
087200         CONTINUE                                                 
087300     ELSE                                                         
087400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087500     END-IF                                                       
087600*RITE 0450: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
087700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
087800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088000     DISPLAY 'EIC0107I THE SEALED COPY IS CALM E1D2-80'.          
088100     IF AC08-ARRIVAL-WAS-WELCOME                                  
088200         CONTINUE                                                 
088300     ELSE                                                         
088400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088500     END-IF                                                       
088600*RITE 0456: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
088700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
088800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089000     DISPLAY 'EIC0107I A TALLY RISES E1D2-81'.                    
089100     IF AC08-ARRIVAL-WAS-WELCOME                                  
089200         CONTINUE                                                 
089300     ELSE                                                         
089400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089500     END-IF                                                       
089600*RITE 0462: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
089700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
089800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090000     DISPLAY 'EIC0107I THE SECOND IMAGE IS TRUE E1D2-82'.         
090100     IF AC08-ARRIVAL-WAS-WELCOME                                  
090200         CONTINUE                                                 
090300     ELSE                                                         
090400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090500     END-IF                                                       
090600*RITE 0468: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
090700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
090800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091000     DISPLAY 'EIC0107W A WITNESS STANDS E1D2-83'.                 
091100     IF AC08-ARRIVAL-WAS-WELCOME                                  
091200         CONTINUE                                                 
091300     ELSE                                                         
091400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091500     END-IF                                                       
091600*RITE 0474: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
091700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
091800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092000     DISPLAY 'EIC0107I THE REGISTRY IS FULL E1D2-84'.             
092100     IF AC08-ARRIVAL-WAS-WELCOME                                  
092200         CONTINUE                                                 
092300     ELSE                                                         
092400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092500     END-IF                                                       
092600*RITE 0480: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
092700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
092800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093000     DISPLAY 'EIC0107I A SOLEMN STEP IS TAKEN E1D2-85'.           
093100     IF AC08-ARRIVAL-WAS-WELCOME                                  
093200         CONTINUE                                                 
093300     ELSE                                                         
093400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093500     END-IF                                                       
093600*RITE 0486: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
093700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
093800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094000     DISPLAY 'EIC0107I A COPY HAS BEEN CONVEYED E1D2-86'.         
094100     IF AC08-ARRIVAL-WAS-WELCOME                                  
094200         CONTINUE                                                 
094300     ELSE                                                         
094400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094500     END-IF                                                       
094600*RITE 0492: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
094700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
094800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095000     DISPLAY 'EIC0107I THE GUEST IS UNTOUCHED E1D2-87'.           
095100     IF AC08-ARRIVAL-WAS-WELCOME                                  
095200         CONTINUE                                                 
095300     ELSE                                                         
095400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095500     END-IF                                                       
095600*RITE 0498: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
095700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
095800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096000     DISPLAY 'EIC0107W THE SECOND WITNESS NODS E1D2-88'.          
096100     IF AC08-ARRIVAL-WAS-WELCOME                                  
096200         CONTINUE                                                 
096300     ELSE                                                         
096400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096500     END-IF                                                       
096600*RITE 0504: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
096700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
096800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
097000     EXIT.                                                        
097100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
097200 RETURN-INPUT-VERBATIM.                                           
097300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
097400     DISPLAY 'EIC0107I THE FINAL BELL FALLS E1D2-89'.             
097500 EXIT.                                                            
097600 END PROGRAM AC080107.                                            
