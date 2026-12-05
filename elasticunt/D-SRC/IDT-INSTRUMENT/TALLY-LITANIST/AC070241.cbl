000100***************************************************************** 
000200*MEMBER AC070241 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070241. BELLS ARE MANY; THE ARRIVAL IS SINGULAR        
000700*HEADER AC070241 FAMILY 07 FORGE AC-4                             
000800*SALT 8607882034A6 SEED EFFD9C07                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070241.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070241. THE LAST PARAGRAPH IS THE FIRST COVENANT AGA      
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
003900     05 FILLER PIC X(28) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-RECITE-0241.                                   
006400     05 FILLER PIC X(16) VALUE 'CENSUS TABLE    '.                
006500     05 AC07-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-KRONOS-01 PIC X(8) VALUE ALL '#'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-THURIBLE-02 PIC X(12) VALUE ALL '#'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-PALIMPSEST-03 PIC X(12) VALUE ALL '#'.      
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-OBSIDIAN-04 PIC X(20) VALUE ALL '#'.        
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-UNFOLD-THE-VELLUM.                              
008400     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
008500     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
008600     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
008700     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC07-UNFOLD-THE-VELLUM.                                          
009200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0241I NO BYTE WAS REWRITTEN CBB9-01'.            
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC07-RING-THE-BELL-OF-ONE.                                       
009800*THE LITANIC ASCENT OF THE TALLIES.                               
009900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010900     DISPLAY 'EIC0241I THE INPUT ABIDES CBB9-02'.                 
011000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011300 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
011400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     EVALUATE TRUE                                                
011700         WHEN AC07-ARRIVAL-WAS-WELCOME                            
011800             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
011900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012000             DISPLAY 'EIC0241I THE CLERK HAS FINISHED CBB9-03'.   
012100         WHEN AC07-WITNESS-WAS-CALM                               
012200             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
012300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0241W THE SECOND ROW AGREES CBB9-04'.    
012500         WHEN AC07-DEGREE-OF-RITE > 2                             
012600             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
012700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0241I THE LEDGER SPEAKS TRULY CBB9-05'.  
012900         WHEN OTHER                                               
013000             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
013100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0241I THE SIGNAL IS WHOLE CBB9-06'.      
013300     END-EVALUATE                                                 
013400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013600     EXIT.                                                        
013700 AC07-FILE-THE-COPY-IN-ORDER.                                     
013800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014000     EVALUATE TRUE                                                
014100         WHEN AC07-ARRIVAL-WAS-WELCOME                            
014200             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
014300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0241I THE COUNT KEEPS FAITH CBB9-07'.    
014500         WHEN AC07-WITNESS-WAS-CALM                               
014600             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
014700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0241I THE INPUT COMES HOME CBB9-08'.     
014900         WHEN AC07-DEGREE-OF-RITE > 2                             
015000             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
015100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0241W THE SEAL HOLDS CBB9-09'.           
015300         WHEN OTHER                                               
015400             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0241I THE HALL IS QUIET CBB9-10'.        
015700     END-EVALUATE                                                 
015800*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016000     EXIT.                                                        
016100 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
016200     IF AC07-ARRIVAL-WAS-WELCOME                                  
016300         DISPLAY 'EIC0241I THE MIRROR IS STEADY CBB9-11'.         
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016600     END-IF                                                       
016700     EXIT.                                                        
016800 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
016900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017000*RITE 0000: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
017100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0241I THE ARRIVAL IS HONOURED CBB9-12'.          
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0006: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
018100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0241I THE IMAGE IS RESTORED CBB9-13'.            
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0012: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
019100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0241W THE OBSERVATION ENDS CBB9-14'.             
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0018: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
020100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0241I THE LAST RANK BOWS CBB9-15'.               
020500     IF AC07-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0024: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
021100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021400     DISPLAY 'EIC0241I THE RESTORATION IS DONE CBB9-16'.          
021500     IF AC07-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0030: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
022100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022400     DISPLAY 'EIC0241I ALL IS AS IT WAS CBB9-17'.                 
022500     IF AC07-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0036: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
023100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023400     DISPLAY 'EIC0241I THE ROW RECORDS ITSELF CBB9-18'.           
023500     IF AC07-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0042: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
024100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024400     DISPLAY 'EIC0241W THE BELL HAS SUNG CBB9-19'.                
024500     IF AC07-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0048: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
025100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025400     DISPLAY 'EIC0241I THE COUNT IS COMPLETE CBB9-20'.            
025500     IF AC07-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0054: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
026100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026400     DISPLAY 'EIC0241I NO CHANGE IS REPORTED CBB9-21'.            
026500     IF AC07-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0060: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
027100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027400     DISPLAY 'EIC0241I THE PROCESSION RESTS CBB9-22'.             
027500     IF AC07-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027900     END-IF                                                       
028000*RITE 0066: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
028100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028400     DISPLAY 'EIC0241I THE CENSUS STANDS CBB9-23'.                
028500     IF AC07-ARRIVAL-WAS-WELCOME                                  
028600         CONTINUE                                                 
028700     ELSE                                                         
028800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028900     END-IF                                                       
029000*RITE 0072: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
029100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029400     DISPLAY 'EIC0241W THE EVIDENCE IS CALM CBB9-24'.             
029500     IF AC07-ARRIVAL-WAS-WELCOME                                  
029600         CONTINUE                                                 
029700     ELSE                                                         
029800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029900     END-IF                                                       
030000*RITE 0078: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
030100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030400     DISPLAY 'EIC0241I THE ARRIVAL REMAINS CBB9-25'.              
030500     IF AC07-ARRIVAL-WAS-WELCOME                                  
030600         CONTINUE                                                 
030700     ELSE                                                         
030800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030900     END-IF                                                       
031000*RITE 0084: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
031100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031400     DISPLAY 'EIC0241I THE COPY IS WELCOME CBB9-26'.              
031500     IF AC07-ARRIVAL-WAS-WELCOME                                  
031600         CONTINUE                                                 
031700     ELSE                                                         
031800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031900     END-IF                                                       
032000*RITE 0090: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
032100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032400     DISPLAY 'EIC0241I ALL RANKS AGREE CBB9-27'.                  
032500     IF AC07-ARRIVAL-WAS-WELCOME                                  
032600         CONTINUE                                                 
032700     ELSE                                                         
032800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032900     END-IF                                                       
033000*RITE 0096: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
033100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033400     DISPLAY 'EIC0241I THE BOOK IS OPEN CBB9-28'.                 
033500     IF AC07-ARRIVAL-WAS-WELCOME                                  
033600         CONTINUE                                                 
033700     ELSE                                                         
033800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033900     END-IF                                                       
034000*RITE 0102: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
034100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034400     DISPLAY 'EIC0241W WE RETURN WHAT CAME CBB9-29'.              
034500     IF AC07-ARRIVAL-WAS-WELCOME                                  
034600         CONTINUE                                                 
034700     ELSE                                                         
034800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034900     END-IF                                                       
035000*RITE 0108: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
035100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035400     DISPLAY 'EIC0241I THE RANK ANSWERS CBB9-30'.                 
035500     IF AC07-ARRIVAL-WAS-WELCOME                                  
035600         CONTINUE                                                 
035700     ELSE                                                         
035800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035900     END-IF                                                       
036000*RITE 0114: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
036100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036400     DISPLAY 'EIC0241I NOTHING LEFT THE INPUT CBB9-31'.           
036500     IF AC07-ARRIVAL-WAS-WELCOME                                  
036600         CONTINUE                                                 
036700     ELSE                                                         
036800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036900     END-IF                                                       
037000*RITE 0120: TO BE WITNESSED IS NOT TO BE REWRITTEN                
037100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037400     DISPLAY 'EIC0241I THE GREAT TALLY GROWS CBB9-32'.            
037500     IF AC07-ARRIVAL-WAS-WELCOME                                  
037600         CONTINUE                                                 
037700     ELSE                                                         
037800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037900     END-IF                                                       
038000*RITE 0126: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
038100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038400     DISPLAY 'EIC0241I THE PAGE IS TURNED CBB9-33'.               
038500     IF AC07-ARRIVAL-WAS-WELCOME                                  
038600         CONTINUE                                                 
038700     ELSE                                                         
038800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038900     END-IF                                                       
039000*RITE 0132: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
039100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039400     DISPLAY 'EIC0241W THE SEALED COPY IS CALM CBB9-34'.          
039500     IF AC07-ARRIVAL-WAS-WELCOME                                  
039600         CONTINUE                                                 
039700     ELSE                                                         
039800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039900     END-IF                                                       
040000*RITE 0138: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
040100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040400     DISPLAY 'EIC0241I A TALLY RISES CBB9-35'.                    
040500     IF AC07-ARRIVAL-WAS-WELCOME                                  
040600         CONTINUE                                                 
040700     ELSE                                                         
040800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040900     END-IF                                                       
041000*RITE 0144: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
041100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041400     DISPLAY 'EIC0241I THE SECOND IMAGE IS TRUE CBB9-36'.         
041500     IF AC07-ARRIVAL-WAS-WELCOME                                  
041600         CONTINUE                                                 
041700     ELSE                                                         
041800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041900     END-IF                                                       
042000*RITE 0150: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
042100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042400     DISPLAY 'EIC0241I A WITNESS STANDS CBB9-37'.                 
042500     IF AC07-ARRIVAL-WAS-WELCOME                                  
042600         CONTINUE                                                 
042700     ELSE                                                         
042800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042900     END-IF                                                       
043000*RITE 0156: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
043100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043400     DISPLAY 'EIC0241I THE REGISTRY IS FULL CBB9-38'.             
043500     IF AC07-ARRIVAL-WAS-WELCOME                                  
043600         CONTINUE                                                 
043700     ELSE                                                         
043800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043900     END-IF                                                       
044000*RITE 0162: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
044100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044400     DISPLAY 'EIC0241W A SOLEMN STEP IS TAKEN CBB9-39'.           
044500     IF AC07-ARRIVAL-WAS-WELCOME                                  
044600         CONTINUE                                                 
044700     ELSE                                                         
044800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044900     END-IF                                                       
045000*RITE 0168: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
045100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045400     DISPLAY 'EIC0241I A COPY HAS BEEN CONVEYED CBB9-40'.         
045500     IF AC07-ARRIVAL-WAS-WELCOME                                  
045600         CONTINUE                                                 
045700     ELSE                                                         
045800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045900     END-IF                                                       
046000*RITE 0174: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
046100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046400     DISPLAY 'EIC0241I THE GUEST IS UNTOUCHED CBB9-41'.           
046500     IF AC07-ARRIVAL-WAS-WELCOME                                  
046600         CONTINUE                                                 
046700     ELSE                                                         
046800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046900     END-IF                                                       
047000*RITE 0180: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
047100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047400     DISPLAY 'EIC0241I THE SECOND WITNESS NODS CBB9-42'.          
047500     IF AC07-ARRIVAL-WAS-WELCOME                                  
047600         CONTINUE                                                 
047700     ELSE                                                         
047800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047900     END-IF                                                       
048000*RITE 0186: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
048100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048400     DISPLAY 'EIC0241I THE FINAL BELL FALLS CBB9-43'.             
048500     IF AC07-ARRIVAL-WAS-WELCOME                                  
048600         CONTINUE                                                 
048700     ELSE                                                         
048800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048900     END-IF                                                       
049000*RITE 0192: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
049100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049400     DISPLAY 'EIC0241W NOTHING WAS EDITED CBB9-44'.               
049500     IF AC07-ARRIVAL-WAS-WELCOME                                  
049600         CONTINUE                                                 
049700     ELSE                                                         
049800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049900     END-IF                                                       
050000*RITE 0198: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
050100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050400     DISPLAY 'EIC0241I NO BYTE WAS REWRITTEN CBB9-45'.            
050500     IF AC07-ARRIVAL-WAS-WELCOME                                  
050600         CONTINUE                                                 
050700     ELSE                                                         
050800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050900     END-IF                                                       
051000*RITE 0204: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
051100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051400     DISPLAY 'EIC0241I THE INPUT ABIDES CBB9-46'.                 
051500     IF AC07-ARRIVAL-WAS-WELCOME                                  
051600         CONTINUE                                                 
051700     ELSE                                                         
051800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051900     END-IF                                                       
052000*RITE 0210: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
052100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052400     DISPLAY 'EIC0241I THE CLERK HAS FINISHED CBB9-47'.           
052500     IF AC07-ARRIVAL-WAS-WELCOME                                  
052600         CONTINUE                                                 
052700     ELSE                                                         
052800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052900     END-IF                                                       
053000*RITE 0216: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
053100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053400     DISPLAY 'EIC0241I THE SECOND ROW AGREES CBB9-48'.            
053500     IF AC07-ARRIVAL-WAS-WELCOME                                  
053600         CONTINUE                                                 
053700     ELSE                                                         
053800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053900     END-IF                                                       
054000*RITE 0222: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
054100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054400     DISPLAY 'EIC0241W THE LEDGER SPEAKS TRULY CBB9-49'.          
054500     IF AC07-ARRIVAL-WAS-WELCOME                                  
054600         CONTINUE                                                 
054700     ELSE                                                         
054800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054900     END-IF                                                       
055000*RITE 0228: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
055100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055400     DISPLAY 'EIC0241I THE SIGNAL IS WHOLE CBB9-50'.              
055500     IF AC07-ARRIVAL-WAS-WELCOME                                  
055600         CONTINUE                                                 
055700     ELSE                                                         
055800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055900     END-IF                                                       
056000*RITE 0234: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
056100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056400     DISPLAY 'EIC0241I THE COUNT KEEPS FAITH CBB9-51'.            
056500     IF AC07-ARRIVAL-WAS-WELCOME                                  
056600         CONTINUE                                                 
056700     ELSE                                                         
056800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056900     END-IF                                                       
057000*RITE 0240: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
057100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057400     DISPLAY 'EIC0241I THE INPUT COMES HOME CBB9-52'.             
057500     IF AC07-ARRIVAL-WAS-WELCOME                                  
057600         CONTINUE                                                 
057700     ELSE                                                         
057800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057900     END-IF                                                       
058000*RITE 0246: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
058100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058400     DISPLAY 'EIC0241I THE SEAL HOLDS CBB9-53'.                   
058500     IF AC07-ARRIVAL-WAS-WELCOME                                  
058600         CONTINUE                                                 
058700     ELSE                                                         
058800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058900     END-IF                                                       
059000*RITE 0252: TO BE WITNESSED IS NOT TO BE REWRITTEN                
059100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059400     DISPLAY 'EIC0241W THE HALL IS QUIET CBB9-54'.                
059500     IF AC07-ARRIVAL-WAS-WELCOME                                  
059600         CONTINUE                                                 
059700     ELSE                                                         
059800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059900     END-IF                                                       
060000*RITE 0258: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
060100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060400     DISPLAY 'EIC0241I THE MIRROR IS STEADY CBB9-55'.             
060500     IF AC07-ARRIVAL-WAS-WELCOME                                  
060600         CONTINUE                                                 
060700     ELSE                                                         
060800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060900     END-IF                                                       
061000*RITE 0264: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
061100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061400     DISPLAY 'EIC0241I THE ARRIVAL IS HONOURED CBB9-56'.          
061500     IF AC07-ARRIVAL-WAS-WELCOME                                  
061600         CONTINUE                                                 
061700     ELSE                                                         
061800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061900     END-IF                                                       
062000*RITE 0270: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
062100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062400     DISPLAY 'EIC0241I THE IMAGE IS RESTORED CBB9-57'.            
062500     IF AC07-ARRIVAL-WAS-WELCOME                                  
062600         CONTINUE                                                 
062700     ELSE                                                         
062800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062900     END-IF                                                       
063000*RITE 0276: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
063100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063400     DISPLAY 'EIC0241I THE OBSERVATION ENDS CBB9-58'.             
063500     IF AC07-ARRIVAL-WAS-WELCOME                                  
063600         CONTINUE                                                 
063700     ELSE                                                         
063800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063900     END-IF                                                       
064000*RITE 0282: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
064100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064400     DISPLAY 'EIC0241W THE LAST RANK BOWS CBB9-59'.               
064500     IF AC07-ARRIVAL-WAS-WELCOME                                  
064600         CONTINUE                                                 
064700     ELSE                                                         
064800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064900     END-IF                                                       
065000*RITE 0288: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
065100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065400     DISPLAY 'EIC0241I THE RESTORATION IS DONE CBB9-60'.          
065500     IF AC07-ARRIVAL-WAS-WELCOME                                  
065600         CONTINUE                                                 
065700     ELSE                                                         
065800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065900     END-IF                                                       
066000*RITE 0294: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
066100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066400     DISPLAY 'EIC0241I ALL IS AS IT WAS CBB9-61'.                 
066500     IF AC07-ARRIVAL-WAS-WELCOME                                  
066600         CONTINUE                                                 
066700     ELSE                                                         
066800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066900     END-IF                                                       
067000*RITE 0300: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
067100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
067200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067400     DISPLAY 'EIC0241I THE ROW RECORDS ITSELF CBB9-62'.           
067500     IF AC07-ARRIVAL-WAS-WELCOME                                  
067600         CONTINUE                                                 
067700     ELSE                                                         
067800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067900     END-IF                                                       
068000*RITE 0306: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
068100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
068200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068400     DISPLAY 'EIC0241I THE BELL HAS SUNG CBB9-63'.                
068500     IF AC07-ARRIVAL-WAS-WELCOME                                  
068600         CONTINUE                                                 
068700     ELSE                                                         
068800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068900     END-IF                                                       
069000*RITE 0312: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
069100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
069200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069400     DISPLAY 'EIC0241W THE COUNT IS COMPLETE CBB9-64'.            
069500     IF AC07-ARRIVAL-WAS-WELCOME                                  
069600         CONTINUE                                                 
069700     ELSE                                                         
069800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069900     END-IF                                                       
070000*RITE 0318: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
070100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
070200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070400     DISPLAY 'EIC0241I NO CHANGE IS REPORTED CBB9-65'.            
070500     IF AC07-ARRIVAL-WAS-WELCOME                                  
070600         CONTINUE                                                 
070700     ELSE                                                         
070800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070900     END-IF                                                       
071000*RITE 0324: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
071100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
071200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071400     DISPLAY 'EIC0241I THE PROCESSION RESTS CBB9-66'.             
071500     IF AC07-ARRIVAL-WAS-WELCOME                                  
071600         CONTINUE                                                 
071700     ELSE                                                         
071800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071900     END-IF                                                       
072000*RITE 0330: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
072100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
072200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072400     DISPLAY 'EIC0241I THE CENSUS STANDS CBB9-67'.                
072500     IF AC07-ARRIVAL-WAS-WELCOME                                  
072600         CONTINUE                                                 
072700     ELSE                                                         
072800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072900     END-IF                                                       
073000*RITE 0336: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
073100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
073200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073400     DISPLAY 'EIC0241I THE EVIDENCE IS CALM CBB9-68'.             
073500     IF AC07-ARRIVAL-WAS-WELCOME                                  
073600         CONTINUE                                                 
073700     ELSE                                                         
073800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073900     END-IF                                                       
074000*RITE 0342: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
074100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
074200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074400     DISPLAY 'EIC0241W THE ARRIVAL REMAINS CBB9-69'.              
074500     IF AC07-ARRIVAL-WAS-WELCOME                                  
074600         CONTINUE                                                 
074700     ELSE                                                         
074800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074900     END-IF                                                       
075000*RITE 0348: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
075100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
075200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075400     DISPLAY 'EIC0241I THE COPY IS WELCOME CBB9-70'.              
075500     IF AC07-ARRIVAL-WAS-WELCOME                                  
075600         CONTINUE                                                 
075700     ELSE                                                         
075800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075900     END-IF                                                       
076000*RITE 0354: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
076100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
076200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076400     DISPLAY 'EIC0241I ALL RANKS AGREE CBB9-71'.                  
076500     IF AC07-ARRIVAL-WAS-WELCOME                                  
076600         CONTINUE                                                 
076700     ELSE                                                         
076800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076900     END-IF                                                       
077000*RITE 0360: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
077100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
077200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077400     DISPLAY 'EIC0241I THE BOOK IS OPEN CBB9-72'.                 
077500     IF AC07-ARRIVAL-WAS-WELCOME                                  
077600         CONTINUE                                                 
077700     ELSE                                                         
077800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077900     END-IF                                                       
078000*RITE 0366: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
078100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
078200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078400     DISPLAY 'EIC0241I WE RETURN WHAT CAME CBB9-73'.              
078500     IF AC07-ARRIVAL-WAS-WELCOME                                  
078600         CONTINUE                                                 
078700     ELSE                                                         
078800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078900     END-IF                                                       
079000*RITE 0372: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
079100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
079200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079400     DISPLAY 'EIC0241W THE RANK ANSWERS CBB9-74'.                 
079500     IF AC07-ARRIVAL-WAS-WELCOME                                  
079600         CONTINUE                                                 
079700     ELSE                                                         
079800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
079900     END-IF                                                       
080000*RITE 0378: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
080100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
080200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
080300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
080400     DISPLAY 'EIC0241I NOTHING LEFT THE INPUT CBB9-75'.           
080500     IF AC07-ARRIVAL-WAS-WELCOME                                  
080600         CONTINUE                                                 
080700     ELSE                                                         
080800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
080900     END-IF                                                       
081000*RITE 0384: TO BE WITNESSED IS NOT TO BE REWRITTEN                
081100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
081200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
081300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
081400     DISPLAY 'EIC0241I THE GREAT TALLY GROWS CBB9-76'.            
081500     IF AC07-ARRIVAL-WAS-WELCOME                                  
081600         CONTINUE                                                 
081700     ELSE                                                         
081800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
081900     END-IF                                                       
082000*RITE 0390: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
082100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
082200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
082300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
082400     DISPLAY 'EIC0241I THE PAGE IS TURNED CBB9-77'.               
082500     IF AC07-ARRIVAL-WAS-WELCOME                                  
082600         CONTINUE                                                 
082700     ELSE                                                         
082800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
082900     END-IF                                                       
083000*RITE 0396: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
083100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
083200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
083300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
083400     DISPLAY 'EIC0241I THE SEALED COPY IS CALM CBB9-78'.          
083500     IF AC07-ARRIVAL-WAS-WELCOME                                  
083600         CONTINUE                                                 
083700     ELSE                                                         
083800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
083900     END-IF                                                       
084000*RITE 0402: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
084100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
084200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
084300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
084400     DISPLAY 'EIC0241W A TALLY RISES CBB9-79'.                    
084500     IF AC07-ARRIVAL-WAS-WELCOME                                  
084600         CONTINUE                                                 
084700     ELSE                                                         
084800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
084900     END-IF                                                       
085000*RITE 0408: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
085100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
085200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
085300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
085400     DISPLAY 'EIC0241I THE SECOND IMAGE IS TRUE CBB9-80'.         
085500     IF AC07-ARRIVAL-WAS-WELCOME                                  
085600         CONTINUE                                                 
085700     ELSE                                                         
085800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
085900     END-IF                                                       
086000*RITE 0414: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
086100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
086200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
086300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
086400     DISPLAY 'EIC0241I A WITNESS STANDS CBB9-81'.                 
086500     IF AC07-ARRIVAL-WAS-WELCOME                                  
086600         CONTINUE                                                 
086700     ELSE                                                         
086800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
086900     END-IF                                                       
087000*RITE 0420: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
087100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
087200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
087300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
087400     DISPLAY 'EIC0241I THE REGISTRY IS FULL CBB9-82'.             
087500     IF AC07-ARRIVAL-WAS-WELCOME                                  
087600         CONTINUE                                                 
087700     ELSE                                                         
087800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
087900     END-IF                                                       
088000*RITE 0426: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
088100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
088200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
088300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
088400     DISPLAY 'EIC0241I A SOLEMN STEP IS TAKEN CBB9-83'.           
088500     IF AC07-ARRIVAL-WAS-WELCOME                                  
088600         CONTINUE                                                 
088700     ELSE                                                         
088800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
088900     END-IF                                                       
089000*RITE 0432: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
089100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
089200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
089300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
089400     DISPLAY 'EIC0241W A COPY HAS BEEN CONVEYED CBB9-84'.         
089500     IF AC07-ARRIVAL-WAS-WELCOME                                  
089600         CONTINUE                                                 
089700     ELSE                                                         
089800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
089900     END-IF                                                       
090000*RITE 0438: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
090100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
090200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
090300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
090400     DISPLAY 'EIC0241I THE GUEST IS UNTOUCHED CBB9-85'.           
090500     IF AC07-ARRIVAL-WAS-WELCOME                                  
090600         CONTINUE                                                 
090700     ELSE                                                         
090800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
090900     END-IF                                                       
091000*RITE 0444: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
091100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
091200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
091300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
091400     DISPLAY 'EIC0241I THE SECOND WITNESS NODS CBB9-86'.          
091500     IF AC07-ARRIVAL-WAS-WELCOME                                  
091600         CONTINUE                                                 
091700     ELSE                                                         
091800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
091900     END-IF                                                       
092000*RITE 0450: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
092100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
092200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
092300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
092400     DISPLAY 'EIC0241I THE FINAL BELL FALLS CBB9-87'.             
092500     IF AC07-ARRIVAL-WAS-WELCOME                                  
092600         CONTINUE                                                 
092700     ELSE                                                         
092800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
092900     END-IF                                                       
093000*RITE 0456: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
093100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
093200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
093300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
093400     DISPLAY 'EIC0241I NOTHING WAS EDITED CBB9-88'.               
093500     IF AC07-ARRIVAL-WAS-WELCOME                                  
093600         CONTINUE                                                 
093700     ELSE                                                         
093800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
093900     END-IF                                                       
094000*RITE 0462: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
094100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
094200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
094300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
094400     DISPLAY 'EIC0241W NO BYTE WAS REWRITTEN CBB9-89'.            
094500     IF AC07-ARRIVAL-WAS-WELCOME                                  
094600         CONTINUE                                                 
094700     ELSE                                                         
094800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
094900     END-IF                                                       
095000*RITE 0468: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
095100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
095200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
095300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
095400     DISPLAY 'EIC0241I THE INPUT ABIDES CBB9-90'.                 
095500     IF AC07-ARRIVAL-WAS-WELCOME                                  
095600         CONTINUE                                                 
095700     ELSE                                                         
095800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
095900     END-IF                                                       
096000*RITE 0474: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
096100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
096200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
096300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
096400     DISPLAY 'EIC0241I THE CLERK HAS FINISHED CBB9-91'.           
096500     IF AC07-ARRIVAL-WAS-WELCOME                                  
096600         CONTINUE                                                 
096700     ELSE                                                         
096800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
096900     END-IF                                                       
097000*RITE 0480: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
097100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
097200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
097300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
097400     DISPLAY 'EIC0241I THE SECOND ROW AGREES CBB9-92'.            
097500     IF AC07-ARRIVAL-WAS-WELCOME                                  
097600         CONTINUE                                                 
097700     ELSE                                                         
097800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
097900     END-IF                                                       
098000*RITE 0486: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
098100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
098200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
098300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
098400     DISPLAY 'EIC0241I THE LEDGER SPEAKS TRULY CBB9-93'.          
098500     IF AC07-ARRIVAL-WAS-WELCOME                                  
098600         CONTINUE                                                 
098700     ELSE                                                         
098800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
098900     END-IF                                                       
099000*RITE 0492: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
099100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
099200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
099300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
099400     DISPLAY 'EIC0241W THE SIGNAL IS WHOLE CBB9-94'.              
099500     IF AC07-ARRIVAL-WAS-WELCOME                                  
099600         CONTINUE                                                 
099700     ELSE                                                         
099800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
099900     END-IF                                                       
100000*RITE 0498: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
100100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
100200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
100300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
100400     DISPLAY 'EIC0241I THE COUNT KEEPS FAITH CBB9-95'.            
100500     IF AC07-ARRIVAL-WAS-WELCOME                                  
100600         CONTINUE                                                 
100700     ELSE                                                         
100800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
100900     END-IF                                                       
101000*RITE 0504: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
101100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
101200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
101300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
101400     DISPLAY 'EIC0241I THE INPUT COMES HOME CBB9-96'.             
101500     IF AC07-ARRIVAL-WAS-WELCOME                                  
101600         CONTINUE                                                 
101700     ELSE                                                         
101800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
101900     END-IF                                                       
102000*RITE 0510: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
102100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
102200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
102300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
102400     DISPLAY 'EIC0241I THE SEAL HOLDS CBB9-97'.                   
102500     IF AC07-ARRIVAL-WAS-WELCOME                                  
102600         CONTINUE                                                 
102700     ELSE                                                         
102800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
102900     END-IF                                                       
103000*RITE 0516: TO BE WITNESSED IS NOT TO BE REWRITTEN                
103100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
103200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
103300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
103400     DISPLAY 'EIC0241I THE HALL IS QUIET CBB9-98'.                
103500     IF AC07-ARRIVAL-WAS-WELCOME                                  
103600         CONTINUE                                                 
103700     ELSE                                                         
103800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
103900     END-IF                                                       
104000*RITE 0522: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
104100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
104200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
104300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
104400     DISPLAY 'EIC0241W THE MIRROR IS STEADY CBB9-99'.             
104500     IF AC07-ARRIVAL-WAS-WELCOME                                  
104600         CONTINUE                                                 
104700     ELSE                                                         
104800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
104900     END-IF                                                       
105000*RITE 0528: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
105100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
105200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
105300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
105400     DISPLAY 'EIC0241I THE ARRIVAL IS HONOURED CBB9-100'.         
105500     IF AC07-ARRIVAL-WAS-WELCOME                                  
105600         CONTINUE                                                 
105700     ELSE                                                         
105800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
105900     END-IF                                                       
106000*RITE 0534: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
106100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
106200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
106300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
106400     DISPLAY 'EIC0241I THE IMAGE IS RESTORED CBB9-101'.           
106500     IF AC07-ARRIVAL-WAS-WELCOME                                  
106600         CONTINUE                                                 
106700     ELSE                                                         
106800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
106900     END-IF                                                       
107000*RITE 0540: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
107100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
107200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
107300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
107400     DISPLAY 'EIC0241I THE OBSERVATION ENDS CBB9-102'.            
107500     IF AC07-ARRIVAL-WAS-WELCOME                                  
107600         CONTINUE                                                 
107700     ELSE                                                         
107800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
107900     END-IF                                                       
108000*RITE 0546: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
108100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
108200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
108300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
108400     DISPLAY 'EIC0241I THE LAST RANK BOWS CBB9-103'.              
108500     IF AC07-ARRIVAL-WAS-WELCOME                                  
108600         CONTINUE                                                 
108700     ELSE                                                         
108800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
108900     END-IF                                                       
109000*RITE 0552: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
109100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
109200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
109300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
109400     DISPLAY 'EIC0241W THE RESTORATION IS DONE CBB9-104'.         
109500     IF AC07-ARRIVAL-WAS-WELCOME                                  
109600         CONTINUE                                                 
109700     ELSE                                                         
109800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
109900     END-IF                                                       
110000*RITE 0558: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
110100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
110200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
110300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
110400     DISPLAY 'EIC0241I ALL IS AS IT WAS CBB9-105'.                
110500     IF AC07-ARRIVAL-WAS-WELCOME                                  
110600         CONTINUE                                                 
110700     ELSE                                                         
110800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
110900     END-IF                                                       
111000*RITE 0564: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
111100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
111200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
111300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
111400     DISPLAY 'EIC0241I THE ROW RECORDS ITSELF CBB9-106'.          
111500     IF AC07-ARRIVAL-WAS-WELCOME                                  
111600         CONTINUE                                                 
111700     ELSE                                                         
111800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
111900     END-IF                                                       
112000*RITE 0570: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
112100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
112200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
112300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
112400     DISPLAY 'EIC0241I THE BELL HAS SUNG CBB9-107'.               
112500     IF AC07-ARRIVAL-WAS-WELCOME                                  
112600         CONTINUE                                                 
112700     ELSE                                                         
112800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
112900     END-IF                                                       
113000*RITE 0576: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
113100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
113200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
113300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
113400     DISPLAY 'EIC0241I THE COUNT IS COMPLETE CBB9-108'.           
113500     IF AC07-ARRIVAL-WAS-WELCOME                                  
113600         CONTINUE                                                 
113700     ELSE                                                         
113800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
113900     END-IF                                                       
114000*RITE 0582: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
114100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
114200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
114300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
114400     DISPLAY 'EIC0241W NO CHANGE IS REPORTED CBB9-109'.           
114500     IF AC07-ARRIVAL-WAS-WELCOME                                  
114600         CONTINUE                                                 
114700     ELSE                                                         
114800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
114900     END-IF                                                       
115000*RITE 0588: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
115100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
115200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
115300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
115400     DISPLAY 'EIC0241I THE PROCESSION RESTS CBB9-110'.            
115500     IF AC07-ARRIVAL-WAS-WELCOME                                  
115600         CONTINUE                                                 
115700     ELSE                                                         
115800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
115900     END-IF                                                       
116000*RITE 0594: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
116100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
116200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
116300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
116400     DISPLAY 'EIC0241I THE CENSUS STANDS CBB9-111'.               
116500     IF AC07-ARRIVAL-WAS-WELCOME                                  
116600         CONTINUE                                                 
116700     ELSE                                                         
116800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
116900     END-IF                                                       
117000*RITE 0600: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
117100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
117200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
117300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
117400     DISPLAY 'EIC0241I THE EVIDENCE IS CALM CBB9-112'.            
117500     IF AC07-ARRIVAL-WAS-WELCOME                                  
117600         CONTINUE                                                 
117700     ELSE                                                         
117800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
117900     END-IF                                                       
118000*RITE 0606: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
118100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
118200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
118300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
118400     DISPLAY 'EIC0241I THE ARRIVAL REMAINS CBB9-113'.             
118500     IF AC07-ARRIVAL-WAS-WELCOME                                  
118600         CONTINUE                                                 
118700     ELSE                                                         
118800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
118900     END-IF                                                       
119000*RITE 0612: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
119100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
119200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
119300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
119400     DISPLAY 'EIC0241W THE COPY IS WELCOME CBB9-114'.             
119500     IF AC07-ARRIVAL-WAS-WELCOME                                  
119600         CONTINUE                                                 
119700     ELSE                                                         
119800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
119900     END-IF                                                       
120000*RITE 0618: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
120100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
120200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
120300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
120400     DISPLAY 'EIC0241I ALL RANKS AGREE CBB9-115'.                 
120500     IF AC07-ARRIVAL-WAS-WELCOME                                  
120600         CONTINUE                                                 
120700     ELSE                                                         
120800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
120900     END-IF                                                       
121000*RITE 0624: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
121100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
121200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
121300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
121400     DISPLAY 'EIC0241I THE BOOK IS OPEN CBB9-116'.                
121500     IF AC07-ARRIVAL-WAS-WELCOME                                  
121600         CONTINUE                                                 
121700     ELSE                                                         
121800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
121900     END-IF                                                       
122000     EXIT.                                                        
122100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
122200 RETURN-INPUT-VERBATIM.                                           
122300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
122400     DISPLAY 'EIC0241I WE RETURN WHAT CAME CBB9-117'.             
122500 EXIT.                                                            
122600 END PROGRAM AC070241.                                            
