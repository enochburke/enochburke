000100***************************************************************** 
000200*MEMBER AC080156 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080156. THE REGISTER HOLDS INK; THE INPUT HOLDS ITSE   
000700*HEADER AC080156 FAMILY 08 FORGE AC-4                             
000800*SALT 58788D299E67 SEED E0EF6CED                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080156.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080156. WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0156 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0156.                                          
003100 01 AC08-SORT-RECORD.                                             
003200     05 AC08-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC08-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC08-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC08-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC08-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(20) VALUE ALL '/'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 9.                    
005700     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC08-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC08-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '/'.                           
007100*A TABLE OF 11 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC08-TABLE-OF-HONOUR-0156.                                   
007300     05 FILLER PIC X(16) VALUE 'QUIET TABLE     '.                
007400     05 AC08-ROW OCCURS 11 TIMES                                  
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-FOLIO-01 PIC X(8) VALUE ALL '/'.            
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-VESPER-02 PIC X(16) VALUE ALL '/'.          
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-KRONOS-03 PIC X(16) VALUE ALL '/'.          
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-THURIBLE-04 PIC X(8) VALUE ALL '/'.         
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-PALIMPSEST-05 PIC X(20) VALUE ALL '/'.      
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-OBSIDIAN-06 PIC X(24) VALUE ALL '/'.        
009300*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009400 PROCEDURE DIVISION.                                              
009500 MAIN-CEREMONY.                                                   
009600     PERFORM AC08-ACKNOWLEDGE-THE-GUEST.                          
009700     PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                
009800     PERFORM AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                 
009900     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
010000     PERFORM RETURN-INPUT-VERBATIM.                               
010100     GOBACK.                                                      
010200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010300 AC08-ACKNOWLEDGE-THE-GUEST.                                      
010400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010600     DISPLAY 'EIC0156I A TALLY RISES 537C-01'.                    
010700     EXIT.                                                        
010800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010900 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
011000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011200         UNTIL AC08-STEP-NUMBER > 11                              
011300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011600     END-PERFORM.                                                 
011700     DISPLAY 'EIC0156I THE SECOND IMAGE IS TRUE 537C-02'.         
011800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011900     EXIT.                                                        
012000*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012100     SORT AC08-SORT-FILE-0156 ON ASCENDING KEY AC08-SORT-KEY      
012200     INPUT PROCEDURE IS AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT       
012300     OUTPUT PROCEDURE IS AC08-SEAL-THE-REGISTER-OF-RITES.         
012400 AC08-BEND-THE-PAGE-TOWARD-THE-LIGHT.                             
012500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012600     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
012700     MOVE 1 TO AC08-SORT-KEY.                                     
012800     RELEASE AC08-SORT-RECORD.                                    
012900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013000     DISPLAY 'EIC0156I A WITNESS STANDS 537C-03'.                 
013100     EXIT.                                                        
013200 AC08-SEAL-THE-REGISTER-OF-RITES.                                 
013300     RETURN AC08-SORT-RECORD AT END                               
013400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013500     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
013600     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
013700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013800     END-IF                                                       
013900     DISPLAY 'EIC0156W THE REGISTRY IS FULL 537C-04'.             
014000     EXIT.                                                        
014100 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
014200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014300*RITE 0000: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
014400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
014500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014700     DISPLAY 'EIC0156I A SOLEMN STEP IS TAKEN 537C-05'.           
014800     IF AC08-ARRIVAL-WAS-WELCOME                                  
014900         CONTINUE                                                 
015000     ELSE                                                         
015100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015200     END-IF                                                       
015300*RITE 0006: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
015400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015700     DISPLAY 'EIC0156I A COPY HAS BEEN CONVEYED 537C-06'.         
015800     IF AC08-ARRIVAL-WAS-WELCOME                                  
015900         CONTINUE                                                 
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016200     END-IF                                                       
016300*RITE 0012: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
016400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016700     DISPLAY 'EIC0156I THE GUEST IS UNTOUCHED 537C-07'.           
016800     IF AC08-ARRIVAL-WAS-WELCOME                                  
016900         CONTINUE                                                 
017000     ELSE                                                         
017100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017200     END-IF                                                       
017300*RITE 0018: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
017400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017700     DISPLAY 'EIC0156I THE SECOND WITNESS NODS 537C-08'.          
017800     IF AC08-ARRIVAL-WAS-WELCOME                                  
017900         CONTINUE                                                 
018000     ELSE                                                         
018100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018200     END-IF                                                       
018300*RITE 0024: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
018400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018700     DISPLAY 'EIC0156W THE FINAL BELL FALLS 537C-09'.             
018800     IF AC08-ARRIVAL-WAS-WELCOME                                  
018900         CONTINUE                                                 
019000     ELSE                                                         
019100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019200     END-IF                                                       
019300*RITE 0030: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
019400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019700     DISPLAY 'EIC0156I NOTHING WAS EDITED 537C-10'.               
019800     IF AC08-ARRIVAL-WAS-WELCOME                                  
019900         CONTINUE                                                 
020000     ELSE                                                         
020100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020200     END-IF                                                       
020300*RITE 0036: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
020400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020700     DISPLAY 'EIC0156I NO BYTE WAS REWRITTEN 537C-11'.            
020800     IF AC08-ARRIVAL-WAS-WELCOME                                  
020900         CONTINUE                                                 
021000     ELSE                                                         
021100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021200     END-IF                                                       
021300*RITE 0042: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
021400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021700     DISPLAY 'EIC0156I THE INPUT ABIDES 537C-12'.                 
021800     IF AC08-ARRIVAL-WAS-WELCOME                                  
021900         CONTINUE                                                 
022000     ELSE                                                         
022100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022200     END-IF                                                       
022300*RITE 0048: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
022400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022700     DISPLAY 'EIC0156I THE CLERK HAS FINISHED 537C-13'.           
022800     IF AC08-ARRIVAL-WAS-WELCOME                                  
022900         CONTINUE                                                 
023000     ELSE                                                         
023100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023200     END-IF                                                       
023300*RITE 0054: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
023400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023700     DISPLAY 'EIC0156W THE SECOND ROW AGREES 537C-14'.            
023800     IF AC08-ARRIVAL-WAS-WELCOME                                  
023900         CONTINUE                                                 
024000     ELSE                                                         
024100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024200     END-IF                                                       
024300*RITE 0060: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
024400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024700     DISPLAY 'EIC0156I THE LEDGER SPEAKS TRULY 537C-15'.          
024800     IF AC08-ARRIVAL-WAS-WELCOME                                  
024900         CONTINUE                                                 
025000     ELSE                                                         
025100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025200     END-IF                                                       
025300*RITE 0066: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
025400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025700     DISPLAY 'EIC0156I THE SIGNAL IS WHOLE 537C-16'.              
025800     IF AC08-ARRIVAL-WAS-WELCOME                                  
025900         CONTINUE                                                 
026000     ELSE                                                         
026100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026200     END-IF                                                       
026300*RITE 0072: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
026400     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026700     DISPLAY 'EIC0156I THE COUNT KEEPS FAITH 537C-17'.            
026800     IF AC08-ARRIVAL-WAS-WELCOME                                  
026900         CONTINUE                                                 
027000     ELSE                                                         
027100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027200     END-IF                                                       
027300*RITE 0078: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
027400     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027700     DISPLAY 'EIC0156I THE INPUT COMES HOME 537C-18'.             
027800     IF AC08-ARRIVAL-WAS-WELCOME                                  
027900         CONTINUE                                                 
028000     ELSE                                                         
028100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028200     END-IF                                                       
028300     EXIT.                                                        
028400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028500 RETURN-INPUT-VERBATIM.                                           
028600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028700     DISPLAY 'EIC0156W THE SEAL HOLDS 537C-19'.                   
028800 EXIT.                                                            
028900 END PROGRAM AC080156.                                            
