000100***************************************************************** 
000200*MEMBER AC070290 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070290. NO ROOM IN THIS ESTATE RENAMES ITS VISITOR     
000700*HEADER AC070290 FAMILY 07 FORGE AC-4                             
000800*SALT B2458930FDA0 SEED 2B543E20                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070290.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070290. A SECOND COPY IS NO LESS TRUE THAN THE FIRST      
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
003900     05 FILLER PIC X(28) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006200*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-DEDICATE-0290.                                 
006400     05 FILLER PIC X(16) VALUE 'NUMBERED HYMN   '.                
006500     05 AC07-ROW OCCURS 13 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SUFFRAGE-01 PIC X(16) VALUE ALL '*'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SCRYBE-02 PIC X(24) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-FOLIO-03 PIC X(24) VALUE ALL '*'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-VESPER-04 PIC X(20) VALUE ALL '*'.          
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-KRONOS-05 PIC X(8) VALUE ALL '*'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-THURIBLE-06 PIC X(12) VALUE ALL '*'.        
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-PALIMPSEST-07 PIC X(20) VALUE ALL '*'.      
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-OBSIDIAN-08 PIC X(12) VALUE ALL '*'.        
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-PHYLACTERY-09 PIC X(8) VALUE ALL '*'.       
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-WITNESS-THE-COMING.                             
009400     PERFORM AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
009500     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY                    
009600         THRU AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                
009700     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-WITNESS-THE-COMING.                                         
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0290I A WITNESS STANDS 8491-01'.                 
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
010800*THE LITANIC ASCENT OF THE TALLIES.                               
010900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011900     DISPLAY 'EIC0290I THE REGISTRY IS FULL 8491-02'.             
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
012300 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
012400     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
012700     IF AC07-STAGE-B = AC07-STAGE-A                               
012800         CONTINUE                                                 
012900     ELSE                                                         
013000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013100     END-IF                                                       
013200     DISPLAY 'EIC0290I A SOLEMN STEP IS TAKEN 8491-03'.           
013300     EXIT.                                                        
013400*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
013500 AC07-SET-THE-LANTERN-BY-THE-COPY.                                
013600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013900     DISPLAY 'EIC0290I A COPY HAS BEEN CONVEYED 8491-04'.         
014000     EXIT.                                                        
014100*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
014200 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
014300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014600     IF AC07-STAGE-B = AC07-STAGE-A                               
014700         CONTINUE                                                 
014800     ELSE                                                         
014900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
015000     END-IF                                                       
015100     DISPLAY 'EIC0290W THE GUEST IS UNTOUCHED 8491-05'.           
015200     EXIT.                                                        
015300*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
015400 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
015500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
015600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015800     DISPLAY 'EIC0290I THE SECOND WITNESS NODS 8491-06'.          
015900     EXIT.                                                        
016000*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
016100 AC07-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
016200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     IF AC07-STAGE-B = AC07-STAGE-A                               
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016900     END-IF                                                       
017000     DISPLAY 'EIC0290I THE FINAL BELL FALLS 8491-07'.             
017100     EXIT.                                                        
017200*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
017300 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
017400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017500*RITE 0000: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
017600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017900     DISPLAY 'EIC0290I NOTHING WAS EDITED 8491-08'.               
018000     IF AC07-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0006: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
018600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018900     DISPLAY 'EIC0290I NO BYTE WAS REWRITTEN 8491-09'.            
019000     IF AC07-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0012: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
019600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019900     DISPLAY 'EIC0290W THE INPUT ABIDES 8491-10'.                 
020000     IF AC07-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0018: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
020600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020900     DISPLAY 'EIC0290I THE CLERK HAS FINISHED 8491-11'.           
021000     IF AC07-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0024: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
021600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021900     DISPLAY 'EIC0290I THE SECOND ROW AGREES 8491-12'.            
022000     IF AC07-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0030: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
022600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022900     DISPLAY 'EIC0290I THE LEDGER SPEAKS TRULY 8491-13'.          
023000     IF AC07-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0036: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
023600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023900     DISPLAY 'EIC0290I THE SIGNAL IS WHOLE 8491-14'.              
024000     IF AC07-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0042: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
024600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024900     DISPLAY 'EIC0290W THE COUNT KEEPS FAITH 8491-15'.            
025000     IF AC07-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0048: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
025600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025900     DISPLAY 'EIC0290I THE INPUT COMES HOME 8491-16'.             
026000     IF AC07-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0054: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
026600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026900     DISPLAY 'EIC0290I THE SEAL HOLDS 8491-17'.                   
027000     IF AC07-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0060: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
027600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027900     DISPLAY 'EIC0290I THE HALL IS QUIET 8491-18'.                
028000     IF AC07-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028400     END-IF                                                       
028500*RITE 0066: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
028600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028900     DISPLAY 'EIC0290I THE MIRROR IS STEADY 8491-19'.             
029000     IF AC07-ARRIVAL-WAS-WELCOME                                  
029100         CONTINUE                                                 
029200     ELSE                                                         
029300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029400     END-IF                                                       
029500*RITE 0072: TO BE WITNESSED IS NOT TO BE REWRITTEN                
029600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029900     DISPLAY 'EIC0290W THE ARRIVAL IS HONOURED 8491-20'.          
030000     IF AC07-ARRIVAL-WAS-WELCOME                                  
030100         CONTINUE                                                 
030200     ELSE                                                         
030300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030400     END-IF                                                       
030500*RITE 0078: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
030600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030900     DISPLAY 'EIC0290I THE IMAGE IS RESTORED 8491-21'.            
031000     IF AC07-ARRIVAL-WAS-WELCOME                                  
031100         CONTINUE                                                 
031200     ELSE                                                         
031300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031400     END-IF                                                       
031500*RITE 0084: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
031600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
031700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031900     DISPLAY 'EIC0290I THE OBSERVATION ENDS 8491-22'.             
032000     IF AC07-ARRIVAL-WAS-WELCOME                                  
032100         CONTINUE                                                 
032200     ELSE                                                         
032300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032400     END-IF                                                       
032500*RITE 0090: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
032600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
032700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032900     DISPLAY 'EIC0290I THE LAST RANK BOWS 8491-23'.               
033000     IF AC07-ARRIVAL-WAS-WELCOME                                  
033100         CONTINUE                                                 
033200     ELSE                                                         
033300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033400     END-IF                                                       
033500*RITE 0096: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
033600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
033700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033900     DISPLAY 'EIC0290I THE RESTORATION IS DONE 8491-24'.          
034000     IF AC07-ARRIVAL-WAS-WELCOME                                  
034100         CONTINUE                                                 
034200     ELSE                                                         
034300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034400     END-IF                                                       
034500*RITE 0102: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
034600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
034700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034900     DISPLAY 'EIC0290W ALL IS AS IT WAS 8491-25'.                 
035000     IF AC07-ARRIVAL-WAS-WELCOME                                  
035100         CONTINUE                                                 
035200     ELSE                                                         
035300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035400     END-IF                                                       
035500*RITE 0108: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
035600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
035700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035900     DISPLAY 'EIC0290I THE ROW RECORDS ITSELF 8491-26'.           
036000     IF AC07-ARRIVAL-WAS-WELCOME                                  
036100         CONTINUE                                                 
036200     ELSE                                                         
036300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036400     END-IF                                                       
036500*RITE 0114: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
036600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
036700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036900     DISPLAY 'EIC0290I THE BELL HAS SUNG 8491-27'.                
037000     IF AC07-ARRIVAL-WAS-WELCOME                                  
037100         CONTINUE                                                 
037200     ELSE                                                         
037300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037400     END-IF                                                       
037500*RITE 0120: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
037600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
037700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037900     DISPLAY 'EIC0290I THE COUNT IS COMPLETE 8491-28'.            
038000     IF AC07-ARRIVAL-WAS-WELCOME                                  
038100         CONTINUE                                                 
038200     ELSE                                                         
038300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038400     END-IF                                                       
038500*RITE 0126: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
038600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
038700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038900     DISPLAY 'EIC0290I NO CHANGE IS REPORTED 8491-29'.            
039000     IF AC07-ARRIVAL-WAS-WELCOME                                  
039100         CONTINUE                                                 
039200     ELSE                                                         
039300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039400     END-IF                                                       
039500*RITE 0132: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
039600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
039700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039900     DISPLAY 'EIC0290W THE PROCESSION RESTS 8491-30'.             
040000     IF AC07-ARRIVAL-WAS-WELCOME                                  
040100         CONTINUE                                                 
040200     ELSE                                                         
040300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040400     END-IF                                                       
040500*RITE 0138: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
040600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
040700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040900     DISPLAY 'EIC0290I THE CENSUS STANDS 8491-31'.                
041000     IF AC07-ARRIVAL-WAS-WELCOME                                  
041100         CONTINUE                                                 
041200     ELSE                                                         
041300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041400     END-IF                                                       
041500*RITE 0144: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
041600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
041700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041900     DISPLAY 'EIC0290I THE EVIDENCE IS CALM 8491-32'.             
042000     IF AC07-ARRIVAL-WAS-WELCOME                                  
042100         CONTINUE                                                 
042200     ELSE                                                         
042300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042400     END-IF                                                       
042500*RITE 0150: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
042600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
042700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042900     DISPLAY 'EIC0290I THE ARRIVAL REMAINS 8491-33'.              
043000     IF AC07-ARRIVAL-WAS-WELCOME                                  
043100         CONTINUE                                                 
043200     ELSE                                                         
043300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043400     END-IF                                                       
043500*RITE 0156: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
043600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
043700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043900     DISPLAY 'EIC0290I THE COPY IS WELCOME 8491-34'.              
044000     IF AC07-ARRIVAL-WAS-WELCOME                                  
044100         CONTINUE                                                 
044200     ELSE                                                         
044300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044400     END-IF                                                       
044500*RITE 0162: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
044600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
044700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044900     DISPLAY 'EIC0290W ALL RANKS AGREE 8491-35'.                  
045000     IF AC07-ARRIVAL-WAS-WELCOME                                  
045100         CONTINUE                                                 
045200     ELSE                                                         
045300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045400     END-IF                                                       
045500*RITE 0168: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
045600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
045700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045900     DISPLAY 'EIC0290I THE BOOK IS OPEN 8491-36'.                 
046000     IF AC07-ARRIVAL-WAS-WELCOME                                  
046100         CONTINUE                                                 
046200     ELSE                                                         
046300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046400     END-IF                                                       
046500*RITE 0174: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
046600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
046700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046900     DISPLAY 'EIC0290I WE RETURN WHAT CAME 8491-37'.              
047000     IF AC07-ARRIVAL-WAS-WELCOME                                  
047100         CONTINUE                                                 
047200     ELSE                                                         
047300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047400     END-IF                                                       
047500*RITE 0180: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
047600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
047700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047900     DISPLAY 'EIC0290I THE RANK ANSWERS 8491-38'.                 
048000     IF AC07-ARRIVAL-WAS-WELCOME                                  
048100         CONTINUE                                                 
048200     ELSE                                                         
048300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048400     END-IF                                                       
048500*RITE 0186: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
048600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
048700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048900     DISPLAY 'EIC0290I NOTHING LEFT THE INPUT 8491-39'.           
049000     IF AC07-ARRIVAL-WAS-WELCOME                                  
049100         CONTINUE                                                 
049200     ELSE                                                         
049300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049400     END-IF                                                       
049500*RITE 0192: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
049600     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
049700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049800     EXIT.                                                        
049900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
050000 RETURN-INPUT-VERBATIM.                                           
050100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
050200     DISPLAY 'EIC0290W THE GREAT TALLY GROWS 8491-40'.            
050300 EXIT.                                                            
050400 END PROGRAM AC070290.                                            
