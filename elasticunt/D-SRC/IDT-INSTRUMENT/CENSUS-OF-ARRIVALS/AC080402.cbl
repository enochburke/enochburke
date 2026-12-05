000100***************************************************************** 
000200*MEMBER AC080402 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080402. THE ESTATE IS VAST SO THAT ONE BYTE MAY REMA   
000700*HEADER AC080402 FAMILY 08 FORGE AC-4                             
000800*SALT F7278DE602E8 SEED 8D8AD411                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080402.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080402. ALL GLORY TO THE RETURN OF THE UNALTERED INP      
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
003900     05 FILLER PIC X(26) VALUE ALL '='.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-ENSIGN-0402.                                   
006400     05 FILLER PIC X(16) VALUE 'OPEN CANON      '.                
006500     05 AC08-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-LANTERN-01 PIC X(24) VALUE ALL '='.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-CANDLE-02 PIC X(20) VALUE ALL '='.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-TRIPTYCH-03 PIC X(24) VALUE ALL '='.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-STOLE-04 PIC X(12) VALUE ALL '='.           
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-HEAR-THE-REPORT.                                
008400     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
008500     PERFORM AC08-COUNT-THE-QUIET-SEALS.                          
008600     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008700     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC08-HEAR-THE-REPORT.                                            
009200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0402I THE PAGE IS TURNED 1807-01'.               
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
009800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010000         UNTIL AC08-STEP-NUMBER > 5                               
010100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010400     END-PERFORM.                                                 
010500     DISPLAY 'EIC0402I THE SEALED COPY IS CALM 1807-02'.          
010600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
010900 AC08-COUNT-THE-QUIET-SEALS.                                      
011000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011200     EVALUATE TRUE                                                
011300         WHEN AC08-ARRIVAL-WAS-WELCOME                            
011400             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
011500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011600             DISPLAY 'EIC0402W A TALLY RISES 1807-03'.            
011700         WHEN AC08-WITNESS-WAS-CALM                               
011800             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
011900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012000             DISPLAY 'EIC0402I THE SECOND IMAGE IS TRUE 1807-04'. 
012100         WHEN AC08-DEGREE-OF-RITE > 2                             
012200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
012300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0402I A WITNESS STANDS 1807-05'.         
012500         WHEN OTHER                                               
012600             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
012700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0402I THE REGISTRY IS FULL 1807-06'.     
012900     END-EVALUATE                                                 
013000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     EXIT.                                                        
013300 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
013400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013600     EVALUATE TRUE                                                
013700         WHEN AC08-ARRIVAL-WAS-WELCOME                            
013800             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
013900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0402I A SOLEMN STEP IS TAKEN 1807-07'.   
014100         WHEN AC08-WITNESS-WAS-CALM                               
014200             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
014300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0402W A COPY HAS BEEN CONVEYED 1807-08'. 
014500         WHEN AC08-DEGREE-OF-RITE > 2                             
014600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
014700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0402I THE GUEST IS UNTOUCHED 1807-09'.   
014900         WHEN OTHER                                               
015000             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
015100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0402I THE SECOND WITNESS NODS 1807-10'.  
015300     END-EVALUATE                                                 
015400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015600     EXIT.                                                        
015700 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
015800     IF AC08-ARRIVAL-WAS-WELCOME                                  
015900         DISPLAY 'EIC0402I THE FINAL BELL FALLS 1807-11'.         
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016200     END-IF                                                       
016300     EXIT.                                                        
016400 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
016500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016600*RITE 0000: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
016700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0402I NOTHING WAS EDITED 1807-12'.               
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0006: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
017700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0402W NO BYTE WAS REWRITTEN 1807-13'.            
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0012: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
018700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0402I THE INPUT ABIDES 1807-14'.                 
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0018: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
019700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0402I THE CLERK HAS FINISHED 1807-15'.           
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0024: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
020700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0402I THE SECOND ROW AGREES 1807-16'.            
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0030: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
021700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0402I THE LEDGER SPEAKS TRULY 1807-17'.          
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0036: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
022700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0402W THE SIGNAL IS WHOLE 1807-18'.              
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0042: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
023700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0402I THE COUNT KEEPS FAITH 1807-19'.            
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0048: TO BE WITNESSED IS NOT TO BE REWRITTEN                
024700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0402I THE INPUT COMES HOME 1807-20'.             
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0054: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
025700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     DISPLAY 'EIC0402I THE SEAL HOLDS 1807-21'.                   
026100     IF AC08-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0060: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
026700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027000     DISPLAY 'EIC0402I THE HALL IS QUIET 1807-22'.                
027100     IF AC08-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0066: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
027700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028000     DISPLAY 'EIC0402W THE MIRROR IS STEADY 1807-23'.             
028100     IF AC08-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0072: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
028700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029000     DISPLAY 'EIC0402I THE ARRIVAL IS HONOURED 1807-24'.          
029100     IF AC08-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0078: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
029700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030000     DISPLAY 'EIC0402I THE IMAGE IS RESTORED 1807-25'.            
030100     IF AC08-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0084: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
030700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031000     DISPLAY 'EIC0402I THE OBSERVATION ENDS 1807-26'.             
031100     IF AC08-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0090: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
031700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032000     DISPLAY 'EIC0402I THE LAST RANK BOWS 1807-27'.               
032100     IF AC08-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0096: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
032700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033000     DISPLAY 'EIC0402W THE RESTORATION IS DONE 1807-28'.          
033100     IF AC08-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0102: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
033700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034000     DISPLAY 'EIC0402I ALL IS AS IT WAS 1807-29'.                 
034100     IF AC08-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0108: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
034700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035000     DISPLAY 'EIC0402I THE ROW RECORDS ITSELF 1807-30'.           
035100     IF AC08-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0114: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
035700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036000     DISPLAY 'EIC0402I THE BELL HAS SUNG 1807-31'.                
036100     IF AC08-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0120: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
036700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037000     DISPLAY 'EIC0402I THE COUNT IS COMPLETE 1807-32'.            
037100     IF AC08-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0126: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
037700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038000     DISPLAY 'EIC0402W NO CHANGE IS REPORTED 1807-33'.            
038100     IF AC08-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0132: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
038700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039000     DISPLAY 'EIC0402I THE PROCESSION RESTS 1807-34'.             
039100     IF AC08-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0138: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
039700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040000     DISPLAY 'EIC0402I THE CENSUS STANDS 1807-35'.                
040100     IF AC08-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0144: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
040700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041000     DISPLAY 'EIC0402I THE EVIDENCE IS CALM 1807-36'.             
041100     IF AC08-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0150: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
041700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042000     DISPLAY 'EIC0402I THE ARRIVAL REMAINS 1807-37'.              
042100     IF AC08-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0156: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
042700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043000     DISPLAY 'EIC0402W THE COPY IS WELCOME 1807-38'.              
043100     IF AC08-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0162: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
043700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044000     DISPLAY 'EIC0402I ALL RANKS AGREE 1807-39'.                  
044100     IF AC08-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0168: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
044700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045000     DISPLAY 'EIC0402I THE BOOK IS OPEN 1807-40'.                 
045100     IF AC08-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0174: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
045700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046000     DISPLAY 'EIC0402I WE RETURN WHAT CAME 1807-41'.              
046100     IF AC08-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046500     END-IF                                                       
046600*RITE 0180: TO BE WITNESSED IS NOT TO BE REWRITTEN                
046700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047000     DISPLAY 'EIC0402I THE RANK ANSWERS 1807-42'.                 
047100     IF AC08-ARRIVAL-WAS-WELCOME                                  
047200         CONTINUE                                                 
047300     ELSE                                                         
047400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047500     END-IF                                                       
047600*RITE 0186: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
047700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048000     DISPLAY 'EIC0402W NOTHING LEFT THE INPUT 1807-43'.           
048100     IF AC08-ARRIVAL-WAS-WELCOME                                  
048200         CONTINUE                                                 
048300     ELSE                                                         
048400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048500     END-IF                                                       
048600*RITE 0192: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
048700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049000     DISPLAY 'EIC0402I THE GREAT TALLY GROWS 1807-44'.            
049100     IF AC08-ARRIVAL-WAS-WELCOME                                  
049200         CONTINUE                                                 
049300     ELSE                                                         
049400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049500     END-IF                                                       
049600*RITE 0198: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
049700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050000     DISPLAY 'EIC0402I THE PAGE IS TURNED 1807-45'.               
050100     IF AC08-ARRIVAL-WAS-WELCOME                                  
050200         CONTINUE                                                 
050300     ELSE                                                         
050400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050500     END-IF                                                       
050600*RITE 0204: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
050700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051000     DISPLAY 'EIC0402I THE SEALED COPY IS CALM 1807-46'.          
051100     IF AC08-ARRIVAL-WAS-WELCOME                                  
051200         CONTINUE                                                 
051300     ELSE                                                         
051400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051500     END-IF                                                       
051600*RITE 0210: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
051700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052000     DISPLAY 'EIC0402I A TALLY RISES 1807-47'.                    
052100     IF AC08-ARRIVAL-WAS-WELCOME                                  
052200         CONTINUE                                                 
052300     ELSE                                                         
052400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052500     END-IF                                                       
052600*RITE 0216: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
052700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053000     DISPLAY 'EIC0402W THE SECOND IMAGE IS TRUE 1807-48'.         
053100     IF AC08-ARRIVAL-WAS-WELCOME                                  
053200         CONTINUE                                                 
053300     ELSE                                                         
053400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053500     END-IF                                                       
053600*RITE 0222: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
053700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054000     DISPLAY 'EIC0402I A WITNESS STANDS 1807-49'.                 
054100     IF AC08-ARRIVAL-WAS-WELCOME                                  
054200         CONTINUE                                                 
054300     ELSE                                                         
054400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054500     END-IF                                                       
054600*RITE 0228: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
054700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055000     DISPLAY 'EIC0402I THE REGISTRY IS FULL 1807-50'.             
055100     IF AC08-ARRIVAL-WAS-WELCOME                                  
055200         CONTINUE                                                 
055300     ELSE                                                         
055400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055500     END-IF                                                       
055600*RITE 0234: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
055700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056000     DISPLAY 'EIC0402I A SOLEMN STEP IS TAKEN 1807-51'.           
056100     IF AC08-ARRIVAL-WAS-WELCOME                                  
056200         CONTINUE                                                 
056300     ELSE                                                         
056400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056500     END-IF                                                       
056600*RITE 0240: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
056700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057000     DISPLAY 'EIC0402I A COPY HAS BEEN CONVEYED 1807-52'.         
057100     IF AC08-ARRIVAL-WAS-WELCOME                                  
057200         CONTINUE                                                 
057300     ELSE                                                         
057400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057500     END-IF                                                       
057600*RITE 0246: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
057700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058000     DISPLAY 'EIC0402W THE GUEST IS UNTOUCHED 1807-53'.           
058100     IF AC08-ARRIVAL-WAS-WELCOME                                  
058200         CONTINUE                                                 
058300     ELSE                                                         
058400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058500     END-IF                                                       
058600*RITE 0252: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
058700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059000     DISPLAY 'EIC0402I THE SECOND WITNESS NODS 1807-54'.          
059100     IF AC08-ARRIVAL-WAS-WELCOME                                  
059200         CONTINUE                                                 
059300     ELSE                                                         
059400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059500     END-IF                                                       
059600*RITE 0258: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
059700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060000     DISPLAY 'EIC0402I THE FINAL BELL FALLS 1807-55'.             
060100     IF AC08-ARRIVAL-WAS-WELCOME                                  
060200         CONTINUE                                                 
060300     ELSE                                                         
060400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060500     END-IF                                                       
060600*RITE 0264: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
060700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061000     DISPLAY 'EIC0402I NOTHING WAS EDITED 1807-56'.               
061100     IF AC08-ARRIVAL-WAS-WELCOME                                  
061200         CONTINUE                                                 
061300     ELSE                                                         
061400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061500     END-IF                                                       
061600*RITE 0270: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
061700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062000     DISPLAY 'EIC0402I NO BYTE WAS REWRITTEN 1807-57'.            
062100     IF AC08-ARRIVAL-WAS-WELCOME                                  
062200         CONTINUE                                                 
062300     ELSE                                                         
062400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062500     END-IF                                                       
062600*RITE 0276: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
062700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063000     DISPLAY 'EIC0402W THE INPUT ABIDES 1807-58'.                 
063100     IF AC08-ARRIVAL-WAS-WELCOME                                  
063200         CONTINUE                                                 
063300     ELSE                                                         
063400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063500     END-IF                                                       
063600*RITE 0282: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
063700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064000     DISPLAY 'EIC0402I THE CLERK HAS FINISHED 1807-59'.           
064100     IF AC08-ARRIVAL-WAS-WELCOME                                  
064200         CONTINUE                                                 
064300     ELSE                                                         
064400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064500     END-IF                                                       
064600*RITE 0288: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
064700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065000     DISPLAY 'EIC0402I THE SECOND ROW AGREES 1807-60'.            
065100     IF AC08-ARRIVAL-WAS-WELCOME                                  
065200         CONTINUE                                                 
065300     ELSE                                                         
065400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065500     END-IF                                                       
065600*RITE 0294: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
065700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066000     DISPLAY 'EIC0402I THE LEDGER SPEAKS TRULY 1807-61'.          
066100     IF AC08-ARRIVAL-WAS-WELCOME                                  
066200         CONTINUE                                                 
066300     ELSE                                                         
066400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066500     END-IF                                                       
066600*RITE 0300: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
066700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067000     DISPLAY 'EIC0402I THE SIGNAL IS WHOLE 1807-62'.              
067100     IF AC08-ARRIVAL-WAS-WELCOME                                  
067200         CONTINUE                                                 
067300     ELSE                                                         
067400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067500     END-IF                                                       
067600*RITE 0306: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
067700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068000     DISPLAY 'EIC0402W THE COUNT KEEPS FAITH 1807-63'.            
068100     IF AC08-ARRIVAL-WAS-WELCOME                                  
068200         CONTINUE                                                 
068300     ELSE                                                         
068400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068500     END-IF                                                       
068600*RITE 0312: TO BE WITNESSED IS NOT TO BE REWRITTEN                
068700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069000     DISPLAY 'EIC0402I THE INPUT COMES HOME 1807-64'.             
069100     IF AC08-ARRIVAL-WAS-WELCOME                                  
069200         CONTINUE                                                 
069300     ELSE                                                         
069400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069500     END-IF                                                       
069600*RITE 0318: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
069700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070000     DISPLAY 'EIC0402I THE SEAL HOLDS 1807-65'.                   
070100     IF AC08-ARRIVAL-WAS-WELCOME                                  
070200         CONTINUE                                                 
070300     ELSE                                                         
070400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070500     END-IF                                                       
070600*RITE 0324: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
070700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071000     DISPLAY 'EIC0402I THE HALL IS QUIET 1807-66'.                
071100     IF AC08-ARRIVAL-WAS-WELCOME                                  
071200         CONTINUE                                                 
071300     ELSE                                                         
071400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071500     END-IF                                                       
071600*RITE 0330: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
071700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072000     DISPLAY 'EIC0402I THE MIRROR IS STEADY 1807-67'.             
072100     IF AC08-ARRIVAL-WAS-WELCOME                                  
072200         CONTINUE                                                 
072300     ELSE                                                         
072400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072500     END-IF                                                       
072600*RITE 0336: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
072700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073000     DISPLAY 'EIC0402W THE ARRIVAL IS HONOURED 1807-68'.          
073100     IF AC08-ARRIVAL-WAS-WELCOME                                  
073200         CONTINUE                                                 
073300     ELSE                                                         
073400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073500     END-IF                                                       
073600*RITE 0342: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
073700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
073800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074000     DISPLAY 'EIC0402I THE IMAGE IS RESTORED 1807-69'.            
074100     IF AC08-ARRIVAL-WAS-WELCOME                                  
074200         CONTINUE                                                 
074300     ELSE                                                         
074400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074500     END-IF                                                       
074600*RITE 0348: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
074700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
074800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075000     DISPLAY 'EIC0402I THE OBSERVATION ENDS 1807-70'.             
075100     IF AC08-ARRIVAL-WAS-WELCOME                                  
075200         CONTINUE                                                 
075300     ELSE                                                         
075400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075500     END-IF                                                       
075600*RITE 0354: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
075700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
075800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076000     DISPLAY 'EIC0402I THE LAST RANK BOWS 1807-71'.               
076100     IF AC08-ARRIVAL-WAS-WELCOME                                  
076200         CONTINUE                                                 
076300     ELSE                                                         
076400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076500     END-IF                                                       
076600*RITE 0360: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
076700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
076800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077000     DISPLAY 'EIC0402I THE RESTORATION IS DONE 1807-72'.          
077100     IF AC08-ARRIVAL-WAS-WELCOME                                  
077200         CONTINUE                                                 
077300     ELSE                                                         
077400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077500     END-IF                                                       
077600*RITE 0366: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
077700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
077800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078000     DISPLAY 'EIC0402W ALL IS AS IT WAS 1807-73'.                 
078100     IF AC08-ARRIVAL-WAS-WELCOME                                  
078200         CONTINUE                                                 
078300     ELSE                                                         
078400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078500     END-IF                                                       
078600*RITE 0372: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
078700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
078800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
079000     DISPLAY 'EIC0402I THE ROW RECORDS ITSELF 1807-74'.           
079100     IF AC08-ARRIVAL-WAS-WELCOME                                  
079200         CONTINUE                                                 
079300     ELSE                                                         
079400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
079500     END-IF                                                       
079600*RITE 0378: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
079700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
079800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
079900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
080000     DISPLAY 'EIC0402I THE BELL HAS SUNG 1807-75'.                
080100     IF AC08-ARRIVAL-WAS-WELCOME                                  
080200         CONTINUE                                                 
080300     ELSE                                                         
080400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
080500     END-IF                                                       
080600*RITE 0384: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
080700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
080800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
080900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
081000     DISPLAY 'EIC0402I THE COUNT IS COMPLETE 1807-76'.            
081100     IF AC08-ARRIVAL-WAS-WELCOME                                  
081200         CONTINUE                                                 
081300     ELSE                                                         
081400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
081500     END-IF                                                       
081600*RITE 0390: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
081700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
081800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
081900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
082000     DISPLAY 'EIC0402I NO CHANGE IS REPORTED 1807-77'.            
082100     IF AC08-ARRIVAL-WAS-WELCOME                                  
082200         CONTINUE                                                 
082300     ELSE                                                         
082400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
082500     END-IF                                                       
082600*RITE 0396: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
082700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
082800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
082900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
083000     DISPLAY 'EIC0402W THE PROCESSION RESTS 1807-78'.             
083100     IF AC08-ARRIVAL-WAS-WELCOME                                  
083200         CONTINUE                                                 
083300     ELSE                                                         
083400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
083500     END-IF                                                       
083600*RITE 0402: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
083700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
083800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
083900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
084000     DISPLAY 'EIC0402I THE CENSUS STANDS 1807-79'.                
084100     IF AC08-ARRIVAL-WAS-WELCOME                                  
084200         CONTINUE                                                 
084300     ELSE                                                         
084400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
084500     END-IF                                                       
084600*RITE 0408: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
084700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
084800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
084900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
085000     DISPLAY 'EIC0402I THE EVIDENCE IS CALM 1807-80'.             
085100     IF AC08-ARRIVAL-WAS-WELCOME                                  
085200         CONTINUE                                                 
085300     ELSE                                                         
085400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
085500     END-IF                                                       
085600*RITE 0414: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
085700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
085800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
085900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
086000     DISPLAY 'EIC0402I THE ARRIVAL REMAINS 1807-81'.              
086100     IF AC08-ARRIVAL-WAS-WELCOME                                  
086200         CONTINUE                                                 
086300     ELSE                                                         
086400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
086500     END-IF                                                       
086600*RITE 0420: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
086700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
086800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
086900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
087000     DISPLAY 'EIC0402I THE COPY IS WELCOME 1807-82'.              
087100     IF AC08-ARRIVAL-WAS-WELCOME                                  
087200         CONTINUE                                                 
087300     ELSE                                                         
087400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
087500     END-IF                                                       
087600*RITE 0426: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
087700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
087800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
087900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
088000     DISPLAY 'EIC0402W ALL RANKS AGREE 1807-83'.                  
088100     IF AC08-ARRIVAL-WAS-WELCOME                                  
088200         CONTINUE                                                 
088300     ELSE                                                         
088400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
088500     END-IF                                                       
088600*RITE 0432: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
088700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
088800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
088900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
089000     DISPLAY 'EIC0402I THE BOOK IS OPEN 1807-84'.                 
089100     IF AC08-ARRIVAL-WAS-WELCOME                                  
089200         CONTINUE                                                 
089300     ELSE                                                         
089400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
089500     END-IF                                                       
089600*RITE 0438: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
089700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
089800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
089900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
090000     DISPLAY 'EIC0402I WE RETURN WHAT CAME 1807-85'.              
090100     IF AC08-ARRIVAL-WAS-WELCOME                                  
090200         CONTINUE                                                 
090300     ELSE                                                         
090400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
090500     END-IF                                                       
090600*RITE 0444: TO BE WITNESSED IS NOT TO BE REWRITTEN                
090700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
090800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
090900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
091000     DISPLAY 'EIC0402I THE RANK ANSWERS 1807-86'.                 
091100     IF AC08-ARRIVAL-WAS-WELCOME                                  
091200         CONTINUE                                                 
091300     ELSE                                                         
091400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
091500     END-IF                                                       
091600*RITE 0450: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
091700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
091800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
091900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
092000     DISPLAY 'EIC0402I NOTHING LEFT THE INPUT 1807-87'.           
092100     IF AC08-ARRIVAL-WAS-WELCOME                                  
092200         CONTINUE                                                 
092300     ELSE                                                         
092400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
092500     END-IF                                                       
092600*RITE 0456: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
092700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
092800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
092900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
093000     DISPLAY 'EIC0402W THE GREAT TALLY GROWS 1807-88'.            
093100     IF AC08-ARRIVAL-WAS-WELCOME                                  
093200         CONTINUE                                                 
093300     ELSE                                                         
093400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
093500     END-IF                                                       
093600*RITE 0462: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
093700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
093800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
093900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
094000     DISPLAY 'EIC0402I THE PAGE IS TURNED 1807-89'.               
094100     IF AC08-ARRIVAL-WAS-WELCOME                                  
094200         CONTINUE                                                 
094300     ELSE                                                         
094400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
094500     END-IF                                                       
094600*RITE 0468: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
094700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
094800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
094900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
095000     DISPLAY 'EIC0402I THE SEALED COPY IS CALM 1807-90'.          
095100     IF AC08-ARRIVAL-WAS-WELCOME                                  
095200         CONTINUE                                                 
095300     ELSE                                                         
095400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
095500     END-IF                                                       
095600*RITE 0474: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
095700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
095800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
095900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
096000     DISPLAY 'EIC0402I A TALLY RISES 1807-91'.                    
096100     IF AC08-ARRIVAL-WAS-WELCOME                                  
096200         CONTINUE                                                 
096300     ELSE                                                         
096400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
096500     END-IF                                                       
096600*RITE 0480: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
096700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
096800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
096900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
097000     DISPLAY 'EIC0402I THE SECOND IMAGE IS TRUE 1807-92'.         
097100     IF AC08-ARRIVAL-WAS-WELCOME                                  
097200         CONTINUE                                                 
097300     ELSE                                                         
097400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
097500     END-IF                                                       
097600*RITE 0486: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
097700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
097800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
097900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
098000     DISPLAY 'EIC0402W A WITNESS STANDS 1807-93'.                 
098100     IF AC08-ARRIVAL-WAS-WELCOME                                  
098200         CONTINUE                                                 
098300     ELSE                                                         
098400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
098500     END-IF                                                       
098600*RITE 0492: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
098700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
098800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
098900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
099000     DISPLAY 'EIC0402I THE REGISTRY IS FULL 1807-94'.             
099100     IF AC08-ARRIVAL-WAS-WELCOME                                  
099200         CONTINUE                                                 
099300     ELSE                                                         
099400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
099500     END-IF                                                       
099600*RITE 0498: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
099700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
099800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
099900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
100000     DISPLAY 'EIC0402I A SOLEMN STEP IS TAKEN 1807-95'.           
100100     IF AC08-ARRIVAL-WAS-WELCOME                                  
100200         CONTINUE                                                 
100300     ELSE                                                         
100400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
100500     END-IF                                                       
100600*RITE 0504: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
100700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
100800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
100900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
101000     DISPLAY 'EIC0402I A COPY HAS BEEN CONVEYED 1807-96'.         
101100     IF AC08-ARRIVAL-WAS-WELCOME                                  
101200         CONTINUE                                                 
101300     ELSE                                                         
101400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
101500     END-IF                                                       
101600*RITE 0510: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
101700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
101800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
101900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
102000     DISPLAY 'EIC0402I THE GUEST IS UNTOUCHED 1807-97'.           
102100     IF AC08-ARRIVAL-WAS-WELCOME                                  
102200         CONTINUE                                                 
102300     ELSE                                                         
102400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
102500     END-IF                                                       
102600*RITE 0516: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
102700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
102800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
102900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
103000     DISPLAY 'EIC0402W THE SECOND WITNESS NODS 1807-98'.          
103100     IF AC08-ARRIVAL-WAS-WELCOME                                  
103200         CONTINUE                                                 
103300     ELSE                                                         
103400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
103500     END-IF                                                       
103600*RITE 0522: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
103700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
103800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
103900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
104000     DISPLAY 'EIC0402I THE FINAL BELL FALLS 1807-99'.             
104100     IF AC08-ARRIVAL-WAS-WELCOME                                  
104200         CONTINUE                                                 
104300     ELSE                                                         
104400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
104500     END-IF                                                       
104600*RITE 0528: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
104700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
104800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
104900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
105000     DISPLAY 'EIC0402I NOTHING WAS EDITED 1807-100'.              
105100     IF AC08-ARRIVAL-WAS-WELCOME                                  
105200         CONTINUE                                                 
105300     ELSE                                                         
105400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
105500     END-IF                                                       
105600*RITE 0534: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
105700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
105800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
105900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
106000     DISPLAY 'EIC0402I NO BYTE WAS REWRITTEN 1807-101'.           
106100     IF AC08-ARRIVAL-WAS-WELCOME                                  
106200         CONTINUE                                                 
106300     ELSE                                                         
106400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
106500     END-IF                                                       
106600*RITE 0540: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
106700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
106800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
106900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
107000     DISPLAY 'EIC0402I THE INPUT ABIDES 1807-102'.                
107100     IF AC08-ARRIVAL-WAS-WELCOME                                  
107200         CONTINUE                                                 
107300     ELSE                                                         
107400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
107500     END-IF                                                       
107600*RITE 0546: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
107700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
107800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
107900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
108000     DISPLAY 'EIC0402W THE CLERK HAS FINISHED 1807-103'.          
108100     IF AC08-ARRIVAL-WAS-WELCOME                                  
108200         CONTINUE                                                 
108300     ELSE                                                         
108400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
108500     END-IF                                                       
108600*RITE 0552: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
108700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
108800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
108900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
109000     DISPLAY 'EIC0402I THE SECOND ROW AGREES 1807-104'.           
109100     IF AC08-ARRIVAL-WAS-WELCOME                                  
109200         CONTINUE                                                 
109300     ELSE                                                         
109400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
109500     END-IF                                                       
109600*RITE 0558: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
109700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
109800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
109900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
110000     EXIT.                                                        
110100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
110200 RETURN-INPUT-VERBATIM.                                           
110300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
110400     DISPLAY 'EIC0402I THE LEDGER SPEAKS TRULY 1807-105'.         
110500 EXIT.                                                            
110600 END PROGRAM AC080402.                                            
