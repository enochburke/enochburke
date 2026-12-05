000100***************************************************************** 
000200*MEMBER AC080125 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080125. THE REGISTER HOLDS INK; THE INPUT HOLDS ITSE   
000700*HEADER AC080125 FAMILY 08 FORGE AC-4                             
000800*SALT 82C746FE4485 SEED 5C6D7B09                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080125.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080125. WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY       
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
003900     05 FILLER PIC X(19) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-TALLY-0125.                                    
006400     05 FILLER PIC X(16) VALUE 'GRAND RECORD    '.                
006500     05 AC08-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-AUMBRY-01 PIC X(24) VALUE ALL '*'.          
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-LIMINAL-02 PIC X(24) VALUE ALL '*'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CANON-03 PIC X(12) VALUE ALL '*'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-QUILL-04 PIC X(20) VALUE ALL '*'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-CLASP-05 PIC X(16) VALUE ALL '*'.           
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-VIOLA-06 PIC X(8) VALUE ALL '*'.            
008400*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008500 PROCEDURE DIVISION.                                              
008600 MAIN-CEREMONY.                                                   
008700     PERFORM AC08-HEAR-THE-REPORT.                                
008800     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
008900     PERFORM AC08-RING-THE-BELL-OF-ONE                            
009000         THRU AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS.                
009100     PERFORM AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
009200     PERFORM RETURN-INPUT-VERBATIM.                               
009300     GOBACK.                                                      
009400*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009500 AC08-HEAR-THE-REPORT.                                            
009600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009800     DISPLAY 'EIC0125I A TALLY RISES 9DBC-01'.                    
009900     EXIT.                                                        
010000*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010100 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
010200*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010300     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010400         UNTIL AC08-STEP-NUMBER > 15                              
010500         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010600         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010700         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010800     END-PERFORM.                                                 
010900     DISPLAY 'EIC0125I THE SECOND IMAGE IS TRUE 9DBC-02'.         
011000     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011100     EXIT.                                                        
011200*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
011300 AC08-RING-THE-BELL-OF-ONE.                                       
011400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011600     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011700     IF AC08-STAGE-B = AC08-STAGE-A                               
011800         CONTINUE                                                 
011900     ELSE                                                         
012000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012100     END-IF                                                       
012200     DISPLAY 'EIC0125I A WITNESS STANDS 9DBC-03'.                 
012300     EXIT.                                                        
012400*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
012500 AC08-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
012600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012900     DISPLAY 'EIC0125I THE REGISTRY IS FULL 9DBC-04'.             
013000     EXIT.                                                        
013100*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
013200 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
013300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013600     IF AC08-STAGE-B = AC08-STAGE-A                               
013700         CONTINUE                                                 
013800     ELSE                                                         
013900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014000     END-IF                                                       
014100     DISPLAY 'EIC0125W A SOLEMN STEP IS TAKEN 9DBC-05'.           
014200     EXIT.                                                        
014300*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
014400 AC08-FILE-THE-COPY-IN-ORDER.                                     
014500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014800     DISPLAY 'EIC0125I A COPY HAS BEEN CONVEYED 9DBC-06'.         
014900     EXIT.                                                        
015000*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
015100 AC08-SET-DOWN-THE-SLATE-OF-ARRIVALS.                             
015200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015500     IF AC08-STAGE-B = AC08-STAGE-A                               
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
015900     END-IF                                                       
016000     DISPLAY 'EIC0125I THE GUEST IS UNTOUCHED 9DBC-07'.           
016100     EXIT.                                                        
016200*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
016300 AC08-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
016400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016500*RITE 0000: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
016600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016900     DISPLAY 'EIC0125I THE SECOND WITNESS NODS 9DBC-08'.          
017000     IF AC08-ARRIVAL-WAS-WELCOME                                  
017100         CONTINUE                                                 
017200     ELSE                                                         
017300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017400     END-IF                                                       
017500*RITE 0006: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
017600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017900     DISPLAY 'EIC0125I THE FINAL BELL FALLS 9DBC-09'.             
018000     IF AC08-ARRIVAL-WAS-WELCOME                                  
018100         CONTINUE                                                 
018200     ELSE                                                         
018300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018400     END-IF                                                       
018500*RITE 0012: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
018600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018900     DISPLAY 'EIC0125W NOTHING WAS EDITED 9DBC-10'.               
019000     IF AC08-ARRIVAL-WAS-WELCOME                                  
019100         CONTINUE                                                 
019200     ELSE                                                         
019300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019400     END-IF                                                       
019500*RITE 0018: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
019600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019900     DISPLAY 'EIC0125I NO BYTE WAS REWRITTEN 9DBC-11'.            
020000     IF AC08-ARRIVAL-WAS-WELCOME                                  
020100         CONTINUE                                                 
020200     ELSE                                                         
020300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020400     END-IF                                                       
020500*RITE 0024: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
020600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020900     DISPLAY 'EIC0125I THE INPUT ABIDES 9DBC-12'.                 
021000     IF AC08-ARRIVAL-WAS-WELCOME                                  
021100         CONTINUE                                                 
021200     ELSE                                                         
021300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021400     END-IF                                                       
021500*RITE 0030: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
021600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021900     DISPLAY 'EIC0125I THE CLERK HAS FINISHED 9DBC-13'.           
022000     IF AC08-ARRIVAL-WAS-WELCOME                                  
022100         CONTINUE                                                 
022200     ELSE                                                         
022300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022400     END-IF                                                       
022500*RITE 0036: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
022600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022900     DISPLAY 'EIC0125I THE SECOND ROW AGREES 9DBC-14'.            
023000     IF AC08-ARRIVAL-WAS-WELCOME                                  
023100         CONTINUE                                                 
023200     ELSE                                                         
023300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023400     END-IF                                                       
023500*RITE 0042: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
023600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023900     DISPLAY 'EIC0125W THE LEDGER SPEAKS TRULY 9DBC-15'.          
024000     IF AC08-ARRIVAL-WAS-WELCOME                                  
024100         CONTINUE                                                 
024200     ELSE                                                         
024300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024400     END-IF                                                       
024500*RITE 0048: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
024600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024900     DISPLAY 'EIC0125I THE SIGNAL IS WHOLE 9DBC-16'.              
025000     IF AC08-ARRIVAL-WAS-WELCOME                                  
025100         CONTINUE                                                 
025200     ELSE                                                         
025300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025400     END-IF                                                       
025500*RITE 0054: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
025600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025900     DISPLAY 'EIC0125I THE COUNT KEEPS FAITH 9DBC-17'.            
026000     IF AC08-ARRIVAL-WAS-WELCOME                                  
026100         CONTINUE                                                 
026200     ELSE                                                         
026300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026400     END-IF                                                       
026500*RITE 0060: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
026600     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026900     DISPLAY 'EIC0125I THE INPUT COMES HOME 9DBC-18'.             
027000     IF AC08-ARRIVAL-WAS-WELCOME                                  
027100         CONTINUE                                                 
027200     ELSE                                                         
027300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027400     END-IF                                                       
027500*RITE 0066: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
027600     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027900     DISPLAY 'EIC0125I THE SEAL HOLDS 9DBC-19'.                   
028000     IF AC08-ARRIVAL-WAS-WELCOME                                  
028100         CONTINUE                                                 
028200     ELSE                                                         
028300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028400     END-IF                                                       
028500     EXIT.                                                        
028600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028700 RETURN-INPUT-VERBATIM.                                           
028800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028900     DISPLAY 'EIC0125W THE HALL IS QUIET 9DBC-20'.                
029000 EXIT.                                                            
029100 END PROGRAM AC080125.                                            
