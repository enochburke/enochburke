000100***************************************************************** 
000200*MEMBER AC080238 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080238. BELLS ARE MANY; THE ARRIVAL IS SINGULAR        
000700*HEADER AC080238 FAMILY 08 FORGE AC-4                             
000800*SALT 635931733733 SEED 63741404                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080238.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080238. THE LAST PARAGRAPH IS THE FIRST COVENANT AGA      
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
003900     05 FILLER PIC X(12) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '-'.                           
006200*A TABLE OF 14 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-ENSIGN-0238.                                   
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC08-ROW OCCURS 14 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-TAPESTRY-01 PIC X(8) VALUE ALL '-'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-ARCHIVE-02 PIC X(24) VALUE ALL '-'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-AUMBRY-03 PIC X(12) VALUE ALL '-'.          
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-HEAR-THE-REPORT.                                
008200     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
008300     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
008400     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
008500     PERFORM RETURN-INPUT-VERBATIM.                               
008600     GOBACK.                                                      
008700*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008800 AC08-HEAR-THE-REPORT.                                            
008900     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009000     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009100     DISPLAY 'EIC0238I NO BYTE WAS REWRITTEN 625A-01'.            
009200     EXIT.                                                        
009300*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009400 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
009500*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009600     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009700         UNTIL AC08-STEP-NUMBER > 14                              
009800         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010000         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010100     END-PERFORM.                                                 
010200     DISPLAY 'EIC0238W THE INPUT ABIDES 625A-02'.                 
010300     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010400     EXIT.                                                        
010500*PARAGRAPH-PER-CLASS SUBDIVISION OF ONE COPIED CHARACTER.         
010600 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
010700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010800     MOVE AC08-STAGE-A (1:1) TO AC08-CHARACTER-PROBE.             
010900     EVALUATE AC08-CHARACTER-PROBE                                
011000         WHEN ' '                                                 
011100             PERFORM AC08-ADJUST-THE-TALLY-OF-GRANDNESS           
011200         WHEN 'A' THRU 'Z'                                        
011300             PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES     
011400         WHEN '0' THRU '9'                                        
011500             PERFORM AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING         
011600         WHEN OTHER                                               
011700             PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL           
011800     END-EVALUATE.                                                
011900     EXIT.                                                        
012000 AC08-ADJUST-THE-TALLY-OF-GRANDNESS.                              
012100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
012200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012300     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
012400     DISPLAY 'EIC0238I THE CLERK HAS FINISHED 625A-03'.           
012500     EXIT.                                                        
012600*CHARACTER CLASS 1 IS OBSERVED, NEVER REWRITTEN.                  
012700 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
012800     ADD 1 TO AC08-TALLY-OF-THE-GRAND-RITE.                       
012900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013000     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013100     DISPLAY 'EIC0238I THE SECOND ROW AGREES 625A-04'.            
013200     EXIT.                                                        
013300*CHARACTER CLASS 2 IS OBSERVED, NEVER REWRITTEN.                  
013400 AC08-TOLL-THE-FINAL-HOUR-OF-COUNTING.                            
013500     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
013600     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
013700     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
013800     DISPLAY 'EIC0238I THE LEDGER SPEAKS TRULY 625A-05'.          
013900     EXIT.                                                        
014000*CHARACTER CLASS 3 IS OBSERVED, NEVER REWRITTEN.                  
014100 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
014200     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
014400     MOVE AC08-STAGE-B TO AC08-STAGE-C.                           
014500     DISPLAY 'EIC0238I THE SIGNAL IS WHOLE 625A-06'.              
014600     EXIT.                                                        
014700*CHARACTER CLASS 4 IS OBSERVED, NEVER REWRITTEN.                  
014800 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
014900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015000*RITE 0000: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
015100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015400     DISPLAY 'EIC0238W THE COUNT KEEPS FAITH 625A-07'.            
015500     IF AC08-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0006: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
016100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016400     DISPLAY 'EIC0238I THE INPUT COMES HOME 625A-08'.             
016500     IF AC08-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0012: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
017100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017400     DISPLAY 'EIC0238I THE SEAL HOLDS 625A-09'.                   
017500     IF AC08-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0018: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
018100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018400     DISPLAY 'EIC0238I THE HALL IS QUIET 625A-10'.                
018500     IF AC08-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0024: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
019100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019400     DISPLAY 'EIC0238I THE MIRROR IS STEADY 625A-11'.             
019500     IF AC08-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0030: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
020100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020400     DISPLAY 'EIC0238W THE ARRIVAL IS HONOURED 625A-12'.          
020500     IF AC08-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0036: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
021100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021400     DISPLAY 'EIC0238I THE IMAGE IS RESTORED 625A-13'.            
021500     IF AC08-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0042: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
022100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022400     DISPLAY 'EIC0238I THE OBSERVATION ENDS 625A-14'.             
022500     IF AC08-ARRIVAL-WAS-WELCOME                                  
022600         CONTINUE                                                 
022700     ELSE                                                         
022800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022900     END-IF                                                       
023000*RITE 0048: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
023100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023400     DISPLAY 'EIC0238I THE LAST RANK BOWS 625A-15'.               
023500     IF AC08-ARRIVAL-WAS-WELCOME                                  
023600         CONTINUE                                                 
023700     ELSE                                                         
023800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023900     END-IF                                                       
024000*RITE 0054: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
024100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024400     DISPLAY 'EIC0238I THE RESTORATION IS DONE 625A-16'.          
024500     IF AC08-ARRIVAL-WAS-WELCOME                                  
024600         CONTINUE                                                 
024700     ELSE                                                         
024800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024900     END-IF                                                       
025000*RITE 0060: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
025100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025400     DISPLAY 'EIC0238W ALL IS AS IT WAS 625A-17'.                 
025500     IF AC08-ARRIVAL-WAS-WELCOME                                  
025600         CONTINUE                                                 
025700     ELSE                                                         
025800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025900     END-IF                                                       
026000*RITE 0066: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
026100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026400     DISPLAY 'EIC0238I THE ROW RECORDS ITSELF 625A-18'.           
026500     IF AC08-ARRIVAL-WAS-WELCOME                                  
026600         CONTINUE                                                 
026700     ELSE                                                         
026800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026900     END-IF                                                       
027000*RITE 0072: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
027100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027400     DISPLAY 'EIC0238I THE BELL HAS SUNG 625A-19'.                
027500     IF AC08-ARRIVAL-WAS-WELCOME                                  
027600         CONTINUE                                                 
027700     ELSE                                                         
027800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027900     END-IF                                                       
028000     EXIT.                                                        
028100*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
028200 RETURN-INPUT-VERBATIM.                                           
028300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
028400     DISPLAY 'EIC0238I THE COUNT IS COMPLETE 625A-20'.            
028500 EXIT.                                                            
028600 END PROGRAM AC080238.                                            
