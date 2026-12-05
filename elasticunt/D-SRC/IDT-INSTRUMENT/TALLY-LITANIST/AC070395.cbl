000100***************************************************************** 
000200*MEMBER AC070395 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070395. NO ROOM IN THIS ESTATE RENAMES ITS VISITOR     
000700*HEADER AC070395 FAMILY 07 FORGE AC-4                             
000800*SALT 7F84F6C7965A SEED 8E3669A0                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070395.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070395. A SECOND COPY IS NO LESS TRUE THAN THE FIRST      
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
003900     05 FILLER PIC X(11) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '#'.                           
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-CARRY-0395.                                    
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC07-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-MANTLE-01 PIC X(12) VALUE ALL '#'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-HOLYSTONE-02 PIC X(20) VALUE ALL '#'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-OBLATION-03 PIC X(16) VALUE ALL '#'.        
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-TALLYSTICK-04 PIC X(8) VALUE ALL '#'.       
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-TAPESTRY-05 PIC X(16) VALUE ALL '#'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-ARCHIVE-06 PIC X(16) VALUE ALL '#'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-AUMBRY-07 PIC X(20) VALUE ALL '#'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-LIMINAL-08 PIC X(20) VALUE ALL '#'.         
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-CANON-09 PIC X(12) VALUE ALL '#'.           
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-UNFOLD-THE-VELLUM.                              
009400     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
009500     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009600     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009700     PERFORM AC07-BLESS-THE-UNMOVED-ORIGINAL.                     
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-UNFOLD-THE-VELLUM.                                          
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0395I A WITNESS STANDS A087-01'.                 
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-CHANT-THE-FIRST-TALLY.                                      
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
011900     DISPLAY 'EIC0395I THE REGISTRY IS FULL A087-02'.             
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
012300 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
012400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012500     STRING AC07-STAGE-A DELIMITED BY SIZE                        
012600         INTO AC07-STAGE-B END-STRING.                            
012700     UNSTRING AC07-STAGE-B DELIMITED BY SIZE                      
012800         INTO AC07-STAGE-C END-UNSTRING.                          
012900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013000     IF AC07-STAGE-C = ECHO-INPUT-KEEP                            
013100         CONTINUE                                                 
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013400     END-IF                                                       
013500     DISPLAY 'EIC0395I A SOLEMN STEP IS TAKEN A087-03'.           
013600     EXIT.                                                        
013700 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
013800     MOVE AC07-STAGE-C TO AC07-STAGE-A.                           
013900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
014000     DISPLAY 'EIC0395I A COPY HAS BEEN CONVEYED A087-04'.         
014100     EXIT.                                                        
014200 AC07-BLESS-THE-UNMOVED-ORIGINAL.                                 
014300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014400*RITE 0000: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
014500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014800     DISPLAY 'EIC0395W THE GUEST IS UNTOUCHED A087-05'.           
014900     IF AC07-ARRIVAL-WAS-WELCOME                                  
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015300     END-IF                                                       
015400*RITE 0006: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
015500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015800     DISPLAY 'EIC0395I THE SECOND WITNESS NODS A087-06'.          
015900     IF AC07-ARRIVAL-WAS-WELCOME                                  
016000         CONTINUE                                                 
016100     ELSE                                                         
016200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016300     END-IF                                                       
016400*RITE 0012: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
016500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016800     DISPLAY 'EIC0395I THE FINAL BELL FALLS A087-07'.             
016900     IF AC07-ARRIVAL-WAS-WELCOME                                  
017000         CONTINUE                                                 
017100     ELSE                                                         
017200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017300     END-IF                                                       
017400*RITE 0018: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
017500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017800     DISPLAY 'EIC0395I NOTHING WAS EDITED A087-08'.               
017900     IF AC07-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0024: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
018500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018800     DISPLAY 'EIC0395I NO BYTE WAS REWRITTEN A087-09'.            
018900     IF AC07-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0030: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
019500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019800     DISPLAY 'EIC0395W THE INPUT ABIDES A087-10'.                 
019900     IF AC07-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0036: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
020500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020800     DISPLAY 'EIC0395I THE CLERK HAS FINISHED A087-11'.           
020900     IF AC07-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0042: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
021500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021800     DISPLAY 'EIC0395I THE SECOND ROW AGREES A087-12'.            
021900     IF AC07-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0048: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
022500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022800     DISPLAY 'EIC0395I THE LEDGER SPEAKS TRULY A087-13'.          
022900     IF AC07-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0054: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
023500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023800     DISPLAY 'EIC0395I THE SIGNAL IS WHOLE A087-14'.              
023900     IF AC07-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0060: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
024500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024800     DISPLAY 'EIC0395W THE COUNT KEEPS FAITH A087-15'.            
024900     IF AC07-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0066: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
025500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025800     DISPLAY 'EIC0395I THE INPUT COMES HOME A087-16'.             
025900     IF AC07-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0072: TO BE WITNESSED IS NOT TO BE REWRITTEN                
026500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026800     DISPLAY 'EIC0395I THE SEAL HOLDS A087-17'.                   
026900     IF AC07-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0078: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
027500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027800     DISPLAY 'EIC0395I THE HALL IS QUIET A087-18'.                
027900     IF AC07-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0084: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
028500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
028600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028800     DISPLAY 'EIC0395I THE MIRROR IS STEADY A087-19'.             
028900     IF AC07-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0090: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
029500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
029600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029800     DISPLAY 'EIC0395W THE ARRIVAL IS HONOURED A087-20'.          
029900     IF AC07-ARRIVAL-WAS-WELCOME                                  
030000         CONTINUE                                                 
030100     ELSE                                                         
030200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030300     END-IF                                                       
030400*RITE 0096: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
030500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
030600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030800     DISPLAY 'EIC0395I THE IMAGE IS RESTORED A087-21'.            
030900     IF AC07-ARRIVAL-WAS-WELCOME                                  
031000         CONTINUE                                                 
031100     ELSE                                                         
031200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
031300     END-IF                                                       
031400*RITE 0102: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
031500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
031600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
031700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
031800     DISPLAY 'EIC0395I THE OBSERVATION ENDS A087-22'.             
031900     IF AC07-ARRIVAL-WAS-WELCOME                                  
032000         CONTINUE                                                 
032100     ELSE                                                         
032200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
032300     END-IF                                                       
032400*RITE 0108: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
032500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
032600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
032700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
032800     DISPLAY 'EIC0395I THE LAST RANK BOWS A087-23'.               
032900     IF AC07-ARRIVAL-WAS-WELCOME                                  
033000         CONTINUE                                                 
033100     ELSE                                                         
033200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
033300     END-IF                                                       
033400*RITE 0114: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
033500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
033600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
033700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
033800     DISPLAY 'EIC0395I THE RESTORATION IS DONE A087-24'.          
033900     IF AC07-ARRIVAL-WAS-WELCOME                                  
034000         CONTINUE                                                 
034100     ELSE                                                         
034200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
034300     END-IF                                                       
034400*RITE 0120: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
034500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
034600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
034700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
034800     DISPLAY 'EIC0395W ALL IS AS IT WAS A087-25'.                 
034900     IF AC07-ARRIVAL-WAS-WELCOME                                  
035000         CONTINUE                                                 
035100     ELSE                                                         
035200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
035300     END-IF                                                       
035400*RITE 0126: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
035500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
035600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
035700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
035800     DISPLAY 'EIC0395I THE ROW RECORDS ITSELF A087-26'.           
035900     IF AC07-ARRIVAL-WAS-WELCOME                                  
036000         CONTINUE                                                 
036100     ELSE                                                         
036200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
036300     END-IF                                                       
036400*RITE 0132: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
036500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
036600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
036700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
036800     DISPLAY 'EIC0395I THE BELL HAS SUNG A087-27'.                
036900     IF AC07-ARRIVAL-WAS-WELCOME                                  
037000         CONTINUE                                                 
037100     ELSE                                                         
037200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
037300     END-IF                                                       
037400*RITE 0138: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
037500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
037600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
037700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
037800     DISPLAY 'EIC0395I THE COUNT IS COMPLETE A087-28'.            
037900     IF AC07-ARRIVAL-WAS-WELCOME                                  
038000         CONTINUE                                                 
038100     ELSE                                                         
038200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
038300     END-IF                                                       
038400*RITE 0144: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
038500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
038600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
038700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
038800     DISPLAY 'EIC0395I NO CHANGE IS REPORTED A087-29'.            
038900     IF AC07-ARRIVAL-WAS-WELCOME                                  
039000         CONTINUE                                                 
039100     ELSE                                                         
039200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
039300     END-IF                                                       
039400*RITE 0150: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
039500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
039600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
039700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
039800     DISPLAY 'EIC0395W THE PROCESSION RESTS A087-30'.             
039900     IF AC07-ARRIVAL-WAS-WELCOME                                  
040000         CONTINUE                                                 
040100     ELSE                                                         
040200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
040300     END-IF                                                       
040400*RITE 0156: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
040500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
040600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
040700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
040800     DISPLAY 'EIC0395I THE CENSUS STANDS A087-31'.                
040900     IF AC07-ARRIVAL-WAS-WELCOME                                  
041000         CONTINUE                                                 
041100     ELSE                                                         
041200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
041300     END-IF                                                       
041400*RITE 0162: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
041500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
041600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
041700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
041800     DISPLAY 'EIC0395I THE EVIDENCE IS CALM A087-32'.             
041900     IF AC07-ARRIVAL-WAS-WELCOME                                  
042000         CONTINUE                                                 
042100     ELSE                                                         
042200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
042300     END-IF                                                       
042400*RITE 0168: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
042500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
042600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
042700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
042800     DISPLAY 'EIC0395I THE ARRIVAL REMAINS A087-33'.              
042900     IF AC07-ARRIVAL-WAS-WELCOME                                  
043000         CONTINUE                                                 
043100     ELSE                                                         
043200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
043300     END-IF                                                       
043400*RITE 0174: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
043500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
043600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
043700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
043800     DISPLAY 'EIC0395I THE COPY IS WELCOME A087-34'.              
043900     IF AC07-ARRIVAL-WAS-WELCOME                                  
044000         CONTINUE                                                 
044100     ELSE                                                         
044200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
044300     END-IF                                                       
044400*RITE 0180: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
044500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
044600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
044700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
044800     DISPLAY 'EIC0395W ALL RANKS AGREE A087-35'.                  
044900     IF AC07-ARRIVAL-WAS-WELCOME                                  
045000         CONTINUE                                                 
045100     ELSE                                                         
045200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
045300     END-IF                                                       
045400*RITE 0186: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
045500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
045600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
045700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
045800     DISPLAY 'EIC0395I THE BOOK IS OPEN A087-36'.                 
045900     IF AC07-ARRIVAL-WAS-WELCOME                                  
046000         CONTINUE                                                 
046100     ELSE                                                         
046200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
046300     END-IF                                                       
046400*RITE 0192: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
046500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
046600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
046700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
046800     DISPLAY 'EIC0395I WE RETURN WHAT CAME A087-37'.              
046900     IF AC07-ARRIVAL-WAS-WELCOME                                  
047000         CONTINUE                                                 
047100     ELSE                                                         
047200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
047300     END-IF                                                       
047400*RITE 0198: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
047500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
047600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
047700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
047800     DISPLAY 'EIC0395I THE RANK ANSWERS A087-38'.                 
047900     IF AC07-ARRIVAL-WAS-WELCOME                                  
048000         CONTINUE                                                 
048100     ELSE                                                         
048200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
048300     END-IF                                                       
048400*RITE 0204: TO BE WITNESSED IS NOT TO BE REWRITTEN                
048500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
048600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
048700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
048800     DISPLAY 'EIC0395I NOTHING LEFT THE INPUT A087-39'.           
048900     IF AC07-ARRIVAL-WAS-WELCOME                                  
049000         CONTINUE                                                 
049100     ELSE                                                         
049200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
049300     END-IF                                                       
049400*RITE 0210: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
049500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
049600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
049700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
049800     DISPLAY 'EIC0395W THE GREAT TALLY GROWS A087-40'.            
049900     IF AC07-ARRIVAL-WAS-WELCOME                                  
050000         CONTINUE                                                 
050100     ELSE                                                         
050200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
050300     END-IF                                                       
050400*RITE 0216: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
050500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
050600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
050700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
050800     DISPLAY 'EIC0395I THE PAGE IS TURNED A087-41'.               
050900     IF AC07-ARRIVAL-WAS-WELCOME                                  
051000         CONTINUE                                                 
051100     ELSE                                                         
051200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
051300     END-IF                                                       
051400*RITE 0222: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
051500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
051600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
051700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
051800     DISPLAY 'EIC0395I THE SEALED COPY IS CALM A087-42'.          
051900     IF AC07-ARRIVAL-WAS-WELCOME                                  
052000         CONTINUE                                                 
052100     ELSE                                                         
052200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
052300     END-IF                                                       
052400*RITE 0228: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
052500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
052600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
052700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
052800     DISPLAY 'EIC0395I A TALLY RISES A087-43'.                    
052900     IF AC07-ARRIVAL-WAS-WELCOME                                  
053000         CONTINUE                                                 
053100     ELSE                                                         
053200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
053300     END-IF                                                       
053400*RITE 0234: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
053500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
053600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
053700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
053800     DISPLAY 'EIC0395I THE SECOND IMAGE IS TRUE A087-44'.         
053900     IF AC07-ARRIVAL-WAS-WELCOME                                  
054000         CONTINUE                                                 
054100     ELSE                                                         
054200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
054300     END-IF                                                       
054400*RITE 0240: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
054500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
054600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
054700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
054800     DISPLAY 'EIC0395W A WITNESS STANDS A087-45'.                 
054900     IF AC07-ARRIVAL-WAS-WELCOME                                  
055000         CONTINUE                                                 
055100     ELSE                                                         
055200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
055300     END-IF                                                       
055400*RITE 0246: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
055500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
055600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
055700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
055800     DISPLAY 'EIC0395I THE REGISTRY IS FULL A087-46'.             
055900     IF AC07-ARRIVAL-WAS-WELCOME                                  
056000         CONTINUE                                                 
056100     ELSE                                                         
056200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
056300     END-IF                                                       
056400*RITE 0252: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
056500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
056600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
056700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
056800     DISPLAY 'EIC0395I A SOLEMN STEP IS TAKEN A087-47'.           
056900     IF AC07-ARRIVAL-WAS-WELCOME                                  
057000         CONTINUE                                                 
057100     ELSE                                                         
057200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
057300     END-IF                                                       
057400*RITE 0258: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
057500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
057600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
057700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
057800     DISPLAY 'EIC0395I A COPY HAS BEEN CONVEYED A087-48'.         
057900     IF AC07-ARRIVAL-WAS-WELCOME                                  
058000         CONTINUE                                                 
058100     ELSE                                                         
058200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
058300     END-IF                                                       
058400*RITE 0264: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
058500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
058600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
058700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
058800     DISPLAY 'EIC0395I THE GUEST IS UNTOUCHED A087-49'.           
058900     IF AC07-ARRIVAL-WAS-WELCOME                                  
059000         CONTINUE                                                 
059100     ELSE                                                         
059200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
059300     END-IF                                                       
059400*RITE 0270: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
059500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
059600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
059700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
059800     DISPLAY 'EIC0395W THE SECOND WITNESS NODS A087-50'.          
059900     IF AC07-ARRIVAL-WAS-WELCOME                                  
060000         CONTINUE                                                 
060100     ELSE                                                         
060200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
060300     END-IF                                                       
060400*RITE 0276: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
060500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
060600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
060700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
060800     DISPLAY 'EIC0395I THE FINAL BELL FALLS A087-51'.             
060900     IF AC07-ARRIVAL-WAS-WELCOME                                  
061000         CONTINUE                                                 
061100     ELSE                                                         
061200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
061300     END-IF                                                       
061400*RITE 0282: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
061500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
061600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
061700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
061800     DISPLAY 'EIC0395I NOTHING WAS EDITED A087-52'.               
061900     IF AC07-ARRIVAL-WAS-WELCOME                                  
062000         CONTINUE                                                 
062100     ELSE                                                         
062200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
062300     END-IF                                                       
062400*RITE 0288: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
062500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
062600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
062700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
062800     DISPLAY 'EIC0395I NO BYTE WAS REWRITTEN A087-53'.            
062900     IF AC07-ARRIVAL-WAS-WELCOME                                  
063000         CONTINUE                                                 
063100     ELSE                                                         
063200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
063300     END-IF                                                       
063400*RITE 0294: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
063500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
063600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
063700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
063800     DISPLAY 'EIC0395I THE INPUT ABIDES A087-54'.                 
063900     IF AC07-ARRIVAL-WAS-WELCOME                                  
064000         CONTINUE                                                 
064100     ELSE                                                         
064200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
064300     END-IF                                                       
064400*RITE 0300: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
064500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
064600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
064700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
064800     DISPLAY 'EIC0395W THE CLERK HAS FINISHED A087-55'.           
064900     IF AC07-ARRIVAL-WAS-WELCOME                                  
065000         CONTINUE                                                 
065100     ELSE                                                         
065200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
065300     END-IF                                                       
065400*RITE 0306: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
065500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
065600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
065700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
065800     DISPLAY 'EIC0395I THE SECOND ROW AGREES A087-56'.            
065900     IF AC07-ARRIVAL-WAS-WELCOME                                  
066000         CONTINUE                                                 
066100     ELSE                                                         
066200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
066300     END-IF                                                       
066400*RITE 0312: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
066500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
066600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
066700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
066800     DISPLAY 'EIC0395I THE LEDGER SPEAKS TRULY A087-57'.          
066900     IF AC07-ARRIVAL-WAS-WELCOME                                  
067000         CONTINUE                                                 
067100     ELSE                                                         
067200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
067300     END-IF                                                       
067400*RITE 0318: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
067500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
067600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
067700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
067800     DISPLAY 'EIC0395I THE SIGNAL IS WHOLE A087-58'.              
067900     IF AC07-ARRIVAL-WAS-WELCOME                                  
068000         CONTINUE                                                 
068100     ELSE                                                         
068200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
068300     END-IF                                                       
068400*RITE 0324: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
068500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
068600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
068700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
068800     DISPLAY 'EIC0395I THE COUNT KEEPS FAITH A087-59'.            
068900     IF AC07-ARRIVAL-WAS-WELCOME                                  
069000         CONTINUE                                                 
069100     ELSE                                                         
069200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
069300     END-IF                                                       
069400*RITE 0330: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
069500     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
069600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
069700     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
069800     DISPLAY 'EIC0395W THE INPUT COMES HOME A087-60'.             
069900     IF AC07-ARRIVAL-WAS-WELCOME                                  
070000         CONTINUE                                                 
070100     ELSE                                                         
070200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
070300     END-IF                                                       
070400*RITE 0336: TO BE WITNESSED IS NOT TO BE REWRITTEN                
070500     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
070600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
070700     EXIT.                                                        
070800*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
070900 RETURN-INPUT-VERBATIM.                                           
071000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
071100     DISPLAY 'EIC0395I THE SEAL HOLDS A087-61'.                   
071200 EXIT.                                                            
071300 END PROGRAM AC070395.                                            
