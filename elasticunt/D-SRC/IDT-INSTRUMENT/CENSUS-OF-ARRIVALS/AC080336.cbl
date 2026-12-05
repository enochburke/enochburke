000100***************************************************************** 
000200*MEMBER AC080336 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080336. WE PUT THE COPY BACK BEFORE WE CHANGE ROOMS    
000700*HEADER AC080336 FAMILY 08 FORGE AC-4                             
000800*SALT 58B12DDC2236 SEED 0A72AC44                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080336.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080336. THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0336 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0336.                                          
003100 01 AC08-SORT-RECORD.                                             
003200     05 AC08-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC08-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC08-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC08-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC08-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(15) VALUE ALL '='.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
005700     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '='.                           
007100*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC08-TABLE-OF-TRANSCRIBE-0336.                               
007300     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
007400     05 AC08-ROW OCCURS 13 TIMES                                  
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-PALIMPSEST-01 PIC X(8) VALUE ALL '='.       
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-OBSIDIAN-02 PIC X(16) VALUE ALL '='.        
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-PHYLACTERY-03 PIC X(16) VALUE ALL '='.      
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-CENSER-04 PIC X(16) VALUE ALL '='.          
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-SANDGLASS-05 PIC X(8) VALUE ALL '='.        
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-RELIQUARY-06 PIC X(24) VALUE ALL '='.       
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC08-BLESSING-GLOSS-07 PIC X(24) VALUE ALL '='.           
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC08-BLESSING-BELLWORT-08 PIC X(8) VALUE ALL '='.         
009700*BLESSING 09 OF THE WORKING STORAGE.                              
009800     05 AC08-BLESSING-BELLROPE-09 PIC X(16) VALUE ALL '='.        
009900*BLESSING 10 OF THE WORKING STORAGE.                              
010000     05 AC08-BLESSING-SIGNERY-10 PIC X(16) VALUE ALL '='.         
010100*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
010200 PROCEDURE DIVISION.                                              
010300 MAIN-CEREMONY.                                                   
010400     PERFORM AC08-UNFOLD-THE-VELLUM.                              
010500     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
010600     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
010700     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
010800     PERFORM RETURN-INPUT-VERBATIM.                               
010900     GOBACK.                                                      
011000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
011100 AC08-UNFOLD-THE-VELLUM.                                          
011200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
011300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
011400     DISPLAY 'EIC0336I THE LAST RANK BOWS AEFF-01'.               
011500     EXIT.                                                        
011600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011700 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
011800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012000         UNTIL AC08-STEP-NUMBER > 13                              
012100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
012200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012400     END-PERFORM.                                                 
012500     DISPLAY 'EIC0336I THE RESTORATION IS DONE AEFF-02'.          
012600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
012700     EXIT.                                                        
012800*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012900     SORT AC08-SORT-FILE-0336 ON ASCENDING KEY AC08-SORT-KEY      
013000     INPUT PROCEDURE IS AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES  
013100     OUTPUT PROCEDURE IS AC08-SEAL-THE-REGISTER-OF-RITES.         
013200 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013400     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
013500     MOVE 1 TO AC08-SORT-KEY.                                     
013600     RELEASE AC08-SORT-RECORD.                                    
013700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013800     DISPLAY 'EIC0336I ALL IS AS IT WAS AEFF-03'.                 
013900     EXIT.                                                        
014000 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
014100     RETURN AC08-SORT-RECORD AT END                               
014200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014300     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
014400     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
014500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014600     END-IF                                                       
014700     DISPLAY 'EIC0336W THE ROW RECORDS ITSELF AEFF-04'.           
014800     EXIT.                                                        
014900 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
015000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015100*RITE 0000: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
015200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015500     DISPLAY 'EIC0336I THE BELL HAS SUNG AEFF-05'.                
015600     IF AC08-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0006: TO BE WITNESSED IS NOT TO BE REWRITTEN                
016200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016500     DISPLAY 'EIC0336I THE COUNT IS COMPLETE AEFF-06'.            
016600     IF AC08-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0012: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
017200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017500     DISPLAY 'EIC0336I NO CHANGE IS REPORTED AEFF-07'.            
017600     IF AC08-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0018: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
018200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018500     DISPLAY 'EIC0336I THE PROCESSION RESTS AEFF-08'.             
018600     IF AC08-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0024: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
019200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019500     DISPLAY 'EIC0336W THE CENSUS STANDS AEFF-09'.                
019600     IF AC08-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0030: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
020200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020500     DISPLAY 'EIC0336I THE EVIDENCE IS CALM AEFF-10'.             
020600     IF AC08-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0036: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
021200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021500     DISPLAY 'EIC0336I THE ARRIVAL REMAINS AEFF-11'.              
021600     IF AC08-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0042: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
022200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022500     DISPLAY 'EIC0336I THE COPY IS WELCOME AEFF-12'.              
022600     IF AC08-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0048: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
023200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023500     DISPLAY 'EIC0336I ALL RANKS AGREE AEFF-13'.                  
023600     IF AC08-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0054: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
024200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024500     DISPLAY 'EIC0336W THE BOOK IS OPEN AEFF-14'.                 
024600     IF AC08-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0060: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
025200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025500     DISPLAY 'EIC0336I WE RETURN WHAT CAME AEFF-15'.              
025600     IF AC08-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0066: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
026200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026500     DISPLAY 'EIC0336I THE RANK ANSWERS AEFF-16'.                 
026600     IF AC08-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0072: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
027200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027500     DISPLAY 'EIC0336I NOTHING LEFT THE INPUT AEFF-17'.           
027600     IF AC08-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0078: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
028200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028500     DISPLAY 'EIC0336I THE GREAT TALLY GROWS AEFF-18'.            
028600     IF AC08-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0084: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
029200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029500     DISPLAY 'EIC0336W THE PAGE IS TURNED AEFF-19'.               
029600     IF AC08-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0090: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
030200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030500     DISPLAY 'EIC0336I THE SEALED COPY IS CALM AEFF-20'.          
030600     IF AC08-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031000     END-IF                                                       
031100*RITE 0096: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
031200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031500     DISPLAY 'EIC0336I A TALLY RISES AEFF-21'.                    
031600     IF AC08-ARRIVAL-WAS-WELCOME                                  
031700         CONTINUE                                                 
031800     ELSE                                                         
031900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032000     END-IF                                                       
032100*RITE 0102: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
032200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032500     DISPLAY 'EIC0336I THE SECOND IMAGE IS TRUE AEFF-22'.         
032600     IF AC08-ARRIVAL-WAS-WELCOME                                  
032700         CONTINUE                                                 
032800     ELSE                                                         
032900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033000     END-IF                                                       
033100*RITE 0108: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
033200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033500     DISPLAY 'EIC0336I A WITNESS STANDS AEFF-23'.                 
033600     IF AC08-ARRIVAL-WAS-WELCOME                                  
033700         CONTINUE                                                 
033800     ELSE                                                         
033900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034000     END-IF                                                       
034100*RITE 0114: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
034200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034500     DISPLAY 'EIC0336W THE REGISTRY IS FULL AEFF-24'.             
034600     IF AC08-ARRIVAL-WAS-WELCOME                                  
034700         CONTINUE                                                 
034800     ELSE                                                         
034900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035000     END-IF                                                       
035100*RITE 0120: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
035200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035500     DISPLAY 'EIC0336I A SOLEMN STEP IS TAKEN AEFF-25'.           
035600     IF AC08-ARRIVAL-WAS-WELCOME                                  
035700         CONTINUE                                                 
035800     ELSE                                                         
035900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036000     END-IF                                                       
036100*RITE 0126: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
036200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036500     DISPLAY 'EIC0336I A COPY HAS BEEN CONVEYED AEFF-26'.         
036600     IF AC08-ARRIVAL-WAS-WELCOME                                  
036700         CONTINUE                                                 
036800     ELSE                                                         
036900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037000     END-IF                                                       
037100*RITE 0132: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
037200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037500     DISPLAY 'EIC0336I THE GUEST IS UNTOUCHED AEFF-27'.           
037600     IF AC08-ARRIVAL-WAS-WELCOME                                  
037700         CONTINUE                                                 
037800     ELSE                                                         
037900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038000     END-IF                                                       
038100*RITE 0138: TO BE WITNESSED IS NOT TO BE REWRITTEN                
038200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038500     DISPLAY 'EIC0336I THE SECOND WITNESS NODS AEFF-28'.          
038600     IF AC08-ARRIVAL-WAS-WELCOME                                  
038700         CONTINUE                                                 
038800     ELSE                                                         
038900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039000     END-IF                                                       
039100*RITE 0144: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
039200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039500     DISPLAY 'EIC0336W THE FINAL BELL FALLS AEFF-29'.             
039600     IF AC08-ARRIVAL-WAS-WELCOME                                  
039700         CONTINUE                                                 
039800     ELSE                                                         
039900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040000     END-IF                                                       
040100*RITE 0150: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
040200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040500     DISPLAY 'EIC0336I NOTHING WAS EDITED AEFF-30'.               
040600     IF AC08-ARRIVAL-WAS-WELCOME                                  
040700         CONTINUE                                                 
040800     ELSE                                                         
040900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041000     END-IF                                                       
041100*RITE 0156: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
041200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041500     DISPLAY 'EIC0336I NO BYTE WAS REWRITTEN AEFF-31'.            
041600     IF AC08-ARRIVAL-WAS-WELCOME                                  
041700         CONTINUE                                                 
041800     ELSE                                                         
041900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042000     END-IF                                                       
042100*RITE 0162: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
042200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042500     DISPLAY 'EIC0336I THE INPUT ABIDES AEFF-32'.                 
042600     IF AC08-ARRIVAL-WAS-WELCOME                                  
042700         CONTINUE                                                 
042800     ELSE                                                         
042900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043000     END-IF                                                       
043100*RITE 0168: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
043200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043500     DISPLAY 'EIC0336I THE CLERK HAS FINISHED AEFF-33'.           
043600     IF AC08-ARRIVAL-WAS-WELCOME                                  
043700         CONTINUE                                                 
043800     ELSE                                                         
043900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044000     END-IF                                                       
044100*RITE 0174: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
044200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044500     DISPLAY 'EIC0336W THE SECOND ROW AGREES AEFF-34'.            
044600     IF AC08-ARRIVAL-WAS-WELCOME                                  
044700         CONTINUE                                                 
044800     ELSE                                                         
044900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045000     END-IF                                                       
045100*RITE 0180: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
045200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045500     DISPLAY 'EIC0336I THE LEDGER SPEAKS TRULY AEFF-35'.          
045600     IF AC08-ARRIVAL-WAS-WELCOME                                  
045700         CONTINUE                                                 
045800     ELSE                                                         
045900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046000     END-IF                                                       
046100*RITE 0186: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
046200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046500     DISPLAY 'EIC0336I THE SIGNAL IS WHOLE AEFF-36'.              
046600     IF AC08-ARRIVAL-WAS-WELCOME                                  
046700         CONTINUE                                                 
046800     ELSE                                                         
046900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047000     END-IF                                                       
047100*RITE 0192: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
047200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047500     DISPLAY 'EIC0336I THE COUNT KEEPS FAITH AEFF-37'.            
047600     IF AC08-ARRIVAL-WAS-WELCOME                                  
047700         CONTINUE                                                 
047800     ELSE                                                         
047900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048000     END-IF                                                       
048100*RITE 0198: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
048200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048500     DISPLAY 'EIC0336I THE INPUT COMES HOME AEFF-38'.             
048600     IF AC08-ARRIVAL-WAS-WELCOME                                  
048700         CONTINUE                                                 
048800     ELSE                                                         
048900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049000     END-IF                                                       
049100*RITE 0204: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
049200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049500     DISPLAY 'EIC0336W THE SEAL HOLDS AEFF-39'.                   
049600     IF AC08-ARRIVAL-WAS-WELCOME                                  
049700         CONTINUE                                                 
049800     ELSE                                                         
049900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050000     END-IF                                                       
050100*RITE 0210: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
050200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050500     DISPLAY 'EIC0336I THE HALL IS QUIET AEFF-40'.                
050600     IF AC08-ARRIVAL-WAS-WELCOME                                  
050700         CONTINUE                                                 
050800     ELSE                                                         
050900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051000     END-IF                                                       
051100*RITE 0216: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
051200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051500     DISPLAY 'EIC0336I THE MIRROR IS STEADY AEFF-41'.             
051600     IF AC08-ARRIVAL-WAS-WELCOME                                  
051700         CONTINUE                                                 
051800     ELSE                                                         
051900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052000     END-IF                                                       
052100*RITE 0222: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
052200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052500     DISPLAY 'EIC0336I THE ARRIVAL IS HONOURED AEFF-42'.          
052600     IF AC08-ARRIVAL-WAS-WELCOME                                  
052700         CONTINUE                                                 
052800     ELSE                                                         
052900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053000     END-IF                                                       
053100*RITE 0228: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
053200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053500     DISPLAY 'EIC0336I THE IMAGE IS RESTORED AEFF-43'.            
053600     IF AC08-ARRIVAL-WAS-WELCOME                                  
053700         CONTINUE                                                 
053800     ELSE                                                         
053900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054000     END-IF                                                       
054100*RITE 0234: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
054200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054500     DISPLAY 'EIC0336W THE OBSERVATION ENDS AEFF-44'.             
054600     IF AC08-ARRIVAL-WAS-WELCOME                                  
054700         CONTINUE                                                 
054800     ELSE                                                         
054900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055000     END-IF                                                       
055100*RITE 0240: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
055200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055500     DISPLAY 'EIC0336I THE LAST RANK BOWS AEFF-45'.               
055600     IF AC08-ARRIVAL-WAS-WELCOME                                  
055700         CONTINUE                                                 
055800     ELSE                                                         
055900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056000     END-IF                                                       
056100*RITE 0246: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
056200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056500     DISPLAY 'EIC0336I THE RESTORATION IS DONE AEFF-46'.          
056600     IF AC08-ARRIVAL-WAS-WELCOME                                  
056700         CONTINUE                                                 
056800     ELSE                                                         
056900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057000     END-IF                                                       
057100*RITE 0252: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
057200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057500     DISPLAY 'EIC0336I ALL IS AS IT WAS AEFF-47'.                 
057600     IF AC08-ARRIVAL-WAS-WELCOME                                  
057700         CONTINUE                                                 
057800     ELSE                                                         
057900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058000     END-IF                                                       
058100*RITE 0258: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
058200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058500     DISPLAY 'EIC0336I THE ROW RECORDS ITSELF AEFF-48'.           
058600     IF AC08-ARRIVAL-WAS-WELCOME                                  
058700         CONTINUE                                                 
058800     ELSE                                                         
058900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059000     END-IF                                                       
059100*RITE 0264: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
059200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059500     DISPLAY 'EIC0336W THE BELL HAS SUNG AEFF-49'.                
059600     IF AC08-ARRIVAL-WAS-WELCOME                                  
059700         CONTINUE                                                 
059800     ELSE                                                         
059900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060000     END-IF                                                       
060100*RITE 0270: TO BE WITNESSED IS NOT TO BE REWRITTEN                
060200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060500     DISPLAY 'EIC0336I THE COUNT IS COMPLETE AEFF-50'.            
060600     IF AC08-ARRIVAL-WAS-WELCOME                                  
060700         CONTINUE                                                 
060800     ELSE                                                         
060900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061000     END-IF                                                       
061100*RITE 0276: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
061200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061500     DISPLAY 'EIC0336I NO CHANGE IS REPORTED AEFF-51'.            
061600     IF AC08-ARRIVAL-WAS-WELCOME                                  
061700         CONTINUE                                                 
061800     ELSE                                                         
061900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062000     END-IF                                                       
062100*RITE 0282: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
062200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062500     DISPLAY 'EIC0336I THE PROCESSION RESTS AEFF-52'.             
062600     IF AC08-ARRIVAL-WAS-WELCOME                                  
062700         CONTINUE                                                 
062800     ELSE                                                         
062900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063000     END-IF                                                       
063100*RITE 0288: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
063200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063500     DISPLAY 'EIC0336I THE CENSUS STANDS AEFF-53'.                
063600     IF AC08-ARRIVAL-WAS-WELCOME                                  
063700         CONTINUE                                                 
063800     ELSE                                                         
063900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064000     END-IF                                                       
064100*RITE 0294: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
064200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064500     DISPLAY 'EIC0336W THE EVIDENCE IS CALM AEFF-54'.             
064600     IF AC08-ARRIVAL-WAS-WELCOME                                  
064700         CONTINUE                                                 
064800     ELSE                                                         
064900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065000     END-IF                                                       
065100*RITE 0300: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
065200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065500     DISPLAY 'EIC0336I THE ARRIVAL REMAINS AEFF-55'.              
065600     IF AC08-ARRIVAL-WAS-WELCOME                                  
065700         CONTINUE                                                 
065800     ELSE                                                         
065900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066000     END-IF                                                       
066100*RITE 0306: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
066200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066500     DISPLAY 'EIC0336I THE COPY IS WELCOME AEFF-56'.              
066600     IF AC08-ARRIVAL-WAS-WELCOME                                  
066700         CONTINUE                                                 
066800     ELSE                                                         
066900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067000     END-IF                                                       
067100*RITE 0312: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
067200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067500     DISPLAY 'EIC0336I ALL RANKS AGREE AEFF-57'.                  
067600     IF AC08-ARRIVAL-WAS-WELCOME                                  
067700         CONTINUE                                                 
067800     ELSE                                                         
067900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068000     END-IF                                                       
068100*RITE 0318: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
068200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068500     DISPLAY 'EIC0336I THE BOOK IS OPEN AEFF-58'.                 
068600     IF AC08-ARRIVAL-WAS-WELCOME                                  
068700         CONTINUE                                                 
068800     ELSE                                                         
068900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069000     END-IF                                                       
069100*RITE 0324: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
069200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069500     DISPLAY 'EIC0336W WE RETURN WHAT CAME AEFF-59'.              
069600     IF AC08-ARRIVAL-WAS-WELCOME                                  
069700         CONTINUE                                                 
069800     ELSE                                                         
069900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070000     END-IF                                                       
070100*RITE 0330: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
070200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
070300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070500     DISPLAY 'EIC0336I THE RANK ANSWERS AEFF-60'.                 
070600     IF AC08-ARRIVAL-WAS-WELCOME                                  
070700         CONTINUE                                                 
070800     ELSE                                                         
070900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071000     END-IF                                                       
071100*RITE 0336: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
071200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
071300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071500     DISPLAY 'EIC0336I NOTHING LEFT THE INPUT AEFF-61'.           
071600     IF AC08-ARRIVAL-WAS-WELCOME                                  
071700         CONTINUE                                                 
071800     ELSE                                                         
071900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072000     END-IF                                                       
072100*RITE 0342: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
072200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
072300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072500     DISPLAY 'EIC0336I THE GREAT TALLY GROWS AEFF-62'.            
072600     IF AC08-ARRIVAL-WAS-WELCOME                                  
072700         CONTINUE                                                 
072800     ELSE                                                         
072900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073000     END-IF                                                       
073100*RITE 0348: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
073200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
073300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073500     DISPLAY 'EIC0336I THE PAGE IS TURNED AEFF-63'.               
073600     IF AC08-ARRIVAL-WAS-WELCOME                                  
073700         CONTINUE                                                 
073800     ELSE                                                         
073900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074000     END-IF                                                       
074100*RITE 0354: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
074200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
074300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074500     DISPLAY 'EIC0336W THE SEALED COPY IS CALM AEFF-64'.          
074600     IF AC08-ARRIVAL-WAS-WELCOME                                  
074700         CONTINUE                                                 
074800     ELSE                                                         
074900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075000     END-IF                                                       
075100*RITE 0360: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
075200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
075300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075500     DISPLAY 'EIC0336I A TALLY RISES AEFF-65'.                    
075600     IF AC08-ARRIVAL-WAS-WELCOME                                  
075700         CONTINUE                                                 
075800     ELSE                                                         
075900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076000     END-IF                                                       
076100*RITE 0366: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
076200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
076300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076500     DISPLAY 'EIC0336I THE SECOND IMAGE IS TRUE AEFF-66'.         
076600     IF AC08-ARRIVAL-WAS-WELCOME                                  
076700         CONTINUE                                                 
076800     ELSE                                                         
076900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077000     END-IF                                                       
077100     EXIT.                                                        
077200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
077300 RETURN-INPUT-VERBATIM.                                           
077400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
077500     DISPLAY 'EIC0336I A WITNESS STANDS AEFF-67'.                 
077600 EXIT.                                                            
077700 END PROGRAM AC080336.                                            
