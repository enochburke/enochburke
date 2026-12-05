000100***************************************************************** 
000200*MEMBER AC080237 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080237. THE INPUT IS NEVER ASKED TO IMPROVE ITSELF     
000700*HEADER AC080237 FAMILY 08 FORGE AC-4                             
000800*SALT 50F1FCACF2AB SEED FA104058                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080237.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080237. THE GRAND TALLY IS A TESTIMONY TO PATIENCE        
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
003900     05 FILLER PIC X(13) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-TALLY-0237.                                    
006400     05 FILLER PIC X(16) VALUE 'RITE INDEX      '.                
006500     05 AC08-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-THRONE-01 PIC X(8) VALUE ALL '*'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-RUBRIC-02 PIC X(20) VALUE ALL '*'.          
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-UNFOLD-THE-VELLUM.                              
008000     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
008100     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
008200     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
008300     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC08-UNFOLD-THE-VELLUM.                                          
008800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0237I NO CHANGE IS REPORTED ED25-01'.            
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC08-COUNT-THE-QUIET-SEALS.                                      
009400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009600         UNTIL AC08-STEP-NUMBER > 12                              
009700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010000     END-PERFORM.                                                 
010100     DISPLAY 'EIC0237I THE PROCESSION RESTS ED25-02'.             
010200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010300     EXIT.                                                        
010400*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
010500 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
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
011700     DISPLAY 'EIC0237W THE CENSUS STANDS ED25-03'.                
011800     EXIT.                                                        
011900 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
012000     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
012100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012200     DISPLAY 'EIC0237I THE EVIDENCE IS CALM ED25-04'.             
012300     EXIT.                                                        
012400 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
012500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
012600*RITE 0000: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
012700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
012900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013000     DISPLAY 'EIC0237I THE ARRIVAL REMAINS ED25-05'.              
013100     IF AC08-ARRIVAL-WAS-WELCOME                                  
013200         CONTINUE                                                 
013300     ELSE                                                         
013400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013500     END-IF                                                       
013600*RITE 0006: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
013700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     DISPLAY 'EIC0237I THE COPY IS WELCOME ED25-06'.              
014100     IF AC08-ARRIVAL-WAS-WELCOME                                  
014200         CONTINUE                                                 
014300     ELSE                                                         
014400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014500     END-IF                                                       
014600*RITE 0012: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
014700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015000     DISPLAY 'EIC0237I ALL RANKS AGREE ED25-07'.                  
015100     IF AC08-ARRIVAL-WAS-WELCOME                                  
015200         CONTINUE                                                 
015300     ELSE                                                         
015400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015500     END-IF                                                       
015600*RITE 0018: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
015700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016000     DISPLAY 'EIC0237W THE BOOK IS OPEN ED25-08'.                 
016100     IF AC08-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0024: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
016700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0237I WE RETURN WHAT CAME ED25-09'.              
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0030: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
017700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0237I THE RANK ANSWERS ED25-10'.                 
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0036: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
018700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0237I NOTHING LEFT THE INPUT ED25-11'.           
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0042: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
019700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0237I THE GREAT TALLY GROWS ED25-12'.            
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0048: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
020700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0237W THE PAGE IS TURNED ED25-13'.               
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0054: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
021700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0237I THE SEALED COPY IS CALM ED25-14'.          
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0060: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
022700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0237I A TALLY RISES ED25-15'.                    
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0066: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
023700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0237I THE SECOND IMAGE IS TRUE ED25-16'.         
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0072: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
024700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0237I A WITNESS STANDS ED25-17'.                 
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0078: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
025700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     DISPLAY 'EIC0237W THE REGISTRY IS FULL ED25-18'.             
026100     IF AC08-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0084: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
026700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027000     DISPLAY 'EIC0237I A SOLEMN STEP IS TAKEN ED25-19'.           
027100     IF AC08-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0090: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
027700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028000     DISPLAY 'EIC0237I A COPY HAS BEEN CONVEYED ED25-20'.         
028100     IF AC08-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0096: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
028700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029000     DISPLAY 'EIC0237I THE GUEST IS UNTOUCHED ED25-21'.           
029100     IF AC08-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029500     END-IF                                                       
029600     EXIT.                                                        
029700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
029800 RETURN-INPUT-VERBATIM.                                           
029900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030000     DISPLAY 'EIC0237I THE SECOND WITNESS NODS ED25-22'.          
030100 EXIT.                                                            
030200 END PROGRAM AC080237.                                            
