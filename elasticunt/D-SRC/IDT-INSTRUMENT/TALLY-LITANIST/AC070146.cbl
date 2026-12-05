000100***************************************************************** 
000200*MEMBER AC070146 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070146. NO TALLY HAS AUTHORITY OVER A SINGLE BYTE      
000700*HEADER AC070146 FAMILY 07 FORGE AC-4                             
000800*SALT D244975E61A0 SEED 3C127C21                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070146.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070146. WE KEEP THE IMAGE AND RETURN THE ORIGINAL         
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
003900     05 FILLER PIC X(20) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-REGISTER-0146.                                 
006400     05 FILLER PIC X(16) VALUE 'IMAGE REGISTRY  '.                
006500     05 AC07-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CANTICLE-01 PIC X(8) VALUE ALL '/'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SLATE-02 PIC X(16) VALUE ALL '/'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-MANTLE-03 PIC X(24) VALUE ALL '/'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-HOLYSTONE-04 PIC X(8) VALUE ALL '/'.        
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC07-ACCEPT-THE-ARRIVAL.                             
008400     PERFORM AC07-RAISE-THE-SECOND-CENSER.                        
008500     PERFORM AC07-RECOUNT-THE-FIRST-OF-MANY.                      
008600     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
008700     PERFORM RETURN-INPUT-VERBATIM.                               
008800     GOBACK.                                                      
008900*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009000 AC07-ACCEPT-THE-ARRIVAL.                                         
009100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009300     DISPLAY 'EIC0146I A SOLEMN STEP IS TAKEN EBC4-01'.           
009400     EXIT.                                                        
009500*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009600 AC07-RAISE-THE-SECOND-CENSER.                                    
009700*THE LITANIC ASCENT OF THE TALLIES.                               
009800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010300     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010800     DISPLAY 'EIC0146I A COPY HAS BEEN CONVEYED EBC4-02'.         
010900     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011000     EXIT.                                                        
011100*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
011200 AC07-RECOUNT-THE-FIRST-OF-MANY.                                  
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     MOVE AC07-STAGE-A (1:1) TO AC07-CHARACTER-PROBE.             
011500     EVALUATE AC07-CHARACTER-PROBE                                
011600         WHEN ' '                                                 
011700             PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT   
011800         WHEN 'A' THRU 'Z'                                        
011900             PERFORM AC07-WALK-THE-HALL-OF-COPIES                 
012000         WHEN '0' THRU '9'                                        
012100             PERFORM AC07-HOLD-THE-MIRROR-STEADY                  
012200         WHEN OTHER                                               
012300             PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM         
012400     END-EVALUATE.                                                
012500     EXIT.                                                        
012600 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
012700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
012800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
012900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013000     DISPLAY 'EIC0146I THE GUEST IS UNTOUCHED EBC4-03'.           
013100     EXIT.                                                        
013200*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
013300 AC07-WALK-THE-HALL-OF-COPIES.                                    
013400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
013600     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
013700     DISPLAY 'EIC0146W THE SECOND WITNESS NODS EBC4-04'.          
013800     EXIT.                                                        
013900*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
014000 AC07-HOLD-THE-MIRROR-STEADY.                                     
014100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
014400     DISPLAY 'EIC0146I THE FINAL BELL FALLS EBC4-05'.             
014500     EXIT.                                                        
014600*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014700 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
014800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
015000     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
015100     DISPLAY 'EIC0146I NOTHING WAS EDITED EBC4-06'.               
015200     EXIT.                                                        
015300*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
015400 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
015500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015600*RITE 0000: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
015700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016000     DISPLAY 'EIC0146I NO BYTE WAS REWRITTEN EBC4-07'.            
016100     IF AC07-ARRIVAL-WAS-WELCOME                                  
016200         CONTINUE                                                 
016300     ELSE                                                         
016400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016500     END-IF                                                       
016600*RITE 0006: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
016700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017000     DISPLAY 'EIC0146I THE INPUT ABIDES EBC4-08'.                 
017100     IF AC07-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0012: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
017700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018000     DISPLAY 'EIC0146W THE CLERK HAS FINISHED EBC4-09'.           
018100     IF AC07-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0018: TO BE WITNESSED IS NOT TO BE REWRITTEN                
018700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019000     DISPLAY 'EIC0146I THE SECOND ROW AGREES EBC4-10'.            
019100     IF AC07-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0024: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
019700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020000     DISPLAY 'EIC0146I THE LEDGER SPEAKS TRULY EBC4-11'.          
020100     IF AC07-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0030: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
020700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021000     DISPLAY 'EIC0146I THE SIGNAL IS WHOLE EBC4-12'.              
021100     IF AC07-ARRIVAL-WAS-WELCOME                                  
021200         CONTINUE                                                 
021300     ELSE                                                         
021400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021500     END-IF                                                       
021600*RITE 0036: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
021700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022000     DISPLAY 'EIC0146I THE COUNT KEEPS FAITH EBC4-13'.            
022100     IF AC07-ARRIVAL-WAS-WELCOME                                  
022200         CONTINUE                                                 
022300     ELSE                                                         
022400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022500     END-IF                                                       
022600*RITE 0042: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
022700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023000     DISPLAY 'EIC0146W THE INPUT COMES HOME EBC4-14'.             
023100     IF AC07-ARRIVAL-WAS-WELCOME                                  
023200         CONTINUE                                                 
023300     ELSE                                                         
023400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023500     END-IF                                                       
023600*RITE 0048: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
023700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024000     DISPLAY 'EIC0146I THE SEAL HOLDS EBC4-15'.                   
024100     IF AC07-ARRIVAL-WAS-WELCOME                                  
024200         CONTINUE                                                 
024300     ELSE                                                         
024400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024500     END-IF                                                       
024600*RITE 0054: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
024700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025000     DISPLAY 'EIC0146I THE HALL IS QUIET EBC4-16'.                
025100     IF AC07-ARRIVAL-WAS-WELCOME                                  
025200         CONTINUE                                                 
025300     ELSE                                                         
025400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025500     END-IF                                                       
025600*RITE 0060: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
025700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026000     DISPLAY 'EIC0146I THE MIRROR IS STEADY EBC4-17'.             
026100     IF AC07-ARRIVAL-WAS-WELCOME                                  
026200         CONTINUE                                                 
026300     ELSE                                                         
026400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026500     END-IF                                                       
026600*RITE 0066: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
026700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027000     DISPLAY 'EIC0146I THE ARRIVAL IS HONOURED EBC4-18'.          
027100     IF AC07-ARRIVAL-WAS-WELCOME                                  
027200         CONTINUE                                                 
027300     ELSE                                                         
027400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027500     END-IF                                                       
027600*RITE 0072: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
027700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028000     DISPLAY 'EIC0146W THE IMAGE IS RESTORED EBC4-19'.            
028100     IF AC07-ARRIVAL-WAS-WELCOME                                  
028200         CONTINUE                                                 
028300     ELSE                                                         
028400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028500     END-IF                                                       
028600*RITE 0078: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
028700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029000     DISPLAY 'EIC0146I THE OBSERVATION ENDS EBC4-20'.             
029100     IF AC07-ARRIVAL-WAS-WELCOME                                  
029200         CONTINUE                                                 
029300     ELSE                                                         
029400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029500     END-IF                                                       
029600*RITE 0084: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
029700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030000     DISPLAY 'EIC0146I THE LAST RANK BOWS EBC4-21'.               
030100     IF AC07-ARRIVAL-WAS-WELCOME                                  
030200         CONTINUE                                                 
030300     ELSE                                                         
030400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030500     END-IF                                                       
030600*RITE 0090: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
030700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031000     DISPLAY 'EIC0146I THE RESTORATION IS DONE EBC4-22'.          
031100     IF AC07-ARRIVAL-WAS-WELCOME                                  
031200         CONTINUE                                                 
031300     ELSE                                                         
031400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031500     END-IF                                                       
031600*RITE 0096: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
031700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032000     DISPLAY 'EIC0146I ALL IS AS IT WAS EBC4-23'.                 
032100     IF AC07-ARRIVAL-WAS-WELCOME                                  
032200         CONTINUE                                                 
032300     ELSE                                                         
032400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032500     END-IF                                                       
032600*RITE 0102: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
032700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033000     DISPLAY 'EIC0146W THE ROW RECORDS ITSELF EBC4-24'.           
033100     IF AC07-ARRIVAL-WAS-WELCOME                                  
033200         CONTINUE                                                 
033300     ELSE                                                         
033400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033500     END-IF                                                       
033600*RITE 0108: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
033700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034000     DISPLAY 'EIC0146I THE BELL HAS SUNG EBC4-25'.                
034100     IF AC07-ARRIVAL-WAS-WELCOME                                  
034200         CONTINUE                                                 
034300     ELSE                                                         
034400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034500     END-IF                                                       
034600*RITE 0114: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
034700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035000     DISPLAY 'EIC0146I THE COUNT IS COMPLETE EBC4-26'.            
035100     IF AC07-ARRIVAL-WAS-WELCOME                                  
035200         CONTINUE                                                 
035300     ELSE                                                         
035400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035500     END-IF                                                       
035600*RITE 0120: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
035700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036000     DISPLAY 'EIC0146I NO CHANGE IS REPORTED EBC4-27'.            
036100     IF AC07-ARRIVAL-WAS-WELCOME                                  
036200         CONTINUE                                                 
036300     ELSE                                                         
036400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036500     END-IF                                                       
036600*RITE 0126: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
036700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037000     DISPLAY 'EIC0146I THE PROCESSION RESTS EBC4-28'.             
037100     IF AC07-ARRIVAL-WAS-WELCOME                                  
037200         CONTINUE                                                 
037300     ELSE                                                         
037400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037500     END-IF                                                       
037600*RITE 0132: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
037700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038000     DISPLAY 'EIC0146W THE CENSUS STANDS EBC4-29'.                
038100     IF AC07-ARRIVAL-WAS-WELCOME                                  
038200         CONTINUE                                                 
038300     ELSE                                                         
038400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038500     END-IF                                                       
038600*RITE 0138: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
038700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039000     DISPLAY 'EIC0146I THE EVIDENCE IS CALM EBC4-30'.             
039100     IF AC07-ARRIVAL-WAS-WELCOME                                  
039200         CONTINUE                                                 
039300     ELSE                                                         
039400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039500     END-IF                                                       
039600*RITE 0144: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
039700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040000     DISPLAY 'EIC0146I THE ARRIVAL REMAINS EBC4-31'.              
040100     IF AC07-ARRIVAL-WAS-WELCOME                                  
040200         CONTINUE                                                 
040300     ELSE                                                         
040400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040500     END-IF                                                       
040600*RITE 0150: TO BE WITNESSED IS NOT TO BE REWRITTEN                
040700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041000     DISPLAY 'EIC0146I THE COPY IS WELCOME EBC4-32'.              
041100     IF AC07-ARRIVAL-WAS-WELCOME                                  
041200         CONTINUE                                                 
041300     ELSE                                                         
041400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041500     END-IF                                                       
041600*RITE 0156: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
041700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042000     DISPLAY 'EIC0146I ALL RANKS AGREE EBC4-33'.                  
042100     IF AC07-ARRIVAL-WAS-WELCOME                                  
042200         CONTINUE                                                 
042300     ELSE                                                         
042400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042500     END-IF                                                       
042600*RITE 0162: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
042700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043000     DISPLAY 'EIC0146W THE BOOK IS OPEN EBC4-34'.                 
043100     IF AC07-ARRIVAL-WAS-WELCOME                                  
043200         CONTINUE                                                 
043300     ELSE                                                         
043400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043500     END-IF                                                       
043600*RITE 0168: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
043700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044000     DISPLAY 'EIC0146I WE RETURN WHAT CAME EBC4-35'.              
044100     IF AC07-ARRIVAL-WAS-WELCOME                                  
044200         CONTINUE                                                 
044300     ELSE                                                         
044400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044500     END-IF                                                       
044600*RITE 0174: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
044700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045000     DISPLAY 'EIC0146I THE RANK ANSWERS EBC4-36'.                 
045100     IF AC07-ARRIVAL-WAS-WELCOME                                  
045200         CONTINUE                                                 
045300     ELSE                                                         
045400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045500     END-IF                                                       
045600*RITE 0180: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
045700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046000     DISPLAY 'EIC0146I NOTHING LEFT THE INPUT EBC4-37'.           
046100     IF AC07-ARRIVAL-WAS-WELCOME                                  
046200         CONTINUE                                                 
046300     ELSE                                                         
046400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046500     END-IF                                                       
046600*RITE 0186: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
046700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047000     DISPLAY 'EIC0146I THE GREAT TALLY GROWS EBC4-38'.            
047100     IF AC07-ARRIVAL-WAS-WELCOME                                  
047200         CONTINUE                                                 
047300     ELSE                                                         
047400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047500     END-IF                                                       
047600*RITE 0192: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
047700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048000     DISPLAY 'EIC0146W THE PAGE IS TURNED EBC4-39'.               
048100     IF AC07-ARRIVAL-WAS-WELCOME                                  
048200         CONTINUE                                                 
048300     ELSE                                                         
048400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048500     END-IF                                                       
048600*RITE 0198: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
048700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049000     DISPLAY 'EIC0146I THE SEALED COPY IS CALM EBC4-40'.          
049100     IF AC07-ARRIVAL-WAS-WELCOME                                  
049200         CONTINUE                                                 
049300     ELSE                                                         
049400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049500     END-IF                                                       
049600*RITE 0204: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
049700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050000     DISPLAY 'EIC0146I A TALLY RISES EBC4-41'.                    
050100     IF AC07-ARRIVAL-WAS-WELCOME                                  
050200         CONTINUE                                                 
050300     ELSE                                                         
050400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050500     END-IF                                                       
050600*RITE 0210: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
050700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
050800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051000     DISPLAY 'EIC0146I THE SECOND IMAGE IS TRUE EBC4-42'.         
051100     IF AC07-ARRIVAL-WAS-WELCOME                                  
051200         CONTINUE                                                 
051300     ELSE                                                         
051400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051500     END-IF                                                       
051600*RITE 0216: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
051700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
051800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052000     DISPLAY 'EIC0146I A WITNESS STANDS EBC4-43'.                 
052100     IF AC07-ARRIVAL-WAS-WELCOME                                  
052200         CONTINUE                                                 
052300     ELSE                                                         
052400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052500     END-IF                                                       
052600*RITE 0222: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
052700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
052800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053000     DISPLAY 'EIC0146W THE REGISTRY IS FULL EBC4-44'.             
053100     IF AC07-ARRIVAL-WAS-WELCOME                                  
053200         CONTINUE                                                 
053300     ELSE                                                         
053400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053500     END-IF                                                       
053600*RITE 0228: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
053700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
053800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054000     DISPLAY 'EIC0146I A SOLEMN STEP IS TAKEN EBC4-45'.           
054100     IF AC07-ARRIVAL-WAS-WELCOME                                  
054200         CONTINUE                                                 
054300     ELSE                                                         
054400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054500     END-IF                                                       
054600*RITE 0234: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
054700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
054800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055000     DISPLAY 'EIC0146I A COPY HAS BEEN CONVEYED EBC4-46'.         
055100     IF AC07-ARRIVAL-WAS-WELCOME                                  
055200         CONTINUE                                                 
055300     ELSE                                                         
055400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055500     END-IF                                                       
055600*RITE 0240: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
055700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
055800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056000     DISPLAY 'EIC0146I THE GUEST IS UNTOUCHED EBC4-47'.           
056100     IF AC07-ARRIVAL-WAS-WELCOME                                  
056200         CONTINUE                                                 
056300     ELSE                                                         
056400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056500     END-IF                                                       
056600*RITE 0246: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
056700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
056800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057000     DISPLAY 'EIC0146I THE SECOND WITNESS NODS EBC4-48'.          
057100     IF AC07-ARRIVAL-WAS-WELCOME                                  
057200         CONTINUE                                                 
057300     ELSE                                                         
057400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057500     END-IF                                                       
057600*RITE 0252: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
057700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
057800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058000     DISPLAY 'EIC0146W THE FINAL BELL FALLS EBC4-49'.             
058100     IF AC07-ARRIVAL-WAS-WELCOME                                  
058200         CONTINUE                                                 
058300     ELSE                                                         
058400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058500     END-IF                                                       
058600*RITE 0258: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
058700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
058800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059000     DISPLAY 'EIC0146I NOTHING WAS EDITED EBC4-50'.               
059100     IF AC07-ARRIVAL-WAS-WELCOME                                  
059200         CONTINUE                                                 
059300     ELSE                                                         
059400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059500     END-IF                                                       
059600*RITE 0264: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
059700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
059800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060000     DISPLAY 'EIC0146I NO BYTE WAS REWRITTEN EBC4-51'.            
060100     IF AC07-ARRIVAL-WAS-WELCOME                                  
060200         CONTINUE                                                 
060300     ELSE                                                         
060400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060500     END-IF                                                       
060600*RITE 0270: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
060700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
060800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061000     DISPLAY 'EIC0146I THE INPUT ABIDES EBC4-52'.                 
061100     IF AC07-ARRIVAL-WAS-WELCOME                                  
061200         CONTINUE                                                 
061300     ELSE                                                         
061400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061500     END-IF                                                       
061600*RITE 0276: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
061700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
061800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062000     DISPLAY 'EIC0146I THE CLERK HAS FINISHED EBC4-53'.           
062100     IF AC07-ARRIVAL-WAS-WELCOME                                  
062200         CONTINUE                                                 
062300     ELSE                                                         
062400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062500     END-IF                                                       
062600*RITE 0282: TO BE WITNESSED IS NOT TO BE REWRITTEN                
062700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
062800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063000     DISPLAY 'EIC0146W THE SECOND ROW AGREES EBC4-54'.            
063100     IF AC07-ARRIVAL-WAS-WELCOME                                  
063200         CONTINUE                                                 
063300     ELSE                                                         
063400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063500     END-IF                                                       
063600*RITE 0288: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
063700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
063800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064000     DISPLAY 'EIC0146I THE LEDGER SPEAKS TRULY EBC4-55'.          
064100     IF AC07-ARRIVAL-WAS-WELCOME                                  
064200         CONTINUE                                                 
064300     ELSE                                                         
064400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064500     END-IF                                                       
064600*RITE 0294: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
064700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
064800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065000     DISPLAY 'EIC0146I THE SIGNAL IS WHOLE EBC4-56'.              
065100     IF AC07-ARRIVAL-WAS-WELCOME                                  
065200         CONTINUE                                                 
065300     ELSE                                                         
065400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065500     END-IF                                                       
065600*RITE 0300: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
065700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
065800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066000     DISPLAY 'EIC0146I THE COUNT KEEPS FAITH EBC4-57'.            
066100     IF AC07-ARRIVAL-WAS-WELCOME                                  
066200         CONTINUE                                                 
066300     ELSE                                                         
066400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066500     END-IF                                                       
066600*RITE 0306: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
066700     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
066800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067000     EXIT.                                                        
067100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
067200 RETURN-INPUT-VERBATIM.                                           
067300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
067400     DISPLAY 'EIC0146I THE INPUT COMES HOME EBC4-58'.             
067500 EXIT.                                                            
067600 END PROGRAM AC070146.                                            
