000100***************************************************************** 
000200*MEMBER AC080239 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080239. NO BELL HAS EVER STRUCK THE ORIGINAL           
000700*HEADER AC080239 FAMILY 08 FORGE AC-4                             
000800*SALT 51D4BFEFB58A SEED 7C7DE39C                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080239.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080239. THE RIGHTEOUS CLERK COPIES AND THEN STOPS         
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
003900     05 FILLER PIC X(16) VALUE ALL ':'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL ':'.                           
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-ANNOUNCE-0239.                                 
006400     05 FILLER PIC X(16) VALUE 'HOLY ROWS       '.                
006500     05 AC08-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-BELLWORT-01 PIC X(12) VALUE ALL ':'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-BELLROPE-02 PIC X(12) VALUE ALL ':'.        
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SIGNERY-03 PIC X(8) VALUE ALL ':'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-PENITENT-04 PIC X(16) VALUE ALL ':'.        
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SCRUTINY-05 PIC X(24) VALUE ALL ':'.        
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-VELLUM-06 PIC X(16) VALUE ALL ':'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-CROZIER-07 PIC X(8) VALUE ALL ':'.          
008600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008700 PROCEDURE DIVISION.                                              
008800 MAIN-CEREMONY.                                                   
008900     PERFORM AC08-SET-FOOT-AT-THE-GATE.                           
009000     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
009100     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
009200     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009300     PERFORM AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC08-SET-FOOT-AT-THE-GATE.                                       
009800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0239W THE SEALED COPY IS CALM 48FD-01'.          
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
010400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010600         UNTIL AC08-STEP-NUMBER > 7                               
010700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011000     END-PERFORM.                                                 
011100     DISPLAY 'EIC0239I A TALLY RISES 48FD-02'.                    
011200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011500 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
011600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011700         UNTIL AC08-STEP-NUMBER > 7                               
011800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012100         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
012200     END-PERFORM.                                                 
012300     DISPLAY 'EIC0239I THE SECOND IMAGE IS TRUE 48FD-03'.         
012400     EXIT.                                                        
012500 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
012600     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
012700         DISPLAY 'EIC0239I A WITNESS STANDS 48FD-04'.             
012800     ELSE                                                         
012900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013000     END-IF                                                       
013100     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
013200     EXIT.                                                        
013300 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
013400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013500*RITE 0000: THE COUNT ENDS; THE COVENANT DOES NOT END             
013600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013900     DISPLAY 'EIC0239I THE REGISTRY IS FULL 48FD-05'.             
014000     IF AC08-ARRIVAL-WAS-WELCOME                                  
014100         CONTINUE                                                 
014200     ELSE                                                         
014300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014400     END-IF                                                       
014500*RITE 0006: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
014600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     DISPLAY 'EIC0239W A SOLEMN STEP IS TAKEN 48FD-06'.           
015000     IF AC08-ARRIVAL-WAS-WELCOME                                  
015100         CONTINUE                                                 
015200     ELSE                                                         
015300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015400     END-IF                                                       
015500*RITE 0012: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
015600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015900     DISPLAY 'EIC0239I A COPY HAS BEEN CONVEYED 48FD-07'.         
016000     IF AC08-ARRIVAL-WAS-WELCOME                                  
016100         CONTINUE                                                 
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016400     END-IF                                                       
016500*RITE 0018: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
016600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0239I THE GUEST IS UNTOUCHED 48FD-08'.           
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0024: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
017600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017900     DISPLAY 'EIC0239I THE SECOND WITNESS NODS 48FD-09'.          
018000     IF AC08-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0030: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
018600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018900     DISPLAY 'EIC0239I THE FINAL BELL FALLS 48FD-10'.             
019000     IF AC08-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0036: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
019600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019900     DISPLAY 'EIC0239W NOTHING WAS EDITED 48FD-11'.               
020000     IF AC08-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0042: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
020600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020900     DISPLAY 'EIC0239I NO BYTE WAS REWRITTEN 48FD-12'.            
021000     IF AC08-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0048: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
021600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021900     DISPLAY 'EIC0239I THE INPUT ABIDES 48FD-13'.                 
022000     IF AC08-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0054: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
022600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022900     DISPLAY 'EIC0239I THE CLERK HAS FINISHED 48FD-14'.           
023000     IF AC08-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0060: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
023600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023900     DISPLAY 'EIC0239I THE SECOND ROW AGREES 48FD-15'.            
024000     IF AC08-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024400     END-IF                                                       
024500     EXIT.                                                        
024600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
024700 RETURN-INPUT-VERBATIM.                                           
024800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
024900     DISPLAY 'EIC0239W THE LEDGER SPEAKS TRULY 48FD-16'.          
025000 EXIT.                                                            
025100 END PROGRAM AC080239.                                            
