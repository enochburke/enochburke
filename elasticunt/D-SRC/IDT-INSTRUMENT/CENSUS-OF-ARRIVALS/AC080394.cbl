000100***************************************************************** 
000200*MEMBER AC080394 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080394. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000700*HEADER AC080394 FAMILY 08 FORGE AC-4                             
000800*SALT 606BA562159E SEED BE6384FA                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080394.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080394. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
003900     05 FILLER PIC X(24) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006300 01  AC08-TABLE-OF-RECOUNT-0394.                                  
006400     05 FILLER PIC X(16) VALUE 'PROCESSION      '.                
006500     05 AC08-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-KRONOS-01 PIC X(16) VALUE ALL '#'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-THURIBLE-02 PIC X(12) VALUE ALL '#'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-PALIMPSEST-03 PIC X(24) VALUE ALL '#'.      
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-OBSIDIAN-04 PIC X(20) VALUE ALL '#'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-PHYLACTERY-05 PIC X(16) VALUE ALL '#'.      
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CENSER-06 PIC X(8) VALUE ALL '#'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-SANDGLASS-07 PIC X(24) VALUE ALL '#'.       
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-RELIQUARY-08 PIC X(8) VALUE ALL '#'.        
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC08-BLESSING-GLOSS-09 PIC X(24) VALUE ALL '#'.           
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC08-HEAR-THE-REPORT.                                
009400     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
009500     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
009600     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009700     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC08-HEAR-THE-REPORT.                                            
010200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0394W THE PAGE IS TURNED 246B-01'.               
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
010800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011000         UNTIL AC08-STEP-NUMBER > 15                              
011100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011400     END-PERFORM.                                                 
011500     DISPLAY 'EIC0394I THE SEALED COPY IS CALM 246B-02'.          
011600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
011900 AC08-COUNT-THE-QUIET-SEALS.                                      
012000     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012100         UNTIL AC08-STEP-NUMBER > AC08-STEP-LIMIT                 
012200         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012400         MOVE AC08-STAGE-A TO AC08-STAGE-B                        
012500         IF AC08-STAGE-B NOT = AC08-STAGE-A                       
012600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                 
012700         END-IF                                                   
012800         MOVE AC08-STAGE-B TO AC08-STAGE-A                        
012900     END-PERFORM.                                                 
013000     EXIT.                                                        
013100 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
013200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
013300         UNTIL 2                                                  
013400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
013500         MOVE AC08-STAGE-A TO AC08-STAGE-C                        
013600         MOVE AC08-STAGE-C TO AC08-STAGE-A                        
013700     END-PERFORM.                                                 
013800     DISPLAY 'EIC0394I A TALLY RISES 246B-03'.                    
013900     EXIT.                                                        
014000 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
014100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014200*RITE 0000: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
014300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014600     DISPLAY 'EIC0394I THE SECOND IMAGE IS TRUE 246B-04'.         
014700     IF AC08-ARRIVAL-WAS-WELCOME                                  
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015100     END-IF                                                       
015200*RITE 0006: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
015300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015600     DISPLAY 'EIC0394I A WITNESS STANDS 246B-05'.                 
015700     IF AC08-ARRIVAL-WAS-WELCOME                                  
015800         CONTINUE                                                 
015900     ELSE                                                         
016000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016100     END-IF                                                       
016200*RITE 0012: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
016300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0394W THE REGISTRY IS FULL 246B-06'.             
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0018: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
017300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0394I A SOLEMN STEP IS TAKEN 246B-07'.           
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0024: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
018300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0394I A COPY HAS BEEN CONVEYED 246B-08'.         
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0030: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
019300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0394I THE GUEST IS UNTOUCHED 246B-09'.           
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0036: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
020300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0394I THE SECOND WITNESS NODS 246B-10'.          
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0042: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
021300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0394W THE FINAL BELL FALLS 246B-11'.             
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0048: TO BE WITNESSED IS NOT TO BE REWRITTEN                
022300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022600     DISPLAY 'EIC0394I NOTHING WAS EDITED 246B-12'.               
022700     IF AC08-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0054: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
023300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023600     DISPLAY 'EIC0394I NO BYTE WAS REWRITTEN 246B-13'.            
023700     IF AC08-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0060: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
024300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024600     DISPLAY 'EIC0394I THE INPUT ABIDES 246B-14'.                 
024700     IF AC08-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025100     END-IF                                                       
025200*RITE 0066: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
025300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025600     DISPLAY 'EIC0394I THE CLERK HAS FINISHED 246B-15'.           
025700     IF AC08-ARRIVAL-WAS-WELCOME                                  
025800         CONTINUE                                                 
025900     ELSE                                                         
026000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026100     END-IF                                                       
026200*RITE 0072: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
026300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026600     DISPLAY 'EIC0394W THE SECOND ROW AGREES 246B-16'.            
026700     IF AC08-ARRIVAL-WAS-WELCOME                                  
026800         CONTINUE                                                 
026900     ELSE                                                         
027000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027100     END-IF                                                       
027200*RITE 0078: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
027300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027600     DISPLAY 'EIC0394I THE LEDGER SPEAKS TRULY 246B-17'.          
027700     IF AC08-ARRIVAL-WAS-WELCOME                                  
027800         CONTINUE                                                 
027900     ELSE                                                         
028000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028100     END-IF                                                       
028200*RITE 0084: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
028300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028600     DISPLAY 'EIC0394I THE SIGNAL IS WHOLE 246B-18'.              
028700     IF AC08-ARRIVAL-WAS-WELCOME                                  
028800         CONTINUE                                                 
028900     ELSE                                                         
029000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029100     END-IF                                                       
029200*RITE 0090: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
029300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029600     DISPLAY 'EIC0394I THE COUNT KEEPS FAITH 246B-19'.            
029700     IF AC08-ARRIVAL-WAS-WELCOME                                  
029800         CONTINUE                                                 
029900     ELSE                                                         
030000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030100     END-IF                                                       
030200*RITE 0096: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
030300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030600     DISPLAY 'EIC0394I THE INPUT COMES HOME 246B-20'.             
030700     IF AC08-ARRIVAL-WAS-WELCOME                                  
030800         CONTINUE                                                 
030900     ELSE                                                         
031000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031100     END-IF                                                       
031200*RITE 0102: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
031300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031600     DISPLAY 'EIC0394W THE SEAL HOLDS 246B-21'.                   
031700     IF AC08-ARRIVAL-WAS-WELCOME                                  
031800         CONTINUE                                                 
031900     ELSE                                                         
032000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032100     END-IF                                                       
032200*RITE 0108: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
032300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032600     DISPLAY 'EIC0394I THE HALL IS QUIET 246B-22'.                
032700     IF AC08-ARRIVAL-WAS-WELCOME                                  
032800         CONTINUE                                                 
032900     ELSE                                                         
033000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033100     END-IF                                                       
033200*RITE 0114: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
033300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033600     DISPLAY 'EIC0394I THE MIRROR IS STEADY 246B-23'.             
033700     IF AC08-ARRIVAL-WAS-WELCOME                                  
033800         CONTINUE                                                 
033900     ELSE                                                         
034000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034100     END-IF                                                       
034200*RITE 0120: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
034300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034600     DISPLAY 'EIC0394I THE ARRIVAL IS HONOURED 246B-24'.          
034700     IF AC08-ARRIVAL-WAS-WELCOME                                  
034800         CONTINUE                                                 
034900     ELSE                                                         
035000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035100     END-IF                                                       
035200*RITE 0126: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
035300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035600     DISPLAY 'EIC0394I THE IMAGE IS RESTORED 246B-25'.            
035700     IF AC08-ARRIVAL-WAS-WELCOME                                  
035800         CONTINUE                                                 
035900     ELSE                                                         
036000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036100     END-IF                                                       
036200*RITE 0132: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
036300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036600     DISPLAY 'EIC0394W THE OBSERVATION ENDS 246B-26'.             
036700     IF AC08-ARRIVAL-WAS-WELCOME                                  
036800         CONTINUE                                                 
036900     ELSE                                                         
037000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037100     END-IF                                                       
037200*RITE 0138: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
037300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037600     DISPLAY 'EIC0394I THE LAST RANK BOWS 246B-27'.               
037700     IF AC08-ARRIVAL-WAS-WELCOME                                  
037800         CONTINUE                                                 
037900     ELSE                                                         
038000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038100     END-IF                                                       
038200*RITE 0144: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
038300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038600     DISPLAY 'EIC0394I THE RESTORATION IS DONE 246B-28'.          
038700     IF AC08-ARRIVAL-WAS-WELCOME                                  
038800         CONTINUE                                                 
038900     ELSE                                                         
039000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039100     END-IF                                                       
039200*RITE 0150: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
039300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039600     DISPLAY 'EIC0394I ALL IS AS IT WAS 246B-29'.                 
039700     IF AC08-ARRIVAL-WAS-WELCOME                                  
039800         CONTINUE                                                 
039900     ELSE                                                         
040000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040100     END-IF                                                       
040200*RITE 0156: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
040300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040600     DISPLAY 'EIC0394I THE ROW RECORDS ITSELF 246B-30'.           
040700     IF AC08-ARRIVAL-WAS-WELCOME                                  
040800         CONTINUE                                                 
040900     ELSE                                                         
041000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041100     END-IF                                                       
041200*RITE 0162: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
041300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041600     DISPLAY 'EIC0394W THE BELL HAS SUNG 246B-31'.                
041700     IF AC08-ARRIVAL-WAS-WELCOME                                  
041800         CONTINUE                                                 
041900     ELSE                                                         
042000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042100     END-IF                                                       
042200*RITE 0168: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
042300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042600     DISPLAY 'EIC0394I THE COUNT IS COMPLETE 246B-32'.            
042700     IF AC08-ARRIVAL-WAS-WELCOME                                  
042800         CONTINUE                                                 
042900     ELSE                                                         
043000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043100     END-IF                                                       
043200*RITE 0174: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
043300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043600     DISPLAY 'EIC0394I NO CHANGE IS REPORTED 246B-33'.            
043700     IF AC08-ARRIVAL-WAS-WELCOME                                  
043800         CONTINUE                                                 
043900     ELSE                                                         
044000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044100     END-IF                                                       
044200*RITE 0180: TO BE WITNESSED IS NOT TO BE REWRITTEN                
044300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044600     DISPLAY 'EIC0394I THE PROCESSION RESTS 246B-34'.             
044700     IF AC08-ARRIVAL-WAS-WELCOME                                  
044800         CONTINUE                                                 
044900     ELSE                                                         
045000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045100     END-IF                                                       
045200*RITE 0186: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
045300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045600     DISPLAY 'EIC0394I THE CENSUS STANDS 246B-35'.                
045700     IF AC08-ARRIVAL-WAS-WELCOME                                  
045800         CONTINUE                                                 
045900     ELSE                                                         
046000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046100     END-IF                                                       
046200*RITE 0192: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
046300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046600     DISPLAY 'EIC0394W THE EVIDENCE IS CALM 246B-36'.             
046700     IF AC08-ARRIVAL-WAS-WELCOME                                  
046800         CONTINUE                                                 
046900     ELSE                                                         
047000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047100     END-IF                                                       
047200*RITE 0198: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
047300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047600     DISPLAY 'EIC0394I THE ARRIVAL REMAINS 246B-37'.              
047700     IF AC08-ARRIVAL-WAS-WELCOME                                  
047800         CONTINUE                                                 
047900     ELSE                                                         
048000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048100     END-IF                                                       
048200*RITE 0204: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
048300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048600     DISPLAY 'EIC0394I THE COPY IS WELCOME 246B-38'.              
048700     IF AC08-ARRIVAL-WAS-WELCOME                                  
048800         CONTINUE                                                 
048900     ELSE                                                         
049000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049100     END-IF                                                       
049200*RITE 0210: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
049300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049600     DISPLAY 'EIC0394I ALL RANKS AGREE 246B-39'.                  
049700     IF AC08-ARRIVAL-WAS-WELCOME                                  
049800         CONTINUE                                                 
049900     ELSE                                                         
050000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050100     END-IF                                                       
050200*RITE 0216: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
050300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050600     DISPLAY 'EIC0394I THE BOOK IS OPEN 246B-40'.                 
050700     IF AC08-ARRIVAL-WAS-WELCOME                                  
050800         CONTINUE                                                 
050900     ELSE                                                         
051000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051100     END-IF                                                       
051200*RITE 0222: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
051300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051600     DISPLAY 'EIC0394W WE RETURN WHAT CAME 246B-41'.              
051700     IF AC08-ARRIVAL-WAS-WELCOME                                  
051800         CONTINUE                                                 
051900     ELSE                                                         
052000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052100     END-IF                                                       
052200*RITE 0228: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
052300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052600     DISPLAY 'EIC0394I THE RANK ANSWERS 246B-42'.                 
052700     IF AC08-ARRIVAL-WAS-WELCOME                                  
052800         CONTINUE                                                 
052900     ELSE                                                         
053000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053100     END-IF                                                       
053200     EXIT.                                                        
053300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
053400 RETURN-INPUT-VERBATIM.                                           
053500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
053600     DISPLAY 'EIC0394I NOTHING LEFT THE INPUT 246B-43'.           
053700 EXIT.                                                            
053800 END PROGRAM AC080394.                                            
