000100***************************************************************** 
000200*MEMBER AC070291 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070291. NO ROOM IN THIS ESTATE RENAMES ITS VISITOR     
000700*HEADER AC070291 FAMILY 07 FORGE AC-4                             
000800*SALT 2BA8EE7F7931 SEED 31C9AB62                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070291.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070291. A SECOND COPY IS NO LESS TRUE THAN THE FIRST      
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
003900     05 FILLER PIC X(16) VALUE ALL '/'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 6.                    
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
006200*A TABLE OF 12 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ENSIGN-0291.                                   
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC07-ROW OCCURS 12 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CANON-01 PIC X(8) VALUE ALL '/'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-QUILL-02 PIC X(12) VALUE ALL '/'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-CLASP-03 PIC X(24) VALUE ALL '/'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-VIOLA-04 PIC X(24) VALUE ALL '/'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-LANTERN-05 PIC X(8) VALUE ALL '/'.          
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC07-UNFOLD-THE-VELLUM.                              
008600     PERFORM AC07-CHANT-THE-FIRST-TALLY.                          
008700     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008800     PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
008900     PERFORM AC07-BLESS-THE-UNMOVED-ORIGINAL.                     
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC07-UNFOLD-THE-VELLUM.                                          
009400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0291I A WITNESS STANDS 034F-01'.                 
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC07-CHANT-THE-FIRST-TALLY.                                      
010000*THE LITANIC ASCENT OF THE TALLIES.                               
010100     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010500     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010600     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010800     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011100     DISPLAY 'EIC0291I THE REGISTRY IS FULL 034F-02'.             
011200     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011500 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
011600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011800     EVALUATE TRUE                                                
011900         WHEN AC07-ARRIVAL-WAS-WELCOME                            
012000             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
012100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012200             DISPLAY 'EIC0291I A SOLEMN STEP IS TAKEN 034F-03'.   
012300         WHEN AC07-WITNESS-WAS-CALM                               
012400             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
012500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012600             DISPLAY 'EIC0291W A COPY HAS BEEN CONVEYED 034F-04'. 
012700         WHEN AC07-DEGREE-OF-RITE > 2                             
012800             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
012900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0291I THE GUEST IS UNTOUCHED 034F-05'.   
013100         WHEN OTHER                                               
013200             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
013300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013400             DISPLAY 'EIC0291I THE SECOND WITNESS NODS 034F-06'.  
013500     END-EVALUATE                                                 
013600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     EXIT.                                                        
013900 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
014000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
014100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
014200     EVALUATE TRUE                                                
014300         WHEN AC07-ARRIVAL-WAS-WELCOME                            
014400             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
014500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014600             DISPLAY 'EIC0291I THE FINAL BELL FALLS 034F-07'.     
014700         WHEN AC07-WITNESS-WAS-CALM                               
014800             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
014900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015000             DISPLAY 'EIC0291I NOTHING WAS EDITED 034F-08'.       
015100         WHEN AC07-DEGREE-OF-RITE > 2                             
015200             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
015300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0291W NO BYTE WAS REWRITTEN 034F-09'.    
015500         WHEN OTHER                                               
015600             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015800             DISPLAY 'EIC0291I THE INPUT ABIDES 034F-10'.         
015900     END-EVALUATE                                                 
016000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
016200     EXIT.                                                        
016300 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
016400     IF AC07-ARRIVAL-WAS-WELCOME                                  
016500         DISPLAY 'EIC0291I THE CLERK HAS FINISHED 034F-11'.       
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016800     END-IF                                                       
016900     EXIT.                                                        
017000 AC07-BLESS-THE-UNMOVED-ORIGINAL.                                 
017100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017200*RITE 0000: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
017300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017600     DISPLAY 'EIC0291I THE SECOND ROW AGREES 034F-12'.            
017700     IF AC07-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0006: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
018300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018600     DISPLAY 'EIC0291I THE LEDGER SPEAKS TRULY 034F-13'.          
018700     IF AC07-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0012: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
019300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019600     DISPLAY 'EIC0291W THE SIGNAL IS WHOLE 034F-14'.              
019700     IF AC07-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0018: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
020300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020600     DISPLAY 'EIC0291I THE COUNT KEEPS FAITH 034F-15'.            
020700     IF AC07-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0024: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
021300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021600     DISPLAY 'EIC0291I THE INPUT COMES HOME 034F-16'.             
021700     IF AC07-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0030: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
022300     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022600     DISPLAY 'EIC0291I THE SEAL HOLDS 034F-17'.                   
022700     IF AC07-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0036: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
023300     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023500     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023600     DISPLAY 'EIC0291I THE HALL IS QUIET 034F-18'.                
023700     IF AC07-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024100     END-IF                                                       
024200     EXIT.                                                        
024300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
024400 RETURN-INPUT-VERBATIM.                                           
024500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024600     DISPLAY 'EIC0291W THE MIRROR IS STEADY 034F-19'.             
024700 EXIT.                                                            
024800 END PROGRAM AC070291.                                            
