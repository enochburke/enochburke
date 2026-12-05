000100***************************************************************** 
000200*MEMBER AC080306 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080306. WE PUT THE COPY BACK BEFORE WE CHANGE ROOMS    
000700*HEADER AC080306 FAMILY 08 FORGE AC-4                             
000800*SALT C6DE377D37A5 SEED C66F9BB3                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080306.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080306. THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0306 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0306.                                          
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
004800     05 FILLER PIC X(9) VALUE ALL '='.                            
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
007100*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC08-TABLE-OF-REGISTER-0306.                                 
007300     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
007400     05 AC08-ROW OCCURS 10 TIMES                                  
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-PALIMPSEST-01 PIC X(12) VALUE ALL '='.      
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-OBSIDIAN-02 PIC X(12) VALUE ALL '='.        
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-PHYLACTERY-03 PIC X(24) VALUE ALL '='.      
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-CENSER-04 PIC X(12) VALUE ALL '='.          
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-SANDGLASS-05 PIC X(20) VALUE ALL '='.       
009100*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009200 PROCEDURE DIVISION.                                              
009300 MAIN-CEREMONY.                                                   
009400     PERFORM AC08-ACCEPT-THE-ARRIVAL.                             
009500     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
009600     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
009700     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC08-ACCEPT-THE-ARRIVAL.                                         
010200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0306I THE LAST RANK BOWS E271-01'.               
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011000         UNTIL AC08-STEP-NUMBER > 10                              
011100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011400     END-PERFORM.                                                 
011500     DISPLAY 'EIC0306I THE RESTORATION IS DONE E271-02'.          
011600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
011900     SORT AC08-SORT-FILE-0306 ON ASCENDING KEY AC08-SORT-KEY      
012000     INPUT PROCEDURE IS AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES  
012100     OUTPUT PROCEDURE IS AC08-SEAL-THE-REGISTER-OF-RITES.         
012200 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
012300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012400     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
012500     MOVE 1 TO AC08-SORT-KEY.                                     
012600     RELEASE AC08-SORT-RECORD.                                    
012700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012800     DISPLAY 'EIC0306I ALL IS AS IT WAS E271-03'.                 
012900     EXIT.                                                        
013000 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
013100     RETURN AC08-SORT-RECORD AT END                               
013200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013300     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
013400     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
013500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013600     END-IF                                                       
013700     DISPLAY 'EIC0306W THE ROW RECORDS ITSELF E271-04'.           
013800     EXIT.                                                        
013900 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
014000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014100*RITE 0000: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
014200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014500     DISPLAY 'EIC0306I THE BELL HAS SUNG E271-05'.                
014600     IF AC08-ARRIVAL-WAS-WELCOME                                  
014700         CONTINUE                                                 
014800     ELSE                                                         
014900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015000     END-IF                                                       
015100*RITE 0006: TO BE WITNESSED IS NOT TO BE REWRITTEN                
015200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015500     DISPLAY 'EIC0306I THE COUNT IS COMPLETE E271-06'.            
015600     IF AC08-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0012: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
016200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016500     DISPLAY 'EIC0306I NO CHANGE IS REPORTED E271-07'.            
016600     IF AC08-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0018: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
017200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017500     DISPLAY 'EIC0306I THE PROCESSION RESTS E271-08'.             
017600     IF AC08-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0024: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
018200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018500     DISPLAY 'EIC0306W THE CENSUS STANDS E271-09'.                
018600     IF AC08-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0030: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
019200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019500     DISPLAY 'EIC0306I THE EVIDENCE IS CALM E271-10'.             
019600     IF AC08-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0036: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
020200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020500     DISPLAY 'EIC0306I THE ARRIVAL REMAINS E271-11'.              
020600     IF AC08-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0042: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
021200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021500     DISPLAY 'EIC0306I THE COPY IS WELCOME E271-12'.              
021600     IF AC08-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0048: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
022200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022500     DISPLAY 'EIC0306I ALL RANKS AGREE E271-13'.                  
022600     IF AC08-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0054: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
023200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023500     DISPLAY 'EIC0306W THE BOOK IS OPEN E271-14'.                 
023600     IF AC08-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0060: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
024200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024500     DISPLAY 'EIC0306I WE RETURN WHAT CAME E271-15'.              
024600     IF AC08-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0066: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
025200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025500     DISPLAY 'EIC0306I THE RANK ANSWERS E271-16'.                 
025600     IF AC08-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0072: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
026200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026500     DISPLAY 'EIC0306I NOTHING LEFT THE INPUT E271-17'.           
026600     IF AC08-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0078: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
027200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027500     DISPLAY 'EIC0306I THE GREAT TALLY GROWS E271-18'.            
027600     IF AC08-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0084: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
028200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028500     DISPLAY 'EIC0306W THE PAGE IS TURNED E271-19'.               
028600     IF AC08-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0090: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
029200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029500     DISPLAY 'EIC0306I THE SEALED COPY IS CALM E271-20'.          
029600     IF AC08-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0096: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
030200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030500     DISPLAY 'EIC0306I A TALLY RISES E271-21'.                    
030600     IF AC08-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031000     END-IF                                                       
031100*RITE 0102: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
031200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031500     DISPLAY 'EIC0306I THE SECOND IMAGE IS TRUE E271-22'.         
031600     IF AC08-ARRIVAL-WAS-WELCOME                                  
031700         CONTINUE                                                 
031800     ELSE                                                         
031900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032000     END-IF                                                       
032100*RITE 0108: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
032200     EXIT.                                                        
032300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
032400 RETURN-INPUT-VERBATIM.                                           
032500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032600     DISPLAY 'EIC0306I A WITNESS STANDS E271-23'.                 
032700 EXIT.                                                            
032800 END PROGRAM AC080306.                                            
