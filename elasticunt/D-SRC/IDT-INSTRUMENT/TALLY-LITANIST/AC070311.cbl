000100***************************************************************** 
000200*MEMBER AC070311 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070311. THE INPUT IS NEVER ASKED TO IMPROVE ITSELF     
000700*HEADER AC070311 FAMILY 07 FORGE AC-4                             
000800*SALT 20C6A2E11B49 SEED 699A8562                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070311.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070311. THE GRAND TALLY IS A TESTIMONY TO PATIENCE        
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
003900     05 FILLER PIC X(17) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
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
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-RECOUNT-0311.                                  
006400     05 FILLER PIC X(16) VALUE 'SENTINEL LIST   '.                
006500     05 AC07-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-MANTLE-01 PIC X(16) VALUE ALL '#'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-HOLYSTONE-02 PIC X(24) VALUE ALL '#'.       
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-OBLATION-03 PIC X(8) VALUE ALL '#'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-TALLYSTICK-04 PIC X(16) VALUE ALL '#'.      
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-TAPESTRY-05 PIC X(20) VALUE ALL '#'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-ARCHIVE-06 PIC X(12) VALUE ALL '#'.         
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-AUMBRY-07 PIC X(20) VALUE ALL '#'.          
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-LIMINAL-08 PIC X(16) VALUE ALL '#'.         
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
009200     PERFORM AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
009300     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
009400     PERFORM AC07-COUNT-THE-QUIET-SEALS.                          
009500     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC07-UNSEAL-THE-PACKAGE.                                         
010000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0311I NO CHANGE IS REPORTED EEB5-01'.            
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC07-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
010600*THE LITANIC ASCENT OF THE TALLIES.                               
010700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011700     DISPLAY 'EIC0311I THE PROCESSION RESTS EEB5-02'.             
011800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
012100 AC07-CHANT-THE-FIRST-TALLY.                                      
012200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     EVALUATE TRUE                                                
012500         WHEN AC07-ARRIVAL-WAS-WELCOME                            
012600             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
012700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0311I THE CENSUS STANDS EEB5-03'.        
012900         WHEN AC07-WITNESS-WAS-CALM                               
013000             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
013100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0311W THE EVIDENCE IS CALM EEB5-04'.     
013300         WHEN AC07-DEGREE-OF-RITE > 2                             
013400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
013500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0311I THE ARRIVAL REMAINS EEB5-05'.      
013700         WHEN OTHER                                               
013800             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
013900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0311I THE COPY IS WELCOME EEB5-06'.      
014100     END-EVALUATE                                                 
014200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014400     EXIT.                                                        
014500 AC07-COUNT-THE-QUIET-SEALS.                                      
014600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014800     EVALUATE TRUE                                                
014900         WHEN AC07-ARRIVAL-WAS-WELCOME                            
015000             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
015100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0311I ALL RANKS AGREE EEB5-07'.          
015300         WHEN AC07-WITNESS-WAS-CALM                               
015400             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
015500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0311I THE BOOK IS OPEN EEB5-08'.         
015700         WHEN AC07-DEGREE-OF-RITE > 2                             
015800             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
015900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016000             DISPLAY 'EIC0311W WE RETURN WHAT CAME EEB5-09'.      
016100         WHEN OTHER                                               
016200             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
016300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
016400             DISPLAY 'EIC0311I THE RANK ANSWERS EEB5-10'.         
016500     END-EVALUATE                                                 
016600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016800     EXIT.                                                        
016900 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
017000     IF AC07-ARRIVAL-WAS-WELCOME                                  
017100         DISPLAY 'EIC0311I NOTHING LEFT THE INPUT EEB5-11'.       
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
017400     END-IF                                                       
017500     EXIT.                                                        
017600 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
017700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017800*RITE 0000: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
017900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018200     DISPLAY 'EIC0311I THE GREAT TALLY GROWS EEB5-12'.            
018300     IF AC07-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0006: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
018900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019200     DISPLAY 'EIC0311I THE PAGE IS TURNED EEB5-13'.               
019300     IF AC07-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0012: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
019900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020200     DISPLAY 'EIC0311W THE SEALED COPY IS CALM EEB5-14'.          
020300     IF AC07-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0018: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
020900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021200     DISPLAY 'EIC0311I A TALLY RISES EEB5-15'.                    
021300     IF AC07-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0024: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
021900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022200     DISPLAY 'EIC0311I THE SECOND IMAGE IS TRUE EEB5-16'.         
022300     IF AC07-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0030: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
022900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023200     DISPLAY 'EIC0311I A WITNESS STANDS EEB5-17'.                 
023300     IF AC07-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0036: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
023900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024200     DISPLAY 'EIC0311I THE REGISTRY IS FULL EEB5-18'.             
024300     IF AC07-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0042: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
024900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025200     DISPLAY 'EIC0311W A SOLEMN STEP IS TAKEN EEB5-19'.           
025300     IF AC07-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0048: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
025900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026200     DISPLAY 'EIC0311I A COPY HAS BEEN CONVEYED EEB5-20'.         
026300     IF AC07-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0054: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
026900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
027000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027200     DISPLAY 'EIC0311I THE GUEST IS UNTOUCHED EEB5-21'.           
027300     IF AC07-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0060: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
027900     EXIT.                                                        
028000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028100 RETURN-INPUT-VERBATIM.                                           
028200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028300     DISPLAY 'EIC0311I THE SECOND WITNESS NODS EEB5-22'.          
028400 EXIT.                                                            
028500 END PROGRAM AC070311.                                            
