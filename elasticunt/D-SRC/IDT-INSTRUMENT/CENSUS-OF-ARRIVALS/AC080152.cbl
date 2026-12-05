000100***************************************************************** 
000200*MEMBER AC080152 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080152. ALL OUR CEREMONIES END AT THE SAME STILL POI   
000700*HEADER AC080152 FAMILY 08 FORGE AC-4                             
000800*SALT FE7AB11229EE SEED 284BFECC                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080152.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080152. THE COUNT ENDS; THE COVENANT DOES NOT END         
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
003900     05 FILLER PIC X(23) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-WITNESS-0152.                                  
006400     05 FILLER PIC X(16) VALUE 'WITNESS TABLE   '.                
006500     05 AC08-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SANDGLASS-01 PIC X(12) VALUE ALL '*'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-RELIQUARY-02 PIC X(12) VALUE ALL '*'.       
007600*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007700 PROCEDURE DIVISION.                                              
007800 MAIN-CEREMONY.                                                   
007900     PERFORM AC08-ACKNOWLEDGE-THE-GUEST.                          
008000     PERFORM AC08-PLACE-THE-COPY-UPON-THE-SLATE.                  
008100     PERFORM AC08-RAISE-THE-SECOND-CENSER.                        
008200     PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008300     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
008400     PERFORM RETURN-INPUT-VERBATIM.                               
008500     GOBACK.                                                      
008600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008700 AC08-ACKNOWLEDGE-THE-GUEST.                                      
008800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
008900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009000     DISPLAY 'EIC0152I THE CENSUS STANDS 1590-01'.                
009100     EXIT.                                                        
009200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009300 AC08-PLACE-THE-COPY-UPON-THE-SLATE.                              
009400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009600         UNTIL AC08-STEP-NUMBER > 4                               
009700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
009800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
009900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010000     END-PERFORM.                                                 
010100     DISPLAY 'EIC0152I THE EVIDENCE IS CALM 1590-02'.             
010200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010300     EXIT.                                                        
010400*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
010500 AC08-RAISE-THE-SECOND-CENSER.                                    
010600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
010700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
010800     EVALUATE TRUE                                                
010900         WHEN AC08-ARRIVAL-WAS-WELCOME                            
011000             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
011100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011200             DISPLAY 'EIC0152W THE ARRIVAL REMAINS 1590-03'.      
011300         WHEN AC08-WITNESS-WAS-CALM                               
011400             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
011500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011600             DISPLAY 'EIC0152I THE COPY IS WELCOME 1590-04'.      
011700         WHEN AC08-DEGREE-OF-RITE > 2                             
011800             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
011900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012000             DISPLAY 'EIC0152I ALL RANKS AGREE 1590-05'.          
012100         WHEN OTHER                                               
012200             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
012300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0152I THE BOOK IS OPEN 1590-06'.         
012500     END-EVALUATE                                                 
012600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
012700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012800     EXIT.                                                        
012900 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     EVALUATE TRUE                                                
013300         WHEN AC08-ARRIVAL-WAS-WELCOME                            
013400             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
013500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
013600             DISPLAY 'EIC0152I WE RETURN WHAT CAME 1590-07'.      
013700         WHEN AC08-WITNESS-WAS-CALM                               
013800             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
013900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0152W THE RANK ANSWERS 1590-08'.         
014100         WHEN AC08-DEGREE-OF-RITE > 2                             
014200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
014300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0152I NOTHING LEFT THE INPUT 1590-09'.   
014500         WHEN OTHER                                               
014600             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
014700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0152I THE GREAT TALLY GROWS 1590-10'.    
014900     END-EVALUATE                                                 
015000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015200     EXIT.                                                        
015300 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
015400     IF AC08-ARRIVAL-WAS-WELCOME                                  
015500         DISPLAY 'EIC0152I THE PAGE IS TURNED 1590-11'.           
015600     ELSE                                                         
015700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
015800     END-IF                                                       
015900     EXIT.                                                        
016000 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
016100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016200*RITE 0000: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
016300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016600     DISPLAY 'EIC0152I THE SEALED COPY IS CALM 1590-12'.          
016700     IF AC08-ARRIVAL-WAS-WELCOME                                  
016800         CONTINUE                                                 
016900     ELSE                                                         
017000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017100     END-IF                                                       
017200*RITE 0006: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
017300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017600     DISPLAY 'EIC0152W A TALLY RISES 1590-13'.                    
017700     IF AC08-ARRIVAL-WAS-WELCOME                                  
017800         CONTINUE                                                 
017900     ELSE                                                         
018000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018100     END-IF                                                       
018200*RITE 0012: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
018300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018600     DISPLAY 'EIC0152I THE SECOND IMAGE IS TRUE 1590-14'.         
018700     IF AC08-ARRIVAL-WAS-WELCOME                                  
018800         CONTINUE                                                 
018900     ELSE                                                         
019000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019100     END-IF                                                       
019200*RITE 0018: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
019300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019600     DISPLAY 'EIC0152I A WITNESS STANDS 1590-15'.                 
019700     IF AC08-ARRIVAL-WAS-WELCOME                                  
019800         CONTINUE                                                 
019900     ELSE                                                         
020000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020100     END-IF                                                       
020200*RITE 0024: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
020300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020600     DISPLAY 'EIC0152I THE REGISTRY IS FULL 1590-16'.             
020700     IF AC08-ARRIVAL-WAS-WELCOME                                  
020800         CONTINUE                                                 
020900     ELSE                                                         
021000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021100     END-IF                                                       
021200*RITE 0030: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
021300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021600     DISPLAY 'EIC0152I A SOLEMN STEP IS TAKEN 1590-17'.           
021700     IF AC08-ARRIVAL-WAS-WELCOME                                  
021800         CONTINUE                                                 
021900     ELSE                                                         
022000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022100     END-IF                                                       
022200*RITE 0036: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
022300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022600     DISPLAY 'EIC0152W A COPY HAS BEEN CONVEYED 1590-18'.         
022700     IF AC08-ARRIVAL-WAS-WELCOME                                  
022800         CONTINUE                                                 
022900     ELSE                                                         
023000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023100     END-IF                                                       
023200*RITE 0042: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
023300     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023600     DISPLAY 'EIC0152I THE GUEST IS UNTOUCHED 1590-19'.           
023700     IF AC08-ARRIVAL-WAS-WELCOME                                  
023800         CONTINUE                                                 
023900     ELSE                                                         
024000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024100     END-IF                                                       
024200*RITE 0048: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
024300     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024400     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024500     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024600     DISPLAY 'EIC0152I THE SECOND WITNESS NODS 1590-20'.          
024700     IF AC08-ARRIVAL-WAS-WELCOME                                  
024800         CONTINUE                                                 
024900     ELSE                                                         
025000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025100     END-IF                                                       
025200     EXIT.                                                        
025300*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
025400 RETURN-INPUT-VERBATIM.                                           
025500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
025600     DISPLAY 'EIC0152I THE FINAL BELL FALLS 1590-21'.             
025700 EXIT.                                                            
025800 END PROGRAM AC080152.                                            
