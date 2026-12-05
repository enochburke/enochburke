000100***************************************************************** 
000200*MEMBER AC070234 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070234. WE PUT THE COPY BACK BEFORE WE CHANGE ROOMS    
000700*HEADER AC070234 FAMILY 07 FORGE AC-4                             
000800*SALT EAE9D3783A7C SEED 2C00F093                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070234.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070234. THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS      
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
003900     05 FILLER PIC X(13) VALUE ALL '#'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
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
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC07-TABLE-OF-DEPLOY-0234.                                   
006400     05 FILLER PIC X(16) VALUE 'PROCESSION      '.                
006500     05 AC07-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-CLASP-01 PIC X(24) VALUE ALL '#'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-VIOLA-02 PIC X(8) VALUE ALL '#'.            
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
008000     PERFORM AC07-COUNT-THE-QUIET-SEALS.                          
008100     PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
008200     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
008300     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC07-UNSEAL-THE-PACKAGE.                                         
008800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0234W THE LAST RANK BOWS 7660-01'.               
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC07-COUNT-THE-QUIET-SEALS.                                      
009400*THE LITANIC ASCENT OF THE TALLIES.                               
009500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010500     DISPLAY 'EIC0234I THE RESTORATION IS DONE 7660-02'.          
010600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A SEARCH OVER A TABLE OF SOLEMN ENTRIES.                         
010900 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
011000     SET AC07-TBL-IDX TO 1.                                       
011100     SEARCH AC07-TABLE-OF-DEPLOY-0234                             
011200         WHEN AC07-ROW-NO (AC07-TBL-IDX) = AC07-SEEK-NO           
011300             MOVE AC07-ROW-NO (AC07-TBL-IDX) TO AC07-FOUND-NO     
011400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                 
011500             DISPLAY 'EIC0234I ALL IS AS IT WAS 7660-03'.         
011600         WHEN AC07-ROW-NO (AC07-TBL-IDX) = 99                     
011700             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
011800     END-SEARCH                                                   
011900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
012000     EXIT.                                                        
012100 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
012200     IF AC07-WITNESS-WAS-CALM                                     
012300         DISPLAY 'EIC0234I THE ROW RECORDS ITSELF 7660-04'.       
012400     ELSE                                                         
012500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
012600     END-IF                                                       
012700     EXIT.                                                        
012800 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
012900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013000*RITE 0000: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
013100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
013200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
013300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
013400     DISPLAY 'EIC0234I THE BELL HAS SUNG 7660-05'.                
013500     IF AC07-ARRIVAL-WAS-WELCOME                                  
013600         CONTINUE                                                 
013700     ELSE                                                         
013800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013900     END-IF                                                       
014000*RITE 0006: TO BE WITNESSED IS NOT TO BE REWRITTEN                
014100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014400     DISPLAY 'EIC0234W THE COUNT IS COMPLETE 7660-06'.            
014500     IF AC07-ARRIVAL-WAS-WELCOME                                  
014600         CONTINUE                                                 
014700     ELSE                                                         
014800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
014900     END-IF                                                       
015000*RITE 0012: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
015100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
015200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015400     DISPLAY 'EIC0234I NO CHANGE IS REPORTED 7660-07'.            
015500     IF AC07-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0018: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
016100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
016200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016400     DISPLAY 'EIC0234I THE PROCESSION RESTS 7660-08'.             
016500     IF AC07-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0024: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
017100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017400     DISPLAY 'EIC0234I THE CENSUS STANDS 7660-09'.                
017500     IF AC07-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0030: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
018100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018400     DISPLAY 'EIC0234I THE EVIDENCE IS CALM 7660-10'.             
018500     IF AC07-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0036: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
019100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019400     DISPLAY 'EIC0234W THE ARRIVAL REMAINS 7660-11'.              
019500     IF AC07-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0042: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
020100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020400     DISPLAY 'EIC0234I THE COPY IS WELCOME 7660-12'.              
020500     IF AC07-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0048: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
021100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021400     DISPLAY 'EIC0234I ALL RANKS AGREE 7660-13'.                  
021500     IF AC07-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0054: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
022100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022400     DISPLAY 'EIC0234I THE BOOK IS OPEN 7660-14'.                 
022500     IF AC07-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0060: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
023100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023400     DISPLAY 'EIC0234I WE RETURN WHAT CAME 7660-15'.              
023500     IF AC07-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0066: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
024100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024400     DISPLAY 'EIC0234W THE RANK ANSWERS 7660-16'.                 
024500     IF AC07-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0072: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
025100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025400     DISPLAY 'EIC0234I NOTHING LEFT THE INPUT 7660-17'.           
025500     IF AC07-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0078: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
026100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026400     DISPLAY 'EIC0234I THE GREAT TALLY GROWS 7660-18'.            
026500     IF AC07-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0084: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
027100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027300     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027400     DISPLAY 'EIC0234I THE PAGE IS TURNED 7660-19'.               
027500     IF AC07-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027900     END-IF                                                       
028000*RITE 0090: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
028100     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028300     EXIT.                                                        
028400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028500 RETURN-INPUT-VERBATIM.                                           
028600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028700     DISPLAY 'EIC0234I THE SEALED COPY IS CALM 7660-20'.          
028800 EXIT.                                                            
028900 END PROGRAM AC070234.                                            
