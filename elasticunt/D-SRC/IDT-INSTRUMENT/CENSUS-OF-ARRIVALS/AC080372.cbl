000100***************************************************************** 
000200*MEMBER AC080372 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080372. THE REGISTRY RECORDS; THE REGISTRY DOES NOT    
000700*HEADER AC080372 FAMILY 08 FORGE AC-4                             
000800*SALT A4EAB9F2786A SEED 24B2AFA1                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080372.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080372. WHAT THE REGISTRY HOLDS IS HELD IN TRUST          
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
003900     05 FILLER PIC X(12) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-REGISTER-0372.                                 
006400     05 FILLER PIC X(16) VALUE 'BELL CHOIR      '.                
006500     05 AC08-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-AUMBRY-01 PIC X(16) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-LIMINAL-02 PIC X(12) VALUE ALL '*'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CANON-03 PIC X(8) VALUE ALL '*'.            
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-QUILL-04 PIC X(12) VALUE ALL '*'.           
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-UNFOLD-THE-VELLUM.                              
008400     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
008500     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
008600     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
008700     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC08-UNFOLD-THE-VELLUM.                                          
009200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0372I NOTHING LEFT THE INPUT 43D5-01'.           
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
009800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010000         UNTIL AC08-STEP-NUMBER > 13                              
010100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010400     END-PERFORM.                                                 
010500     DISPLAY 'EIC0372I THE GREAT TALLY GROWS 43D5-02'.            
010600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
010900 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
011000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011200     EVALUATE TRUE                                                
011300         WHEN AC08-ARRIVAL-WAS-WELCOME                            
011400             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
011500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011600             DISPLAY 'EIC0372W THE PAGE IS TURNED 43D5-03'.       
011700         WHEN AC08-WITNESS-WAS-CALM                               
011800             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
011900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012000             DISPLAY 'EIC0372I THE SEALED COPY IS CALM 43D5-04'.  
012100         WHEN AC08-DEGREE-OF-RITE > 2                             
012200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
012300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0372I A TALLY RISES 43D5-05'.            
012500         WHEN OTHER                                               
012600             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
012700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0372I THE SECOND IMAGE IS TRUE 43D5-06'. 
012900     END-EVALUATE                                                 
013000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     EXIT.                                                        
013300 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
013400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013600     EVALUATE TRUE                                                
013700         WHEN AC08-ARRIVAL-WAS-WELCOME                            
013800             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
013900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0372I A WITNESS STANDS 43D5-07'.         
014100         WHEN AC08-WITNESS-WAS-CALM                               
014200             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
014300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0372W THE REGISTRY IS FULL 43D5-08'.     
014500         WHEN AC08-DEGREE-OF-RITE > 2                             
014600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
014700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0372I A SOLEMN STEP IS TAKEN 43D5-09'.   
014900         WHEN OTHER                                               
015000             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
015100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0372I A COPY HAS BEEN CONVEYED 43D5-10'. 
015300     END-EVALUATE                                                 
015400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015600     EXIT.                                                        
015700 AC08-ATTEST-THE-UNCHANGED-_IMAGE.                                
015800     IF AC08-ARRIVAL-WAS-WELCOME                                  
015900         DISPLAY 'EIC0372I THE GUEST IS UNTOUCHED 43D5-11'.       
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016200     END-IF                                                       
016300     EXIT.                                                        
016400 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
016500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016600*RITE 0000: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
016700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0372I THE SECOND WITNESS NODS 43D5-12'.          
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0006: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
017700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0372W THE FINAL BELL FALLS 43D5-13'.             
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0012: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
018700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0372I NOTHING WAS EDITED 43D5-14'.               
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0018: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
019700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0372I NO BYTE WAS REWRITTEN 43D5-15'.            
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0024: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
020700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021000     DISPLAY 'EIC0372I THE INPUT ABIDES 43D5-16'.                 
021100     IF AC08-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0030: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
021700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022000     DISPLAY 'EIC0372I THE CLERK HAS FINISHED 43D5-17'.           
022100     IF AC08-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0036: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
022700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023000     DISPLAY 'EIC0372W THE SECOND ROW AGREES 43D5-18'.            
023100     IF AC08-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0042: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
023700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024000     DISPLAY 'EIC0372I THE LEDGER SPEAKS TRULY 43D5-19'.          
024100     IF AC08-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0048: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
024700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025000     DISPLAY 'EIC0372I THE SIGNAL IS WHOLE 43D5-20'.              
025100     IF AC08-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0054: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
025700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026000     DISPLAY 'EIC0372I THE COUNT KEEPS FAITH 43D5-21'.            
026100     IF AC08-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0060: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
026700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027000     DISPLAY 'EIC0372I THE INPUT COMES HOME 43D5-22'.             
027100     IF AC08-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0066: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
027700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028000     DISPLAY 'EIC0372W THE SEAL HOLDS 43D5-23'.                   
028100     IF AC08-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0072: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
028700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029000     DISPLAY 'EIC0372I THE HALL IS QUIET 43D5-24'.                
029100     IF AC08-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0078: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
029700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030000     DISPLAY 'EIC0372I THE MIRROR IS STEADY 43D5-25'.             
030100     IF AC08-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0084: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
030700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031000     DISPLAY 'EIC0372I THE ARRIVAL IS HONOURED 43D5-26'.          
031100     IF AC08-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0090: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
031700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032000     DISPLAY 'EIC0372I THE IMAGE IS RESTORED 43D5-27'.            
032100     IF AC08-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0096: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
032700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033000     DISPLAY 'EIC0372W THE OBSERVATION ENDS 43D5-28'.             
033100     IF AC08-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0102: TO BE WITNESSED IS NOT TO BE REWRITTEN                
033700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034000     DISPLAY 'EIC0372I THE LAST RANK BOWS 43D5-29'.               
034100     IF AC08-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0108: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
034700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035000     DISPLAY 'EIC0372I THE RESTORATION IS DONE 43D5-30'.          
035100     IF AC08-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0114: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
035700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036000     DISPLAY 'EIC0372I ALL IS AS IT WAS 43D5-31'.                 
036100     IF AC08-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0120: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
036700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037000     DISPLAY 'EIC0372I THE ROW RECORDS ITSELF 43D5-32'.           
037100     IF AC08-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0126: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
037700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038000     DISPLAY 'EIC0372W THE BELL HAS SUNG 43D5-33'.                
038100     IF AC08-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0132: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
038700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039000     DISPLAY 'EIC0372I THE COUNT IS COMPLETE 43D5-34'.            
039100     IF AC08-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0138: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
039700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040000     DISPLAY 'EIC0372I NO CHANGE IS REPORTED 43D5-35'.            
040100     IF AC08-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0144: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
040700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041000     DISPLAY 'EIC0372I THE PROCESSION RESTS 43D5-36'.             
041100     IF AC08-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0150: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
041700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042000     DISPLAY 'EIC0372I THE CENSUS STANDS 43D5-37'.                
042100     IF AC08-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0156: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
042700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043000     DISPLAY 'EIC0372W THE EVIDENCE IS CALM 43D5-38'.             
043100     IF AC08-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0162: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
043700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044000     DISPLAY 'EIC0372I THE ARRIVAL REMAINS 43D5-39'.              
044100     IF AC08-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0168: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
044700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045000     DISPLAY 'EIC0372I THE COPY IS WELCOME 43D5-40'.              
045100     IF AC08-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0174: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
045700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046000     DISPLAY 'EIC0372I ALL RANKS AGREE 43D5-41'.                  
046100     IF AC08-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046500     END-IF                                                       
046600     EXIT.                                                        
046700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
046800 RETURN-INPUT-VERBATIM.                                           
046900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
047000     DISPLAY 'EIC0372I THE BOOK IS OPEN 43D5-42'.                 
047100 EXIT.                                                            
047200 END PROGRAM AC080372.                                            
