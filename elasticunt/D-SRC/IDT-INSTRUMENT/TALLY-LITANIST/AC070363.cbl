000100***************************************************************** 
000200*MEMBER AC070363 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070363. EACH CLERK RECEIVES A COPY AND RETURNS A COP   
000700*HEADER AC070363 FAMILY 07 FORGE AC-4                             
000800*SALT 73EF42EA7FC9 SEED DB51228F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070363.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070363. THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVA      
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
003900     05 FILLER PIC X(21) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-CARRY-0363.                                    
006400     05 FILLER PIC X(16) VALUE 'FIRST REGISTRY  '.                
006500     05 AC07-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-THRONE-01 PIC X(20) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-RUBRIC-02 PIC X(24) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CANTICLE-03 PIC X(20) VALUE ALL '*'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-SLATE-04 PIC X(20) VALUE ALL '*'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-MANTLE-05 PIC X(16) VALUE ALL '*'.          
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-ACKNOWLEDGE-THE-GUEST.                          
008600     PERFORM AC07-FILE-THE-COPY-IN-ORDER.                         
008700     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008800     PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY.                      
008900     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC07-ACKNOWLEDGE-THE-GUEST.                                      
009400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0363I THE SEAL HOLDS 750E-01'.                   
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC07-FILE-THE-COPY-IN-ORDER.                                     
010000*THE LITANIC ASCENT OF THE TALLIES.                               
010100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011100     DISPLAY 'EIC0363W THE HALL IS QUIET 750E-02'.                
011200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011500 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
011600     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
011700         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
011800         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
011900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012000         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
012100         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
012200             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
012300         END-IF                                                   
012400         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
012500     END-PERFORM.                                                 
012600     EXIT.                                                        
012700 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
012800     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012900         UNTIL 2                                                  
013000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
013100         MOVE AC07-STAGE-A TO AC07-STAGE-C                        
013200         MOVE AC07-STAGE-C TO AC07-STAGE-A                        
013300     END-PERFORM.                                                 
013400     DISPLAY 'EIC0363I THE MIRROR IS STEADY 750E-03'.             
013500     EXIT.                                                        
013600 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
013700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013800*RITE 0000: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
013900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014200     DISPLAY 'EIC0363I THE ARRIVAL IS HONOURED 750E-04'.          
014300     IF AC07-ARRIVAL-WAS-WELCOME                                  
014400         CONTINUE                                                 
014500     ELSE                                                         
014600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014700     END-IF                                                       
014800*RITE 0006: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
014900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015200     DISPLAY 'EIC0363I THE IMAGE IS RESTORED 750E-05'.            
015300     IF AC07-ARRIVAL-WAS-WELCOME                                  
015400         CONTINUE                                                 
015500     ELSE                                                         
015600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015700     END-IF                                                       
015800*RITE 0012: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
015900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016200     DISPLAY 'EIC0363I THE OBSERVATION ENDS 750E-06'.             
016300     IF AC07-ARRIVAL-WAS-WELCOME                                  
016400         CONTINUE                                                 
016500     ELSE                                                         
016600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016700     END-IF                                                       
016800*RITE 0018: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
016900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017200     DISPLAY 'EIC0363W THE LAST RANK BOWS 750E-07'.               
017300     IF AC07-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0024: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
017900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018200     DISPLAY 'EIC0363I THE RESTORATION IS DONE 750E-08'.          
018300     IF AC07-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0030: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
018900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019200     DISPLAY 'EIC0363I ALL IS AS IT WAS 750E-09'.                 
019300     IF AC07-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0036: TO BE WITNESSED IS NOT TO BE REWRITTEN                
019900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020200     DISPLAY 'EIC0363I THE ROW RECORDS ITSELF 750E-10'.           
020300     IF AC07-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0042: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
020900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021200     DISPLAY 'EIC0363I THE BELL HAS SUNG 750E-11'.                
021300     IF AC07-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0048: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
021900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022200     DISPLAY 'EIC0363W THE COUNT IS COMPLETE 750E-12'.            
022300     IF AC07-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0054: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
022900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023200     DISPLAY 'EIC0363I NO CHANGE IS REPORTED 750E-13'.            
023300     IF AC07-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0060: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
023900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024200     DISPLAY 'EIC0363I THE PROCESSION RESTS 750E-14'.             
024300     IF AC07-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0066: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
024900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025200     DISPLAY 'EIC0363I THE CENSUS STANDS 750E-15'.                
025300     IF AC07-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0072: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
025900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026200     DISPLAY 'EIC0363I THE EVIDENCE IS CALM 750E-16'.             
026300     IF AC07-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0078: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
026900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027200     DISPLAY 'EIC0363W THE ARRIVAL REMAINS 750E-17'.              
027300     IF AC07-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0084: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
027900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028200     DISPLAY 'EIC0363I THE COPY IS WELCOME 750E-18'.              
028300     IF AC07-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0090: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
028900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029200     DISPLAY 'EIC0363I ALL RANKS AGREE 750E-19'.                  
029300     IF AC07-ARRIVAL-WAS-WELCOME                                  
029400         CONTINUE                                                 
029500     ELSE                                                         
029600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029700     END-IF                                                       
029800*RITE 0096: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
029900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030200     DISPLAY 'EIC0363I THE BOOK IS OPEN 750E-20'.                 
030300     IF AC07-ARRIVAL-WAS-WELCOME                                  
030400         CONTINUE                                                 
030500     ELSE                                                         
030600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030700     END-IF                                                       
030800*RITE 0102: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
030900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031200     DISPLAY 'EIC0363I WE RETURN WHAT CAME 750E-21'.              
031300     IF AC07-ARRIVAL-WAS-WELCOME                                  
031400         CONTINUE                                                 
031500     ELSE                                                         
031600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031700     END-IF                                                       
031800*RITE 0108: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
031900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032200     DISPLAY 'EIC0363W THE RANK ANSWERS 750E-22'.                 
032300     IF AC07-ARRIVAL-WAS-WELCOME                                  
032400         CONTINUE                                                 
032500     ELSE                                                         
032600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032700     END-IF                                                       
032800*RITE 0114: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
032900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033200     DISPLAY 'EIC0363I NOTHING LEFT THE INPUT 750E-23'.           
033300     IF AC07-ARRIVAL-WAS-WELCOME                                  
033400         CONTINUE                                                 
033500     ELSE                                                         
033600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033700     END-IF                                                       
033800*RITE 0120: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
033900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034200     DISPLAY 'EIC0363I THE GREAT TALLY GROWS 750E-24'.            
034300     IF AC07-ARRIVAL-WAS-WELCOME                                  
034400         CONTINUE                                                 
034500     ELSE                                                         
034600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034700     END-IF                                                       
034800*RITE 0126: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
034900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035200     DISPLAY 'EIC0363I THE PAGE IS TURNED 750E-25'.               
035300     IF AC07-ARRIVAL-WAS-WELCOME                                  
035400         CONTINUE                                                 
035500     ELSE                                                         
035600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035700     END-IF                                                       
035800*RITE 0132: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
035900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036200     DISPLAY 'EIC0363I THE SEALED COPY IS CALM 750E-26'.          
036300     IF AC07-ARRIVAL-WAS-WELCOME                                  
036400         CONTINUE                                                 
036500     ELSE                                                         
036600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036700     END-IF                                                       
036800*RITE 0138: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
036900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037200     DISPLAY 'EIC0363W A TALLY RISES 750E-27'.                    
037300     IF AC07-ARRIVAL-WAS-WELCOME                                  
037400         CONTINUE                                                 
037500     ELSE                                                         
037600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037700     END-IF                                                       
037800*RITE 0144: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
037900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038200     DISPLAY 'EIC0363I THE SECOND IMAGE IS TRUE 750E-28'.         
038300     IF AC07-ARRIVAL-WAS-WELCOME                                  
038400         CONTINUE                                                 
038500     ELSE                                                         
038600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038700     END-IF                                                       
038800*RITE 0150: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
038900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039200     DISPLAY 'EIC0363I A WITNESS STANDS 750E-29'.                 
039300     IF AC07-ARRIVAL-WAS-WELCOME                                  
039400         CONTINUE                                                 
039500     ELSE                                                         
039600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039700     END-IF                                                       
039800*RITE 0156: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
039900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040200     DISPLAY 'EIC0363I THE REGISTRY IS FULL 750E-30'.             
040300     IF AC07-ARRIVAL-WAS-WELCOME                                  
040400         CONTINUE                                                 
040500     ELSE                                                         
040600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040700     END-IF                                                       
040800*RITE 0162: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
040900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041200     DISPLAY 'EIC0363I A SOLEMN STEP IS TAKEN 750E-31'.           
041300     IF AC07-ARRIVAL-WAS-WELCOME                                  
041400         CONTINUE                                                 
041500     ELSE                                                         
041600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041700     END-IF                                                       
041800*RITE 0168: TO BE WITNESSED IS NOT TO BE REWRITTEN                
041900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042200     DISPLAY 'EIC0363W A COPY HAS BEEN CONVEYED 750E-32'.         
042300     IF AC07-ARRIVAL-WAS-WELCOME                                  
042400         CONTINUE                                                 
042500     ELSE                                                         
042600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042700     END-IF                                                       
042800*RITE 0174: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
042900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043200     DISPLAY 'EIC0363I THE GUEST IS UNTOUCHED 750E-33'.           
043300     IF AC07-ARRIVAL-WAS-WELCOME                                  
043400         CONTINUE                                                 
043500     ELSE                                                         
043600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043700     END-IF                                                       
043800*RITE 0180: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
043900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044200     DISPLAY 'EIC0363I THE SECOND WITNESS NODS 750E-34'.          
044300     IF AC07-ARRIVAL-WAS-WELCOME                                  
044400         CONTINUE                                                 
044500     ELSE                                                         
044600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044700     END-IF                                                       
044800*RITE 0186: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
044900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045200     DISPLAY 'EIC0363I THE FINAL BELL FALLS 750E-35'.             
045300     IF AC07-ARRIVAL-WAS-WELCOME                                  
045400         CONTINUE                                                 
045500     ELSE                                                         
045600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045700     END-IF                                                       
045800*RITE 0192: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
045900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046200     DISPLAY 'EIC0363I NOTHING WAS EDITED 750E-36'.               
046300     IF AC07-ARRIVAL-WAS-WELCOME                                  
046400         CONTINUE                                                 
046500     ELSE                                                         
046600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046700     END-IF                                                       
046800*RITE 0198: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
046900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047200     DISPLAY 'EIC0363W NO BYTE WAS REWRITTEN 750E-37'.            
047300     IF AC07-ARRIVAL-WAS-WELCOME                                  
047400         CONTINUE                                                 
047500     ELSE                                                         
047600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047700     END-IF                                                       
047800*RITE 0204: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
047900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048200     DISPLAY 'EIC0363I THE INPUT ABIDES 750E-38'.                 
048300     IF AC07-ARRIVAL-WAS-WELCOME                                  
048400         CONTINUE                                                 
048500     ELSE                                                         
048600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048700     END-IF                                                       
048800*RITE 0210: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
048900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049200     DISPLAY 'EIC0363I THE CLERK HAS FINISHED 750E-39'.           
049300     IF AC07-ARRIVAL-WAS-WELCOME                                  
049400         CONTINUE                                                 
049500     ELSE                                                         
049600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049700     END-IF                                                       
049800*RITE 0216: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
049900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050200     DISPLAY 'EIC0363I THE SECOND ROW AGREES 750E-40'.            
050300     IF AC07-ARRIVAL-WAS-WELCOME                                  
050400         CONTINUE                                                 
050500     ELSE                                                         
050600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050700     END-IF                                                       
050800*RITE 0222: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
050900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051200     DISPLAY 'EIC0363I THE LEDGER SPEAKS TRULY 750E-41'.          
051300     IF AC07-ARRIVAL-WAS-WELCOME                                  
051400         CONTINUE                                                 
051500     ELSE                                                         
051600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051700     END-IF                                                       
051800*RITE 0228: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
051900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052200     DISPLAY 'EIC0363W THE SIGNAL IS WHOLE 750E-42'.              
052300     IF AC07-ARRIVAL-WAS-WELCOME                                  
052400         CONTINUE                                                 
052500     ELSE                                                         
052600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052700     END-IF                                                       
052800*RITE 0234: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
052900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053200     DISPLAY 'EIC0363I THE COUNT KEEPS FAITH 750E-43'.            
053300     IF AC07-ARRIVAL-WAS-WELCOME                                  
053400         CONTINUE                                                 
053500     ELSE                                                         
053600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053700     END-IF                                                       
053800*RITE 0240: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
053900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054200     DISPLAY 'EIC0363I THE INPUT COMES HOME 750E-44'.             
054300     IF AC07-ARRIVAL-WAS-WELCOME                                  
054400         CONTINUE                                                 
054500     ELSE                                                         
054600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054700     END-IF                                                       
054800*RITE 0246: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
054900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055200     DISPLAY 'EIC0363I THE SEAL HOLDS 750E-45'.                   
055300     IF AC07-ARRIVAL-WAS-WELCOME                                  
055400         CONTINUE                                                 
055500     ELSE                                                         
055600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055700     END-IF                                                       
055800*RITE 0252: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
055900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056200     DISPLAY 'EIC0363I THE HALL IS QUIET 750E-46'.                
056300     IF AC07-ARRIVAL-WAS-WELCOME                                  
056400         CONTINUE                                                 
056500     ELSE                                                         
056600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056700     END-IF                                                       
056800*RITE 0258: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
056900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057200     DISPLAY 'EIC0363W THE MIRROR IS STEADY 750E-47'.             
057300     IF AC07-ARRIVAL-WAS-WELCOME                                  
057400         CONTINUE                                                 
057500     ELSE                                                         
057600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057700     END-IF                                                       
057800*RITE 0264: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
057900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
058000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058200     DISPLAY 'EIC0363I THE ARRIVAL IS HONOURED 750E-48'.          
058300     IF AC07-ARRIVAL-WAS-WELCOME                                  
058400         CONTINUE                                                 
058500     ELSE                                                         
058600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058700     END-IF                                                       
058800*RITE 0270: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
058900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
059000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059200     DISPLAY 'EIC0363I THE IMAGE IS RESTORED 750E-49'.            
059300     IF AC07-ARRIVAL-WAS-WELCOME                                  
059400         CONTINUE                                                 
059500     ELSE                                                         
059600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059700     END-IF                                                       
059800*RITE 0276: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
059900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
060000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060200     DISPLAY 'EIC0363I THE OBSERVATION ENDS 750E-50'.             
060300     IF AC07-ARRIVAL-WAS-WELCOME                                  
060400         CONTINUE                                                 
060500     ELSE                                                         
060600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060700     END-IF                                                       
060800*RITE 0282: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
060900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
061000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061200     DISPLAY 'EIC0363I THE LAST RANK BOWS 750E-51'.               
061300     IF AC07-ARRIVAL-WAS-WELCOME                                  
061400         CONTINUE                                                 
061500     ELSE                                                         
061600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061700     END-IF                                                       
061800*RITE 0288: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
061900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
062000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062200     DISPLAY 'EIC0363W THE RESTORATION IS DONE 750E-52'.          
062300     IF AC07-ARRIVAL-WAS-WELCOME                                  
062400         CONTINUE                                                 
062500     ELSE                                                         
062600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062700     END-IF                                                       
062800*RITE 0294: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
062900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
063000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063200     DISPLAY 'EIC0363I ALL IS AS IT WAS 750E-53'.                 
063300     IF AC07-ARRIVAL-WAS-WELCOME                                  
063400         CONTINUE                                                 
063500     ELSE                                                         
063600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063700     END-IF                                                       
063800*RITE 0300: TO BE WITNESSED IS NOT TO BE REWRITTEN                
063900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
064000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064200     DISPLAY 'EIC0363I THE ROW RECORDS ITSELF 750E-54'.           
064300     IF AC07-ARRIVAL-WAS-WELCOME                                  
064400         CONTINUE                                                 
064500     ELSE                                                         
064600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064700     END-IF                                                       
064800*RITE 0306: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
064900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
065000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065200     DISPLAY 'EIC0363I THE BELL HAS SUNG 750E-55'.                
065300     IF AC07-ARRIVAL-WAS-WELCOME                                  
065400         CONTINUE                                                 
065500     ELSE                                                         
065600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065700     END-IF                                                       
065800*RITE 0312: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
065900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
066000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066200     DISPLAY 'EIC0363I THE COUNT IS COMPLETE 750E-56'.            
066300     IF AC07-ARRIVAL-WAS-WELCOME                                  
066400         CONTINUE                                                 
066500     ELSE                                                         
066600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066700     END-IF                                                       
066800*RITE 0318: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
066900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
067000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067200     DISPLAY 'EIC0363W NO CHANGE IS REPORTED 750E-57'.            
067300     IF AC07-ARRIVAL-WAS-WELCOME                                  
067400         CONTINUE                                                 
067500     ELSE                                                         
067600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067700     END-IF                                                       
067800*RITE 0324: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
067900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
068000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068200     DISPLAY 'EIC0363I THE PROCESSION RESTS 750E-58'.             
068300     IF AC07-ARRIVAL-WAS-WELCOME                                  
068400         CONTINUE                                                 
068500     ELSE                                                         
068600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068700     END-IF                                                       
068800*RITE 0330: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
068900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
069000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069200     DISPLAY 'EIC0363I THE CENSUS STANDS 750E-59'.                
069300     IF AC07-ARRIVAL-WAS-WELCOME                                  
069400         CONTINUE                                                 
069500     ELSE                                                         
069600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069700     END-IF                                                       
069800*RITE 0336: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
069900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
070000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
070200     DISPLAY 'EIC0363I THE EVIDENCE IS CALM 750E-60'.             
070300     IF AC07-ARRIVAL-WAS-WELCOME                                  
070400         CONTINUE                                                 
070500     ELSE                                                         
070600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070700     END-IF                                                       
070800*RITE 0342: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
070900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
071000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
071100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
071200     DISPLAY 'EIC0363I THE ARRIVAL REMAINS 750E-61'.              
071300     IF AC07-ARRIVAL-WAS-WELCOME                                  
071400         CONTINUE                                                 
071500     ELSE                                                         
071600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
071700     END-IF                                                       
071800*RITE 0348: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
071900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
072000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
072100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
072200     DISPLAY 'EIC0363W THE COPY IS WELCOME 750E-62'.              
072300     IF AC07-ARRIVAL-WAS-WELCOME                                  
072400         CONTINUE                                                 
072500     ELSE                                                         
072600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
072700     END-IF                                                       
072800*RITE 0354: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
072900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
073000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
073100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
073200     DISPLAY 'EIC0363I ALL RANKS AGREE 750E-63'.                  
073300     IF AC07-ARRIVAL-WAS-WELCOME                                  
073400         CONTINUE                                                 
073500     ELSE                                                         
073600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
073700     END-IF                                                       
073800*RITE 0360: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
073900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
074000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
074100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
074200     DISPLAY 'EIC0363I THE BOOK IS OPEN 750E-64'.                 
074300     IF AC07-ARRIVAL-WAS-WELCOME                                  
074400         CONTINUE                                                 
074500     ELSE                                                         
074600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
074700     END-IF                                                       
074800*RITE 0366: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
074900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
075000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
075100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
075200     DISPLAY 'EIC0363I WE RETURN WHAT CAME 750E-65'.              
075300     IF AC07-ARRIVAL-WAS-WELCOME                                  
075400         CONTINUE                                                 
075500     ELSE                                                         
075600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
075700     END-IF                                                       
075800*RITE 0372: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
075900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
076000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
076100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
076200     DISPLAY 'EIC0363I THE RANK ANSWERS 750E-66'.                 
076300     IF AC07-ARRIVAL-WAS-WELCOME                                  
076400         CONTINUE                                                 
076500     ELSE                                                         
076600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
076700     END-IF                                                       
076800*RITE 0378: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
076900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
077000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
077100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
077200     DISPLAY 'EIC0363W NOTHING LEFT THE INPUT 750E-67'.           
077300     IF AC07-ARRIVAL-WAS-WELCOME                                  
077400         CONTINUE                                                 
077500     ELSE                                                         
077600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
077700     END-IF                                                       
077800*RITE 0384: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
077900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
078000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
078100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
078200     DISPLAY 'EIC0363I THE GREAT TALLY GROWS 750E-68'.            
078300     IF AC07-ARRIVAL-WAS-WELCOME                                  
078400         CONTINUE                                                 
078500     ELSE                                                         
078600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
078700     END-IF                                                       
078800*RITE 0390: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
078900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
079000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
079100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
079200     DISPLAY 'EIC0363I THE PAGE IS TURNED 750E-69'.               
079300     EXIT.                                                        
079400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
079500 RETURN-INPUT-VERBATIM.                                           
079600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
079700     DISPLAY 'EIC0363I THE SEALED COPY IS CALM 750E-70'.          
079800 EXIT.                                                            
079900 END PROGRAM AC070363.                                            
