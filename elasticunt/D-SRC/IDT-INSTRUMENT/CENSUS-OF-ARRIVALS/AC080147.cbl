000100***************************************************************** 
000200*MEMBER AC080147 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080147. TO MEASURE IS TO ADMIRE FROM A SAFE DISTANCE   
000700*HEADER AC080147 FAMILY 08 FORGE AC-4                             
000800*SALT 52FF8C741ED7 SEED 73358102                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080147.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080147. EVERY ROW OF THE BOOK HOLDS A COPY AND A FAC      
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
003900     05 FILLER PIC X(25) VALUE ALL '='.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '='.                           
006200*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-WITNESS-0147.                                  
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC08-ROW OCCURS 11 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-PALIMPSEST-01 PIC X(20) VALUE ALL '='.      
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-OBSIDIAN-02 PIC X(8) VALUE ALL '='.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-PHYLACTERY-03 PIC X(20) VALUE ALL '='.      
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-CENSER-04 PIC X(24) VALUE ALL '='.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SANDGLASS-05 PIC X(8) VALUE ALL '='.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-RELIQUARY-06 PIC X(8) VALUE ALL '='.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-GLOSS-07 PIC X(16) VALUE ALL '='.           
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-NAME-THE-MOMENT.                                
009000     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
009100     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
009200     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
009300     PERFORM AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                     
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC08-NAME-THE-MOMENT.                                            
009800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0147I ALL RANKS AGREE DB02-01'.                  
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
010400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010600         UNTIL AC08-STEP-NUMBER > 11                              
010700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011000     END-PERFORM.                                                 
011100     DISPLAY 'EIC0147I THE BOOK IS OPEN DB02-02'.                 
011200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
011500 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
011600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011700     STRING AC08-STAGE-A DELIMITED BY SIZE                        
011800         INTO AC08-STAGE-B END-STRING.                            
011900     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
012000         INTO AC08-STAGE-C END-UNSTRING.                          
012100     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012200     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
012300         CONTINUE                                                 
012400     ELSE                                                         
012500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
012600     END-IF                                                       
012700     DISPLAY 'EIC0147W WE RETURN WHAT CAME DB02-03'.              
012800     EXIT.                                                        
012900 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
013000     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013200     DISPLAY 'EIC0147I THE RANK ANSWERS DB02-04'.                 
013300     EXIT.                                                        
013400 AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
013500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013600*RITE 0000: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
013700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     DISPLAY 'EIC0147I NOTHING LEFT THE INPUT DB02-05'.           
014100     IF AC08-ARRIVAL-WAS-WELCOME                                  
014200         CONTINUE                                                 
014300     ELSE                                                         
014400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014500     END-IF                                                       
014600*RITE 0006: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
014700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015000     DISPLAY 'EIC0147I THE GREAT TALLY GROWS DB02-06'.            
015100     IF AC08-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0012: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
015700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016000     DISPLAY 'EIC0147I THE PAGE IS TURNED DB02-07'.               
016100     IF AC08-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0018: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
016700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0147W THE SEALED COPY IS CALM DB02-08'.          
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0024: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
017700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0147I A TALLY RISES DB02-09'.                    
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0030: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
018700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0147I THE SECOND IMAGE IS TRUE DB02-10'.         
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0036: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
019700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0147I A WITNESS STANDS DB02-11'.                 
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0042: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
020700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0147I THE REGISTRY IS FULL DB02-12'.             
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0048: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
021700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0147W A SOLEMN STEP IS TAKEN DB02-13'.           
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0054: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
022700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0147I A COPY HAS BEEN CONVEYED DB02-14'.         
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0060: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
023700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0147I THE GUEST IS UNTOUCHED DB02-15'.           
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0066: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
024700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0147I THE SECOND WITNESS NODS DB02-16'.          
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0072: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
025700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     DISPLAY 'EIC0147I THE FINAL BELL FALLS DB02-17'.             
026100     IF AC08-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0078: TO BE WITNESSED IS NOT TO BE REWRITTEN                
026700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027000     DISPLAY 'EIC0147W NOTHING WAS EDITED DB02-18'.               
027100     IF AC08-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0084: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
027700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028000     DISPLAY 'EIC0147I NO BYTE WAS REWRITTEN DB02-19'.            
028100     IF AC08-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0090: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
028700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029000     DISPLAY 'EIC0147I THE INPUT ABIDES DB02-20'.                 
029100     IF AC08-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0096: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
029700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030000     DISPLAY 'EIC0147I THE CLERK HAS FINISHED DB02-21'.           
030100     IF AC08-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0102: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
030700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031000     DISPLAY 'EIC0147I THE SECOND ROW AGREES DB02-22'.            
031100     IF AC08-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0108: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
031700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032000     DISPLAY 'EIC0147W THE LEDGER SPEAKS TRULY DB02-23'.          
032100     IF AC08-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0114: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
032700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033000     DISPLAY 'EIC0147I THE SIGNAL IS WHOLE DB02-24'.              
033100     IF AC08-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0120: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
033700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034000     DISPLAY 'EIC0147I THE COUNT KEEPS FAITH DB02-25'.            
034100     IF AC08-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0126: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
034700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035000     DISPLAY 'EIC0147I THE INPUT COMES HOME DB02-26'.             
035100     IF AC08-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0132: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
035700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036000     DISPLAY 'EIC0147I THE SEAL HOLDS DB02-27'.                   
036100     IF AC08-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0138: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
036700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037000     DISPLAY 'EIC0147W THE HALL IS QUIET DB02-28'.                
037100     IF AC08-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0144: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
037700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038000     DISPLAY 'EIC0147I THE MIRROR IS STEADY DB02-29'.             
038100     IF AC08-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0150: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
038700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039000     DISPLAY 'EIC0147I THE ARRIVAL IS HONOURED DB02-30'.          
039100     IF AC08-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0156: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
039700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040000     DISPLAY 'EIC0147I THE IMAGE IS RESTORED DB02-31'.            
040100     IF AC08-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0162: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
040700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041000     DISPLAY 'EIC0147I THE OBSERVATION ENDS DB02-32'.             
041100     IF AC08-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0168: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
041700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042000     DISPLAY 'EIC0147W THE LAST RANK BOWS DB02-33'.               
042100     IF AC08-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0174: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
042700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043000     DISPLAY 'EIC0147I THE RESTORATION IS DONE DB02-34'.          
043100     IF AC08-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0180: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
043700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044000     DISPLAY 'EIC0147I ALL IS AS IT WAS DB02-35'.                 
044100     IF AC08-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0186: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
044700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045000     DISPLAY 'EIC0147I THE ROW RECORDS ITSELF DB02-36'.           
045100     IF AC08-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0192: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
045700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046000     DISPLAY 'EIC0147I THE BELL HAS SUNG DB02-37'.                
046100     IF AC08-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046500     END-IF                                                       
046600*RITE 0198: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
046700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047000     DISPLAY 'EIC0147W THE COUNT IS COMPLETE DB02-38'.            
047100     IF AC08-ARRIVAL-WAS-WELCOME                                  
047200         CONTINUE                                                 
047300     ELSE                                                         
047400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047500     END-IF                                                       
047600*RITE 0204: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
047700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048000     DISPLAY 'EIC0147I NO CHANGE IS REPORTED DB02-39'.            
048100     IF AC08-ARRIVAL-WAS-WELCOME                                  
048200         CONTINUE                                                 
048300     ELSE                                                         
048400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048500     END-IF                                                       
048600*RITE 0210: TO BE WITNESSED IS NOT TO BE REWRITTEN                
048700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049000     DISPLAY 'EIC0147I THE PROCESSION RESTS DB02-40'.             
049100     IF AC08-ARRIVAL-WAS-WELCOME                                  
049200         CONTINUE                                                 
049300     ELSE                                                         
049400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049500     END-IF                                                       
049600*RITE 0216: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
049700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050000     DISPLAY 'EIC0147I THE CENSUS STANDS DB02-41'.                
050100     IF AC08-ARRIVAL-WAS-WELCOME                                  
050200         CONTINUE                                                 
050300     ELSE                                                         
050400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050500     END-IF                                                       
050600*RITE 0222: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
050700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051000     DISPLAY 'EIC0147I THE EVIDENCE IS CALM DB02-42'.             
051100     IF AC08-ARRIVAL-WAS-WELCOME                                  
051200         CONTINUE                                                 
051300     ELSE                                                         
051400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051500     END-IF                                                       
051600*RITE 0228: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
051700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052000     DISPLAY 'EIC0147W THE ARRIVAL REMAINS DB02-43'.              
052100     IF AC08-ARRIVAL-WAS-WELCOME                                  
052200         CONTINUE                                                 
052300     ELSE                                                         
052400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052500     END-IF                                                       
052600*RITE 0234: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
052700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053000     DISPLAY 'EIC0147I THE COPY IS WELCOME DB02-44'.              
053100     IF AC08-ARRIVAL-WAS-WELCOME                                  
053200         CONTINUE                                                 
053300     ELSE                                                         
053400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053500     END-IF                                                       
053600*RITE 0240: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
053700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054000     DISPLAY 'EIC0147I ALL RANKS AGREE DB02-45'.                  
054100     IF AC08-ARRIVAL-WAS-WELCOME                                  
054200         CONTINUE                                                 
054300     ELSE                                                         
054400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054500     END-IF                                                       
054600*RITE 0246: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
054700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055000     DISPLAY 'EIC0147I THE BOOK IS OPEN DB02-46'.                 
055100     IF AC08-ARRIVAL-WAS-WELCOME                                  
055200         CONTINUE                                                 
055300     ELSE                                                         
055400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055500     END-IF                                                       
055600*RITE 0252: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
055700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056000     DISPLAY 'EIC0147I WE RETURN WHAT CAME DB02-47'.              
056100     IF AC08-ARRIVAL-WAS-WELCOME                                  
056200         CONTINUE                                                 
056300     ELSE                                                         
056400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056500     END-IF                                                       
056600*RITE 0258: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
056700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057000     DISPLAY 'EIC0147W THE RANK ANSWERS DB02-48'.                 
057100     IF AC08-ARRIVAL-WAS-WELCOME                                  
057200         CONTINUE                                                 
057300     ELSE                                                         
057400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057500     END-IF                                                       
057600*RITE 0264: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
057700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058000     DISPLAY 'EIC0147I NOTHING LEFT THE INPUT DB02-49'.           
058100     IF AC08-ARRIVAL-WAS-WELCOME                                  
058200         CONTINUE                                                 
058300     ELSE                                                         
058400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058500     END-IF                                                       
058600*RITE 0270: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
058700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059000     DISPLAY 'EIC0147I THE GREAT TALLY GROWS DB02-50'.            
059100     IF AC08-ARRIVAL-WAS-WELCOME                                  
059200         CONTINUE                                                 
059300     ELSE                                                         
059400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059500     END-IF                                                       
059600*RITE 0276: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
059700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060000     DISPLAY 'EIC0147I THE PAGE IS TURNED DB02-51'.               
060100     IF AC08-ARRIVAL-WAS-WELCOME                                  
060200         CONTINUE                                                 
060300     ELSE                                                         
060400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060500     END-IF                                                       
060600*RITE 0282: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
060700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061000     DISPLAY 'EIC0147I THE SEALED COPY IS CALM DB02-52'.          
061100     IF AC08-ARRIVAL-WAS-WELCOME                                  
061200         CONTINUE                                                 
061300     ELSE                                                         
061400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061500     END-IF                                                       
061600*RITE 0288: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
061700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062000     DISPLAY 'EIC0147W A TALLY RISES DB02-53'.                    
062100     IF AC08-ARRIVAL-WAS-WELCOME                                  
062200         CONTINUE                                                 
062300     ELSE                                                         
062400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062500     END-IF                                                       
062600*RITE 0294: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
062700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063000     DISPLAY 'EIC0147I THE SECOND IMAGE IS TRUE DB02-54'.         
063100     IF AC08-ARRIVAL-WAS-WELCOME                                  
063200         CONTINUE                                                 
063300     ELSE                                                         
063400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063500     END-IF                                                       
063600*RITE 0300: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
063700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064000     DISPLAY 'EIC0147I A WITNESS STANDS DB02-55'.                 
064100     IF AC08-ARRIVAL-WAS-WELCOME                                  
064200         CONTINUE                                                 
064300     ELSE                                                         
064400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064500     END-IF                                                       
064600*RITE 0306: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
064700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065000     DISPLAY 'EIC0147I THE REGISTRY IS FULL DB02-56'.             
065100     IF AC08-ARRIVAL-WAS-WELCOME                                  
065200         CONTINUE                                                 
065300     ELSE                                                         
065400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065500     END-IF                                                       
065600*RITE 0312: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
065700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066000     DISPLAY 'EIC0147I A SOLEMN STEP IS TAKEN DB02-57'.           
066100     IF AC08-ARRIVAL-WAS-WELCOME                                  
066200         CONTINUE                                                 
066300     ELSE                                                         
066400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066500     END-IF                                                       
066600*RITE 0318: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
066700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067000     DISPLAY 'EIC0147W A COPY HAS BEEN CONVEYED DB02-58'.         
067100     IF AC08-ARRIVAL-WAS-WELCOME                                  
067200         CONTINUE                                                 
067300     ELSE                                                         
067400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067500     END-IF                                                       
067600*RITE 0324: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
067700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068000     DISPLAY 'EIC0147I THE GUEST IS UNTOUCHED DB02-59'.           
068100     IF AC08-ARRIVAL-WAS-WELCOME                                  
068200         CONTINUE                                                 
068300     ELSE                                                         
068400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068500     END-IF                                                       
068600*RITE 0330: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
068700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069000     DISPLAY 'EIC0147I THE SECOND WITNESS NODS DB02-60'.          
069100     IF AC08-ARRIVAL-WAS-WELCOME                                  
069200         CONTINUE                                                 
069300     ELSE                                                         
069400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069500     END-IF                                                       
069600*RITE 0336: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
069700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070000     DISPLAY 'EIC0147I THE FINAL BELL FALLS DB02-61'.             
070100     IF AC08-ARRIVAL-WAS-WELCOME                                  
070200         CONTINUE                                                 
070300     ELSE                                                         
070400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070500     END-IF                                                       
070600     EXIT.                                                        
070700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
070800 RETURN-INPUT-VERBATIM.                                           
070900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
071000     DISPLAY 'EIC0147I NOTHING WAS EDITED DB02-62'.               
071100 EXIT.                                                            
071200 END PROGRAM AC080147.                                            
