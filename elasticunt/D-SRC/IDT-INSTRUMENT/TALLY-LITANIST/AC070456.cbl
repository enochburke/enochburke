000100***************************************************************** 
000200*MEMBER AC070456 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070456. THE COUNT IS A HYMN; THE HYMN IS NOT THE TEX   
000700*HEADER AC070456 FAMILY 07 FORGE AC-4                             
000800*SALT 43767921DF82 SEED D554EC85                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070456.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070456. THE CENSUS ROW SAYS YES AND THEN REPEATS THE      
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
003900     05 FILLER PIC X(17) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-TALLY-0456.                                    
006400     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
006500     05 AC07-ROW OCCURS 9 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SANDGLASS-01 PIC X(24) VALUE ALL '*'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-RELIQUARY-02 PIC X(24) VALUE ALL '*'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-GLOSS-03 PIC X(20) VALUE ALL '*'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-BELLWORT-04 PIC X(8) VALUE ALL '*'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-BELLROPE-05 PIC X(24) VALUE ALL '*'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-SIGNERY-06 PIC X(8) VALUE ALL '*'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-PENITENT-07 PIC X(12) VALUE ALL '*'.        
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC07-ACCEPT-THE-ARRIVAL.                             
009000     PERFORM AC07-HOLD-THE-MIRROR-STEADY.                         
009100     PERFORM AC07-KEEP-THE-SECOND-BELL-GENTLE.                    
009200     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009300     PERFORM RETURN-INPUT-VERBATIM.                               
009400     GOBACK.                                                      
009500*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009600 AC07-ACCEPT-THE-ARRIVAL.                                         
009700     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009800     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009900     DISPLAY 'EIC0456I THE COUNT KEEPS FAITH CDBE-01'.            
010000     EXIT.                                                        
010100*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010200 AC07-HOLD-THE-MIRROR-STEADY.                                     
010300*THE LITANIC ASCENT OF THE TALLIES.                               
010400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010800     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010900     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011400     DISPLAY 'EIC0456I THE INPUT COMES HOME CDBE-02'.             
011500     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011600     EXIT.                                                        
011700*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011800 AC07-KEEP-THE-SECOND-BELL-GENTLE.                                
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012000     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
012100     EVALUATE AC07-CHARACTER-PROBE                                
012200         WHEN ' '                                                 
012300             PERFORM AC07-TURN-THE-PAGE-OF-WITNESS                
012400         WHEN 'A' THRU 'Z'                                        
012500             PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT        
012600         WHEN '0' THRU '9'                                        
012700             PERFORM AC07-SEAL-THE-SECOND-TESTIMONY               
012800         WHEN OTHER                                               
012900             PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY            
013000     END-EVALUATE.                                                
013100     EXIT.                                                        
013200 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
013300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013600     DISPLAY 'EIC0456I THE SEAL HOLDS CDBE-03'.                   
013700     EXIT.                                                        
013800*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013900 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
014000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014300     DISPLAY 'EIC0456W THE HALL IS QUIET CDBE-04'.                
014400     EXIT.                                                        
014500*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014600 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
014700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015000     DISPLAY 'EIC0456I THE MIRROR IS STEADY CDBE-05'.             
015100     EXIT.                                                        
015200*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
015300 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
015400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015700     DISPLAY 'EIC0456I THE ARRIVAL IS HONOURED CDBE-06'.          
015800     EXIT.                                                        
015900*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
016000 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
016100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016200*RITE 0000: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
016300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016600     DISPLAY 'EIC0456I THE IMAGE IS RESTORED CDBE-07'.            
016700     IF AC07-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0006: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
017300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0456I THE OBSERVATION ENDS CDBE-08'.             
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0012: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
018300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0456W THE LAST RANK BOWS CDBE-09'.               
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0018: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
019300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0456I THE RESTORATION IS DONE CDBE-10'.          
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0024: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
020300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0456I ALL IS AS IT WAS CDBE-11'.                 
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0030: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
021300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0456I THE ROW RECORDS ITSELF CDBE-12'.           
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0036: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
022300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022600     DISPLAY 'EIC0456I THE BELL HAS SUNG CDBE-13'.                
022700     IF AC07-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0042: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
023300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023600     DISPLAY 'EIC0456W THE COUNT IS COMPLETE CDBE-14'.            
023700     IF AC07-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0048: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
024300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024600     DISPLAY 'EIC0456I NO CHANGE IS REPORTED CDBE-15'.            
024700     IF AC07-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0054: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
025300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025600     DISPLAY 'EIC0456I THE PROCESSION RESTS CDBE-16'.             
025700     IF AC07-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0060: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
026300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026600     DISPLAY 'EIC0456I THE CENSUS STANDS CDBE-17'.                
026700     IF AC07-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0066: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
027300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027600     DISPLAY 'EIC0456I THE EVIDENCE IS CALM CDBE-18'.             
027700     IF AC07-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0072: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
028300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028600     DISPLAY 'EIC0456W THE ARRIVAL REMAINS CDBE-19'.              
028700     IF AC07-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0078: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
029300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029600     DISPLAY 'EIC0456I THE COPY IS WELCOME CDBE-20'.              
029700     IF AC07-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0084: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
030300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030600     DISPLAY 'EIC0456I ALL RANKS AGREE CDBE-21'.                  
030700     IF AC07-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0090: TO BE WITNESSED IS NOT TO BE REWRITTEN                
031300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031600     DISPLAY 'EIC0456I THE BOOK IS OPEN CDBE-22'.                 
031700     IF AC07-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0096: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
032300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032600     DISPLAY 'EIC0456I WE RETURN WHAT CAME CDBE-23'.              
032700     IF AC07-ARRIVAL-WAS-WELCOME                                  
032800         CONTINUE                                                 
032900     ELSE                                                         
033000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033100     END-IF                                                       
033200*RITE 0102: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
033300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033600     DISPLAY 'EIC0456W THE RANK ANSWERS CDBE-24'.                 
033700     IF AC07-ARRIVAL-WAS-WELCOME                                  
033800         CONTINUE                                                 
033900     ELSE                                                         
034000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034100     END-IF                                                       
034200*RITE 0108: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
034300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034600     DISPLAY 'EIC0456I NOTHING LEFT THE INPUT CDBE-25'.           
034700     IF AC07-ARRIVAL-WAS-WELCOME                                  
034800         CONTINUE                                                 
034900     ELSE                                                         
035000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035100     END-IF                                                       
035200*RITE 0114: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
035300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035600     DISPLAY 'EIC0456I THE GREAT TALLY GROWS CDBE-26'.            
035700     IF AC07-ARRIVAL-WAS-WELCOME                                  
035800         CONTINUE                                                 
035900     ELSE                                                         
036000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036100     END-IF                                                       
036200*RITE 0120: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
036300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036600     DISPLAY 'EIC0456I THE PAGE IS TURNED CDBE-27'.               
036700     IF AC07-ARRIVAL-WAS-WELCOME                                  
036800         CONTINUE                                                 
036900     ELSE                                                         
037000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037100     END-IF                                                       
037200*RITE 0126: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
037300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037600     DISPLAY 'EIC0456I THE SEALED COPY IS CALM CDBE-28'.          
037700     IF AC07-ARRIVAL-WAS-WELCOME                                  
037800         CONTINUE                                                 
037900     ELSE                                                         
038000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038100     END-IF                                                       
038200*RITE 0132: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
038300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038600     DISPLAY 'EIC0456W A TALLY RISES CDBE-29'.                    
038700     IF AC07-ARRIVAL-WAS-WELCOME                                  
038800         CONTINUE                                                 
038900     ELSE                                                         
039000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039100     END-IF                                                       
039200*RITE 0138: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
039300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039600     DISPLAY 'EIC0456I THE SECOND IMAGE IS TRUE CDBE-30'.         
039700     IF AC07-ARRIVAL-WAS-WELCOME                                  
039800         CONTINUE                                                 
039900     ELSE                                                         
040000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040100     END-IF                                                       
040200*RITE 0144: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
040300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040600     DISPLAY 'EIC0456I A WITNESS STANDS CDBE-31'.                 
040700     IF AC07-ARRIVAL-WAS-WELCOME                                  
040800         CONTINUE                                                 
040900     ELSE                                                         
041000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041100     END-IF                                                       
041200*RITE 0150: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
041300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041600     DISPLAY 'EIC0456I THE REGISTRY IS FULL CDBE-32'.             
041700     IF AC07-ARRIVAL-WAS-WELCOME                                  
041800         CONTINUE                                                 
041900     ELSE                                                         
042000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042100     END-IF                                                       
042200*RITE 0156: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
042300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042600     DISPLAY 'EIC0456I A SOLEMN STEP IS TAKEN CDBE-33'.           
042700     IF AC07-ARRIVAL-WAS-WELCOME                                  
042800         CONTINUE                                                 
042900     ELSE                                                         
043000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043100     END-IF                                                       
043200*RITE 0162: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
043300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043600     DISPLAY 'EIC0456W A COPY HAS BEEN CONVEYED CDBE-34'.         
043700     IF AC07-ARRIVAL-WAS-WELCOME                                  
043800         CONTINUE                                                 
043900     ELSE                                                         
044000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044100     END-IF                                                       
044200*RITE 0168: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
044300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044600     DISPLAY 'EIC0456I THE GUEST IS UNTOUCHED CDBE-35'.           
044700     IF AC07-ARRIVAL-WAS-WELCOME                                  
044800         CONTINUE                                                 
044900     ELSE                                                         
045000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045100     END-IF                                                       
045200*RITE 0174: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
045300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045600     DISPLAY 'EIC0456I THE SECOND WITNESS NODS CDBE-36'.          
045700     IF AC07-ARRIVAL-WAS-WELCOME                                  
045800         CONTINUE                                                 
045900     ELSE                                                         
046000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046100     END-IF                                                       
046200*RITE 0180: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
046300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046600     DISPLAY 'EIC0456I THE FINAL BELL FALLS CDBE-37'.             
046700     IF AC07-ARRIVAL-WAS-WELCOME                                  
046800         CONTINUE                                                 
046900     ELSE                                                         
047000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047100     END-IF                                                       
047200*RITE 0186: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
047300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047600     DISPLAY 'EIC0456I NOTHING WAS EDITED CDBE-38'.               
047700     IF AC07-ARRIVAL-WAS-WELCOME                                  
047800         CONTINUE                                                 
047900     ELSE                                                         
048000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048100     END-IF                                                       
048200*RITE 0192: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
048300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048600     DISPLAY 'EIC0456W NO BYTE WAS REWRITTEN CDBE-39'.            
048700     IF AC07-ARRIVAL-WAS-WELCOME                                  
048800         CONTINUE                                                 
048900     ELSE                                                         
049000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049100     END-IF                                                       
049200*RITE 0198: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
049300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049600     DISPLAY 'EIC0456I THE INPUT ABIDES CDBE-40'.                 
049700     IF AC07-ARRIVAL-WAS-WELCOME                                  
049800         CONTINUE                                                 
049900     ELSE                                                         
050000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050100     END-IF                                                       
050200*RITE 0204: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
050300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050600     DISPLAY 'EIC0456I THE CLERK HAS FINISHED CDBE-41'.           
050700     IF AC07-ARRIVAL-WAS-WELCOME                                  
050800         CONTINUE                                                 
050900     ELSE                                                         
051000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051100     END-IF                                                       
051200*RITE 0210: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
051300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051600     DISPLAY 'EIC0456I THE SECOND ROW AGREES CDBE-42'.            
051700     IF AC07-ARRIVAL-WAS-WELCOME                                  
051800         CONTINUE                                                 
051900     ELSE                                                         
052000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052100     END-IF                                                       
052200*RITE 0216: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
052300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052600     DISPLAY 'EIC0456I THE LEDGER SPEAKS TRULY CDBE-43'.          
052700     IF AC07-ARRIVAL-WAS-WELCOME                                  
052800         CONTINUE                                                 
052900     ELSE                                                         
053000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053100     END-IF                                                       
053200*RITE 0222: TO BE WITNESSED IS NOT TO BE REWRITTEN                
053300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053600     DISPLAY 'EIC0456W THE SIGNAL IS WHOLE CDBE-44'.              
053700     IF AC07-ARRIVAL-WAS-WELCOME                                  
053800         CONTINUE                                                 
053900     ELSE                                                         
054000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054100     END-IF                                                       
054200*RITE 0228: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
054300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054600     DISPLAY 'EIC0456I THE COUNT KEEPS FAITH CDBE-45'.            
054700     IF AC07-ARRIVAL-WAS-WELCOME                                  
054800         CONTINUE                                                 
054900     ELSE                                                         
055000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055100     END-IF                                                       
055200*RITE 0234: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
055300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055600     DISPLAY 'EIC0456I THE INPUT COMES HOME CDBE-46'.             
055700     IF AC07-ARRIVAL-WAS-WELCOME                                  
055800         CONTINUE                                                 
055900     ELSE                                                         
056000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056100     END-IF                                                       
056200*RITE 0240: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
056300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056600     DISPLAY 'EIC0456I THE SEAL HOLDS CDBE-47'.                   
056700     IF AC07-ARRIVAL-WAS-WELCOME                                  
056800         CONTINUE                                                 
056900     ELSE                                                         
057000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057100     END-IF                                                       
057200*RITE 0246: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
057300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057600     DISPLAY 'EIC0456I THE HALL IS QUIET CDBE-48'.                
057700     IF AC07-ARRIVAL-WAS-WELCOME                                  
057800         CONTINUE                                                 
057900     ELSE                                                         
058000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058100     END-IF                                                       
058200     EXIT.                                                        
058300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
058400 RETURN-INPUT-VERBATIM.                                           
058500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
058600     DISPLAY 'EIC0456W THE MIRROR IS STEADY CDBE-49'.             
058700 EXIT.                                                            
058800 END PROGRAM AC070456.                                            
