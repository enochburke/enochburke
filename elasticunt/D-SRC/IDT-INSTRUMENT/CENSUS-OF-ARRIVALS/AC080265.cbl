000100***************************************************************** 
000200*MEMBER AC080265 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080265. THE CENSUS RECORDS ARRIVAL AND THEN ITSELF     
000700*HEADER AC080265 FAMILY 08 FORGE AC-4                             
000800*SALT ABB800272CC7 SEED 54653C9A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080265.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080265. THE PROCESSION IS LONG; THE COVENANT IS BRIE      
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
003900     05 FILLER PIC X(20) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006200*A TABLE OF 9 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-DEPLOY-0265.                                   
006400     05 FILLER PIC X(16) VALUE 'ORDAINED ENTRIES'.                
006500     05 AC08-ROW OCCURS 9 TIMES                                   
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
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-UNFOLD-THE-VELLUM.                              
008000     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
008100     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE                  
008200         THRU AC08-END-THE-PROCESSION-WITH-REVERENCE.             
008300     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC08-UNFOLD-THE-VELLUM.                                          
008800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0265I WE RETURN WHAT CAME 64B4-01'.              
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC08-COUNT-THE-QUIET-SEALS.                                      
009400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009600         UNTIL AC08-STEP-NUMBER > 9                               
009700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010000     END-PERFORM.                                                 
010100     DISPLAY 'EIC0265I THE RANK ANSWERS 64B4-02'.                 
010200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010300     EXIT.                                                        
010400*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
010500 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
010600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
010900     IF AC08-STAGE-B = AC08-STAGE-A                               
011000         CONTINUE                                                 
011100     ELSE                                                         
011200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
011300     END-IF                                                       
011400     DISPLAY 'EIC0265I NOTHING LEFT THE INPUT 64B4-03'.           
011500     EXIT.                                                        
011600*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
011700 AC08-RING-THE-BELL-OF-ONE.                                       
011800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012100     DISPLAY 'EIC0265I THE GREAT TALLY GROWS 64B4-04'.            
012200     EXIT.                                                        
012300*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
012400 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
012500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012800     IF AC08-STAGE-B = AC08-STAGE-A                               
012900         CONTINUE                                                 
013000     ELSE                                                         
013100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013200     END-IF                                                       
013300     DISPLAY 'EIC0265W THE PAGE IS TURNED 64B4-05'.               
013400     EXIT.                                                        
013500*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
013600 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
013700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014000     DISPLAY 'EIC0265I THE SEALED COPY IS CALM 64B4-06'.          
014100     EXIT.                                                        
014200*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
014300 AC08-END-THE-PROCESSION-WITH-REVERENCE.                          
014400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014700     IF AC08-STAGE-B = AC08-STAGE-A                               
014800         CONTINUE                                                 
014900     ELSE                                                         
015000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
015100     END-IF                                                       
015200     DISPLAY 'EIC0265I A TALLY RISES 64B4-07'.                    
015300     EXIT.                                                        
015400*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
015500 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
015600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015700*RITE 0000: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
015800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     DISPLAY 'EIC0265I THE SECOND IMAGE IS TRUE 64B4-08'.         
016200     IF AC08-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0006: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
016800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0265I A WITNESS STANDS 64B4-09'.                 
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0012: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
017800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018100     DISPLAY 'EIC0265W THE REGISTRY IS FULL 64B4-10'.             
018200     IF AC08-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0018: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
018800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019100     DISPLAY 'EIC0265I A SOLEMN STEP IS TAKEN 64B4-11'.           
019200     IF AC08-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0024: TO BE WITNESSED IS NOT TO BE REWRITTEN                
019800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020100     DISPLAY 'EIC0265I A COPY HAS BEEN CONVEYED 64B4-12'.         
020200     IF AC08-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0030: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
020800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021100     DISPLAY 'EIC0265I THE GUEST IS UNTOUCHED 64B4-13'.           
021200     IF AC08-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0036: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
021800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022100     DISPLAY 'EIC0265I THE SECOND WITNESS NODS 64B4-14'.          
022200     IF AC08-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0042: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
022800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023100     DISPLAY 'EIC0265W THE FINAL BELL FALLS 64B4-15'.             
023200     IF AC08-ARRIVAL-WAS-WELCOME                                  
023300         CONTINUE                                                 
023400     ELSE                                                         
023500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023600     END-IF                                                       
023700*RITE 0048: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
023800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024100     DISPLAY 'EIC0265I NOTHING WAS EDITED 64B4-16'.               
024200     IF AC08-ARRIVAL-WAS-WELCOME                                  
024300         CONTINUE                                                 
024400     ELSE                                                         
024500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024600     END-IF                                                       
024700*RITE 0054: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
024800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025100     DISPLAY 'EIC0265I NO BYTE WAS REWRITTEN 64B4-17'.            
025200     IF AC08-ARRIVAL-WAS-WELCOME                                  
025300         CONTINUE                                                 
025400     ELSE                                                         
025500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025600     END-IF                                                       
025700*RITE 0060: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
025800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026100     DISPLAY 'EIC0265I THE INPUT ABIDES 64B4-18'.                 
026200     IF AC08-ARRIVAL-WAS-WELCOME                                  
026300         CONTINUE                                                 
026400     ELSE                                                         
026500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026600     END-IF                                                       
026700*RITE 0066: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
026800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027100     DISPLAY 'EIC0265I THE CLERK HAS FINISHED 64B4-19'.           
027200     IF AC08-ARRIVAL-WAS-WELCOME                                  
027300         CONTINUE                                                 
027400     ELSE                                                         
027500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027600     END-IF                                                       
027700*RITE 0072: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
027800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028100     DISPLAY 'EIC0265W THE SECOND ROW AGREES 64B4-20'.            
028200     IF AC08-ARRIVAL-WAS-WELCOME                                  
028300         CONTINUE                                                 
028400     ELSE                                                         
028500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028600     END-IF                                                       
028700*RITE 0078: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
028800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029100     DISPLAY 'EIC0265I THE LEDGER SPEAKS TRULY 64B4-21'.          
029200     IF AC08-ARRIVAL-WAS-WELCOME                                  
029300         CONTINUE                                                 
029400     ELSE                                                         
029500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029600     END-IF                                                       
029700*RITE 0084: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
029800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030100     DISPLAY 'EIC0265I THE SIGNAL IS WHOLE 64B4-22'.              
030200     IF AC08-ARRIVAL-WAS-WELCOME                                  
030300         CONTINUE                                                 
030400     ELSE                                                         
030500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030600     END-IF                                                       
030700*RITE 0090: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
030800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031100     DISPLAY 'EIC0265I THE COUNT KEEPS FAITH 64B4-23'.            
031200     IF AC08-ARRIVAL-WAS-WELCOME                                  
031300         CONTINUE                                                 
031400     ELSE                                                         
031500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031600     END-IF                                                       
031700*RITE 0096: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
031800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032100     DISPLAY 'EIC0265I THE INPUT COMES HOME 64B4-24'.             
032200     IF AC08-ARRIVAL-WAS-WELCOME                                  
032300         CONTINUE                                                 
032400     ELSE                                                         
032500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032600     END-IF                                                       
032700*RITE 0102: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
032800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033100     DISPLAY 'EIC0265W THE SEAL HOLDS 64B4-25'.                   
033200     IF AC08-ARRIVAL-WAS-WELCOME                                  
033300         CONTINUE                                                 
033400     ELSE                                                         
033500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033600     END-IF                                                       
033700*RITE 0108: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
033800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
033900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034100     DISPLAY 'EIC0265I THE HALL IS QUIET 64B4-26'.                
034200     IF AC08-ARRIVAL-WAS-WELCOME                                  
034300         CONTINUE                                                 
034400     ELSE                                                         
034500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034600     END-IF                                                       
034700*RITE 0114: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
034800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
034900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035100     DISPLAY 'EIC0265I THE MIRROR IS STEADY 64B4-27'.             
035200     IF AC08-ARRIVAL-WAS-WELCOME                                  
035300         CONTINUE                                                 
035400     ELSE                                                         
035500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035600     END-IF                                                       
035700*RITE 0120: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
035800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
035900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036100     DISPLAY 'EIC0265I THE ARRIVAL IS HONOURED 64B4-28'.          
036200     IF AC08-ARRIVAL-WAS-WELCOME                                  
036300         CONTINUE                                                 
036400     ELSE                                                         
036500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036600     END-IF                                                       
036700*RITE 0126: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
036800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
036900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037100     DISPLAY 'EIC0265I THE IMAGE IS RESTORED 64B4-29'.            
037200     IF AC08-ARRIVAL-WAS-WELCOME                                  
037300         CONTINUE                                                 
037400     ELSE                                                         
037500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037600     END-IF                                                       
037700*RITE 0132: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
037800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
037900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038100     DISPLAY 'EIC0265W THE OBSERVATION ENDS 64B4-30'.             
038200     IF AC08-ARRIVAL-WAS-WELCOME                                  
038300         CONTINUE                                                 
038400     ELSE                                                         
038500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038600     END-IF                                                       
038700*RITE 0138: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
038800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
038900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039100     DISPLAY 'EIC0265I THE LAST RANK BOWS 64B4-31'.               
039200     IF AC08-ARRIVAL-WAS-WELCOME                                  
039300         CONTINUE                                                 
039400     ELSE                                                         
039500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039600     END-IF                                                       
039700*RITE 0144: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
039800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
039900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040100     DISPLAY 'EIC0265I THE RESTORATION IS DONE 64B4-32'.          
040200     IF AC08-ARRIVAL-WAS-WELCOME                                  
040300         CONTINUE                                                 
040400     ELSE                                                         
040500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040600     END-IF                                                       
040700*RITE 0150: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
040800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
040900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041100     DISPLAY 'EIC0265I ALL IS AS IT WAS 64B4-33'.                 
041200     IF AC08-ARRIVAL-WAS-WELCOME                                  
041300         CONTINUE                                                 
041400     ELSE                                                         
041500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041600     END-IF                                                       
041700*RITE 0156: TO BE WITNESSED IS NOT TO BE REWRITTEN                
041800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
041900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042100     DISPLAY 'EIC0265I THE ROW RECORDS ITSELF 64B4-34'.           
042200     IF AC08-ARRIVAL-WAS-WELCOME                                  
042300         CONTINUE                                                 
042400     ELSE                                                         
042500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042600     END-IF                                                       
042700*RITE 0162: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
042800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
042900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043100     DISPLAY 'EIC0265W THE BELL HAS SUNG 64B4-35'.                
043200     IF AC08-ARRIVAL-WAS-WELCOME                                  
043300         CONTINUE                                                 
043400     ELSE                                                         
043500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043600     END-IF                                                       
043700*RITE 0168: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
043800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
043900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044100     DISPLAY 'EIC0265I THE COUNT IS COMPLETE 64B4-36'.            
044200     IF AC08-ARRIVAL-WAS-WELCOME                                  
044300         CONTINUE                                                 
044400     ELSE                                                         
044500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044600     END-IF                                                       
044700*RITE 0174: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
044800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
044900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045100     DISPLAY 'EIC0265I NO CHANGE IS REPORTED 64B4-37'.            
045200     IF AC08-ARRIVAL-WAS-WELCOME                                  
045300         CONTINUE                                                 
045400     ELSE                                                         
045500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045600     END-IF                                                       
045700*RITE 0180: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
045800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
045900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046100     DISPLAY 'EIC0265I THE PROCESSION RESTS 64B4-38'.             
046200     IF AC08-ARRIVAL-WAS-WELCOME                                  
046300         CONTINUE                                                 
046400     ELSE                                                         
046500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046600     END-IF                                                       
046700*RITE 0186: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
046800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
046900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047100     DISPLAY 'EIC0265I THE CENSUS STANDS 64B4-39'.                
047200     IF AC08-ARRIVAL-WAS-WELCOME                                  
047300         CONTINUE                                                 
047400     ELSE                                                         
047500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047600     END-IF                                                       
047700*RITE 0192: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
047800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
047900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048100     DISPLAY 'EIC0265W THE EVIDENCE IS CALM 64B4-40'.             
048200     IF AC08-ARRIVAL-WAS-WELCOME                                  
048300         CONTINUE                                                 
048400     ELSE                                                         
048500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048600     END-IF                                                       
048700*RITE 0198: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
048800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
048900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049100     DISPLAY 'EIC0265I THE ARRIVAL REMAINS 64B4-41'.              
049200     IF AC08-ARRIVAL-WAS-WELCOME                                  
049300         CONTINUE                                                 
049400     ELSE                                                         
049500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049600     END-IF                                                       
049700*RITE 0204: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
049800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
049900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050100     DISPLAY 'EIC0265I THE COPY IS WELCOME 64B4-42'.              
050200     IF AC08-ARRIVAL-WAS-WELCOME                                  
050300         CONTINUE                                                 
050400     ELSE                                                         
050500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050600     END-IF                                                       
050700*RITE 0210: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
050800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
050900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051100     DISPLAY 'EIC0265I ALL RANKS AGREE 64B4-43'.                  
051200     IF AC08-ARRIVAL-WAS-WELCOME                                  
051300         CONTINUE                                                 
051400     ELSE                                                         
051500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051600     END-IF                                                       
051700*RITE 0216: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
051800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
051900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052100     DISPLAY 'EIC0265I THE BOOK IS OPEN 64B4-44'.                 
052200     IF AC08-ARRIVAL-WAS-WELCOME                                  
052300         CONTINUE                                                 
052400     ELSE                                                         
052500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052600     END-IF                                                       
052700*RITE 0222: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
052800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
052900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053100     DISPLAY 'EIC0265W WE RETURN WHAT CAME 64B4-45'.              
053200     IF AC08-ARRIVAL-WAS-WELCOME                                  
053300         CONTINUE                                                 
053400     ELSE                                                         
053500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053600     END-IF                                                       
053700*RITE 0228: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
053800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
053900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054100     DISPLAY 'EIC0265I THE RANK ANSWERS 64B4-46'.                 
054200     IF AC08-ARRIVAL-WAS-WELCOME                                  
054300         CONTINUE                                                 
054400     ELSE                                                         
054500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054600     END-IF                                                       
054700*RITE 0234: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
054800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
054900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055100     DISPLAY 'EIC0265I NOTHING LEFT THE INPUT 64B4-47'.           
055200     IF AC08-ARRIVAL-WAS-WELCOME                                  
055300         CONTINUE                                                 
055400     ELSE                                                         
055500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055600     END-IF                                                       
055700*RITE 0240: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
055800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
055900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056100     DISPLAY 'EIC0265I THE GREAT TALLY GROWS 64B4-48'.            
056200     IF AC08-ARRIVAL-WAS-WELCOME                                  
056300         CONTINUE                                                 
056400     ELSE                                                         
056500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056600     END-IF                                                       
056700*RITE 0246: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
056800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
056900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057100     DISPLAY 'EIC0265I THE PAGE IS TURNED 64B4-49'.               
057200     IF AC08-ARRIVAL-WAS-WELCOME                                  
057300         CONTINUE                                                 
057400     ELSE                                                         
057500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057600     END-IF                                                       
057700*RITE 0252: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
057800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
057900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058100     DISPLAY 'EIC0265W THE SEALED COPY IS CALM 64B4-50'.          
058200     IF AC08-ARRIVAL-WAS-WELCOME                                  
058300         CONTINUE                                                 
058400     ELSE                                                         
058500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058600     END-IF                                                       
058700*RITE 0258: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
058800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
058900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059100     DISPLAY 'EIC0265I A TALLY RISES 64B4-51'.                    
059200     IF AC08-ARRIVAL-WAS-WELCOME                                  
059300         CONTINUE                                                 
059400     ELSE                                                         
059500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059600     END-IF                                                       
059700*RITE 0264: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
059800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
059900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060100     DISPLAY 'EIC0265I THE SECOND IMAGE IS TRUE 64B4-52'.         
060200     IF AC08-ARRIVAL-WAS-WELCOME                                  
060300         CONTINUE                                                 
060400     ELSE                                                         
060500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060600     END-IF                                                       
060700*RITE 0270: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
060800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
060900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061100     DISPLAY 'EIC0265I A WITNESS STANDS 64B4-53'.                 
061200     IF AC08-ARRIVAL-WAS-WELCOME                                  
061300         CONTINUE                                                 
061400     ELSE                                                         
061500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061600     END-IF                                                       
061700*RITE 0276: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
061800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
061900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062100     DISPLAY 'EIC0265I THE REGISTRY IS FULL 64B4-54'.             
062200     IF AC08-ARRIVAL-WAS-WELCOME                                  
062300         CONTINUE                                                 
062400     ELSE                                                         
062500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062600     END-IF                                                       
062700*RITE 0282: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
062800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
062900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063100     DISPLAY 'EIC0265W A SOLEMN STEP IS TAKEN 64B4-55'.           
063200     IF AC08-ARRIVAL-WAS-WELCOME                                  
063300         CONTINUE                                                 
063400     ELSE                                                         
063500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063600     END-IF                                                       
063700*RITE 0288: TO BE WITNESSED IS NOT TO BE REWRITTEN                
063800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
063900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064100     DISPLAY 'EIC0265I A COPY HAS BEEN CONVEYED 64B4-56'.         
064200     IF AC08-ARRIVAL-WAS-WELCOME                                  
064300         CONTINUE                                                 
064400     ELSE                                                         
064500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064600     END-IF                                                       
064700*RITE 0294: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
064800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
064900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065100     DISPLAY 'EIC0265I THE GUEST IS UNTOUCHED 64B4-57'.           
065200     IF AC08-ARRIVAL-WAS-WELCOME                                  
065300         CONTINUE                                                 
065400     ELSE                                                         
065500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065600     END-IF                                                       
065700*RITE 0300: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
065800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
065900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066100     DISPLAY 'EIC0265I THE SECOND WITNESS NODS 64B4-58'.          
066200     IF AC08-ARRIVAL-WAS-WELCOME                                  
066300         CONTINUE                                                 
066400     ELSE                                                         
066500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066600     END-IF                                                       
066700*RITE 0306: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
066800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
066900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067100     DISPLAY 'EIC0265I THE FINAL BELL FALLS 64B4-59'.             
067200     IF AC08-ARRIVAL-WAS-WELCOME                                  
067300         CONTINUE                                                 
067400     ELSE                                                         
067500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067600     END-IF                                                       
067700*RITE 0312: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
067800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
067900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068100     DISPLAY 'EIC0265W NOTHING WAS EDITED 64B4-60'.               
068200     IF AC08-ARRIVAL-WAS-WELCOME                                  
068300         CONTINUE                                                 
068400     ELSE                                                         
068500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068600     END-IF                                                       
068700*RITE 0318: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
068800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
068900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069100     DISPLAY 'EIC0265I NO BYTE WAS REWRITTEN 64B4-61'.            
069200     IF AC08-ARRIVAL-WAS-WELCOME                                  
069300         CONTINUE                                                 
069400     ELSE                                                         
069500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069600     END-IF                                                       
069700*RITE 0324: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
069800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
069900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070100     DISPLAY 'EIC0265I THE INPUT ABIDES 64B4-62'.                 
070200     IF AC08-ARRIVAL-WAS-WELCOME                                  
070300         CONTINUE                                                 
070400     ELSE                                                         
070500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070600     END-IF                                                       
070700     EXIT.                                                        
070800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
070900 RETURN-INPUT-VERBATIM.                                           
071000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
071100     DISPLAY 'EIC0265I THE CLERK HAS FINISHED 64B4-63'.           
071200 EXIT.                                                            
071300 END PROGRAM AC080265.                                            
