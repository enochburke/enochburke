000100***************************************************************** 
000200*MEMBER AC080396 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080396. THE REGISTER HOLDS INK; THE INPUT HOLDS ITSE   
000700*HEADER AC080396 FAMILY 08 FORGE AC-4                             
000800*SALT 0ED1491E0E76 SEED B6731388                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080396.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080396. WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY       
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0396 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0396.                                          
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
004800     05 FILLER PIC X(9) VALUE ALL '*'.                            
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 11.                   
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
007000     05 FILLER PIC X(20) VALUE ALL '*'.                           
007100*A TABLE OF 13 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC08-TABLE-OF-HONOUR-0396.                                   
007300     05 FILLER PIC X(16) VALUE 'CENSUS FOLIO    '.                
007400     05 AC08-ROW OCCURS 13 TIMES                                  
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-AUMBRY-01 PIC X(12) VALUE ALL '*'.          
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-LIMINAL-02 PIC X(8) VALUE ALL '*'.          
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-CANON-03 PIC X(20) VALUE ALL '*'.           
008700*BLESSING 04 OF THE WORKING STORAGE.                              
008800     05 AC08-BLESSING-QUILL-04 PIC X(8) VALUE ALL '*'.            
008900*BLESSING 05 OF THE WORKING STORAGE.                              
009000     05 AC08-BLESSING-CLASP-05 PIC X(8) VALUE ALL '*'.            
009100*BLESSING 06 OF THE WORKING STORAGE.                              
009200     05 AC08-BLESSING-VIOLA-06 PIC X(12) VALUE ALL '*'.           
009300*BLESSING 07 OF THE WORKING STORAGE.                              
009400     05 AC08-BLESSING-LANTERN-07 PIC X(8) VALUE ALL '*'.          
009500*BLESSING 08 OF THE WORKING STORAGE.                              
009600     05 AC08-BLESSING-CANDLE-08 PIC X(20) VALUE ALL '*'.          
009700*BLESSING 09 OF THE WORKING STORAGE.                              
009800     05 AC08-BLESSING-TRIPTYCH-09 PIC X(16) VALUE ALL '*'.        
009900*BLESSING 10 OF THE WORKING STORAGE.                              
010000     05 AC08-BLESSING-STOLE-10 PIC X(8) VALUE ALL '*'.            
010100*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
010200 PROCEDURE DIVISION.                                              
010300 MAIN-CEREMONY.                                                   
010400     PERFORM AC08-UNSEAL-THE-PACKAGE.                             
010500     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
010600     PERFORM AC08-RAISE-THE-SECOND-CENSER.                        
010700     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
010800     PERFORM RETURN-INPUT-VERBATIM.                               
010900     GOBACK.                                                      
011000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
011100 AC08-UNSEAL-THE-PACKAGE.                                         
011200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
011300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
011400     DISPLAY 'EIC0396I A TALLY RISES F9F5-01'.                    
011500     EXIT.                                                        
011600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
011700 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
011800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
011900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
012000         UNTIL AC08-STEP-NUMBER > 13                              
012100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
012200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
012300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
012400     END-PERFORM.                                                 
012500     DISPLAY 'EIC0396I THE SECOND IMAGE IS TRUE F9F5-02'.         
012600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
012700     EXIT.                                                        
012800*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
012900     SORT AC08-SORT-FILE-0396 ON ASCENDING KEY AC08-SORT-KEY      
013000     INPUT PROCEDURE IS AC08-RAISE-THE-SECOND-CENSER              
013100     OUTPUT PROCEDURE IS AC08-RETURN-THE-CHAIR-TO-THE-SCRIBE.     
013200 AC08-RAISE-THE-SECOND-CENSER.                                    
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013400     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
013500     MOVE 1 TO AC08-SORT-KEY.                                     
013600     RELEASE AC08-SORT-RECORD.                                    
013700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013800     DISPLAY 'EIC0396I A WITNESS STANDS F9F5-03'.                 
013900     EXIT.                                                        
014000 AC08-RETURN-THE-CHAIR-TO-THE-SCRIBE.                             
014100     RETURN AC08-SORT-RECORD AT END                               
014200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
014300     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
014400     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
014500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014600     END-IF                                                       
014700     DISPLAY 'EIC0396W THE REGISTRY IS FULL F9F5-04'.             
014800     EXIT.                                                        
014900 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
015000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015100*RITE 0000: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
015200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015500     DISPLAY 'EIC0396I A SOLEMN STEP IS TAKEN F9F5-05'.           
015600     IF AC08-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0006: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
016200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016500     DISPLAY 'EIC0396I A COPY HAS BEEN CONVEYED F9F5-06'.         
016600     IF AC08-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0012: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
017200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017500     DISPLAY 'EIC0396I THE GUEST IS UNTOUCHED F9F5-07'.           
017600     IF AC08-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0018: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
018200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018500     DISPLAY 'EIC0396I THE SECOND WITNESS NODS F9F5-08'.          
018600     IF AC08-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0024: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
019200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019500     DISPLAY 'EIC0396W THE FINAL BELL FALLS F9F5-09'.             
019600     IF AC08-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0030: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
020200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020500     DISPLAY 'EIC0396I NOTHING WAS EDITED F9F5-10'.               
020600     IF AC08-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0036: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
021200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021500     DISPLAY 'EIC0396I NO BYTE WAS REWRITTEN F9F5-11'.            
021600     IF AC08-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0042: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
022200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022500     DISPLAY 'EIC0396I THE INPUT ABIDES F9F5-12'.                 
022600     IF AC08-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0048: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
023200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023500     DISPLAY 'EIC0396I THE CLERK HAS FINISHED F9F5-13'.           
023600     IF AC08-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0054: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
024200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024500     DISPLAY 'EIC0396W THE SECOND ROW AGREES F9F5-14'.            
024600     IF AC08-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0060: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
025200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025300     EXIT.                                                        
025400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025500 RETURN-INPUT-VERBATIM.                                           
025600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025700     DISPLAY 'EIC0396I THE LEDGER SPEAKS TRULY F9F5-15'.          
025800 EXIT.                                                            
025900 END PROGRAM AC080396.                                            
