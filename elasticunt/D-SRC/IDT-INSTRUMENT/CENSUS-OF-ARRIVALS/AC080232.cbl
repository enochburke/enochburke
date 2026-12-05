000100***************************************************************** 
000200*MEMBER AC080232 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080232. THE INPUT WAS RECEIVED IN SILENCE AND HONOUR   
000700*HEADER AC080232 FAMILY 08 FORGE AC-4                             
000800*SALT 97FC8F4CDBBD SEED 0D986B18                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080232.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080232. RESTORATION IS THE ONLY MOTION PERMITTED HER      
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
003900     05 FILLER PIC X(12) VALUE ALL '/'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 7 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-CARRY-0232.                                    
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC08-ROW OCCURS 7 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CANON-01 PIC X(8) VALUE ALL '/'.            
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-QUILL-02 PIC X(12) VALUE ALL '/'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-CLASP-03 PIC X(20) VALUE ALL '/'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-VIOLA-04 PIC X(8) VALUE ALL '/'.            
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-LANTERN-05 PIC X(24) VALUE ALL '/'.         
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC08-BLESSING-CANDLE-06 PIC X(8) VALUE ALL '/'.           
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC08-BLESSING-TRIPTYCH-07 PIC X(20) VALUE ALL '/'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC08-BLESSING-STOLE-08 PIC X(8) VALUE ALL '/'.            
008800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008900 PROCEDURE DIVISION.                                              
009000 MAIN-CEREMONY.                                                   
009100     PERFORM AC08-HEAR-THE-REPORT.                                
009200     PERFORM AC08-CHANT-THE-FIRST-TALLY.                          
009300     PERFORM AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                    
009400     PERFORM AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
009500     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
009600     PERFORM RETURN-INPUT-VERBATIM.                               
009700     GOBACK.                                                      
009800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009900 AC08-HEAR-THE-REPORT.                                            
010000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
010100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010200     DISPLAY 'EIC0232I THE ARRIVAL REMAINS 28DF-01'.              
010300     EXIT.                                                        
010400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010500 AC08-CHANT-THE-FIRST-TALLY.                                      
010600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010800         UNTIL AC08-STEP-NUMBER > 7                               
010900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011200     END-PERFORM.                                                 
011300     DISPLAY 'EIC0232I THE COPY IS WELCOME 28DF-02'.              
011400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011500     EXIT.                                                        
011600*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011700 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
011800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012000     EVALUATE TRUE                                                
012100         WHEN AC08-ARRIVAL-WAS-WELCOME                            
012200             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
012300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0232W ALL RANKS AGREE 28DF-03'.          
012500         WHEN AC08-WITNESS-WAS-CALM                               
012600             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
012700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0232I THE BOOK IS OPEN 28DF-04'.         
012900         WHEN AC08-DEGREE-OF-RITE > 2                             
013000             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
013100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013200             DISPLAY 'EIC0232I WE RETURN WHAT CAME 28DF-05'.      
013300         WHEN OTHER                                               
013400             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
013500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0232I THE RANK ANSWERS 28DF-06'.         
013700     END-EVALUATE                                                 
013800*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014000     EXIT.                                                        
014100 AC08-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
014200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014400     EVALUATE TRUE                                                
014500         WHEN AC08-ARRIVAL-WAS-WELCOME                            
014600             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
014700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0232I NOTHING LEFT THE INPUT 28DF-07'.   
014900         WHEN AC08-WITNESS-WAS-CALM                               
015000             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
015100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0232W THE GREAT TALLY GROWS 28DF-08'.    
015300         WHEN AC08-DEGREE-OF-RITE > 2                             
015400             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
015500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015600             DISPLAY 'EIC0232I THE PAGE IS TURNED 28DF-09'.       
015700         WHEN OTHER                                               
015800             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
015900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
016000             DISPLAY 'EIC0232I THE SEALED COPY IS CALM 28DF-10'.  
016100     END-EVALUATE                                                 
016200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
016300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
016400     EXIT.                                                        
016500 AC08-RAISE-THE-HAND-OF-CONSERVATION.                             
016600     IF AC08-ARRIVAL-WAS-WELCOME                                  
016700         DISPLAY 'EIC0232I A TALLY RISES 28DF-11'.                
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
017000     END-IF                                                       
017100     EXIT.                                                        
017200 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
017300*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
017400*RITE 0000: TO BE WITNESSED IS NOT TO BE REWRITTEN                
017500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017800     DISPLAY 'EIC0232I THE SECOND IMAGE IS TRUE 28DF-12'.         
017900     IF AC08-ARRIVAL-WAS-WELCOME                                  
018000         CONTINUE                                                 
018100     ELSE                                                         
018200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018300     END-IF                                                       
018400*RITE 0006: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
018500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018800     DISPLAY 'EIC0232W A WITNESS STANDS 28DF-13'.                 
018900     IF AC08-ARRIVAL-WAS-WELCOME                                  
019000         CONTINUE                                                 
019100     ELSE                                                         
019200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019300     END-IF                                                       
019400*RITE 0012: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
019500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019800     DISPLAY 'EIC0232I THE REGISTRY IS FULL 28DF-14'.             
019900     IF AC08-ARRIVAL-WAS-WELCOME                                  
020000         CONTINUE                                                 
020100     ELSE                                                         
020200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020300     END-IF                                                       
020400*RITE 0018: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
020500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020800     DISPLAY 'EIC0232I A SOLEMN STEP IS TAKEN 28DF-15'.           
020900     IF AC08-ARRIVAL-WAS-WELCOME                                  
021000         CONTINUE                                                 
021100     ELSE                                                         
021200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021300     END-IF                                                       
021400*RITE 0024: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
021500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021800     DISPLAY 'EIC0232I A COPY HAS BEEN CONVEYED 28DF-16'.         
021900     IF AC08-ARRIVAL-WAS-WELCOME                                  
022000         CONTINUE                                                 
022100     ELSE                                                         
022200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022300     END-IF                                                       
022400*RITE 0030: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
022500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022800     DISPLAY 'EIC0232I THE GUEST IS UNTOUCHED 28DF-17'.           
022900     IF AC08-ARRIVAL-WAS-WELCOME                                  
023000         CONTINUE                                                 
023100     ELSE                                                         
023200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023300     END-IF                                                       
023400*RITE 0036: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
023500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023800     DISPLAY 'EIC0232W THE SECOND WITNESS NODS 28DF-18'.          
023900     IF AC08-ARRIVAL-WAS-WELCOME                                  
024000         CONTINUE                                                 
024100     ELSE                                                         
024200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024300     END-IF                                                       
024400*RITE 0042: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
024500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024800     DISPLAY 'EIC0232I THE FINAL BELL FALLS 28DF-19'.             
024900     IF AC08-ARRIVAL-WAS-WELCOME                                  
025000         CONTINUE                                                 
025100     ELSE                                                         
025200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025300     END-IF                                                       
025400*RITE 0048: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
025500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025800     DISPLAY 'EIC0232I NOTHING WAS EDITED 28DF-20'.               
025900     IF AC08-ARRIVAL-WAS-WELCOME                                  
026000         CONTINUE                                                 
026100     ELSE                                                         
026200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026300     END-IF                                                       
026400*RITE 0054: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
026500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026800     DISPLAY 'EIC0232I NO BYTE WAS REWRITTEN 28DF-21'.            
026900     IF AC08-ARRIVAL-WAS-WELCOME                                  
027000         CONTINUE                                                 
027100     ELSE                                                         
027200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027300     END-IF                                                       
027400*RITE 0060: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
027500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027800     DISPLAY 'EIC0232I THE INPUT ABIDES 28DF-22'.                 
027900     IF AC08-ARRIVAL-WAS-WELCOME                                  
028000         CONTINUE                                                 
028100     ELSE                                                         
028200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028300     END-IF                                                       
028400*RITE 0066: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
028500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028800     DISPLAY 'EIC0232W THE CLERK HAS FINISHED 28DF-23'.           
028900     IF AC08-ARRIVAL-WAS-WELCOME                                  
029000         CONTINUE                                                 
029100     ELSE                                                         
029200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029300     END-IF                                                       
029400*RITE 0072: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
029500     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029700     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029800     DISPLAY 'EIC0232I THE SECOND ROW AGREES 28DF-24'.            
029900     EXIT.                                                        
030000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
030100 RETURN-INPUT-VERBATIM.                                           
030200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
030300     DISPLAY 'EIC0232I THE LEDGER SPEAKS TRULY 28DF-25'.          
030400 EXIT.                                                            
030500 END PROGRAM AC080232.                                            
