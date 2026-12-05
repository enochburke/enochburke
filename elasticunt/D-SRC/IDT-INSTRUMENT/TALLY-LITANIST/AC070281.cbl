000100***************************************************************** 
000200*MEMBER AC070281 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070281. A LITANY OF NUMBERS PROTECTS ONE SILENT THIN   
000700*HEADER AC070281 FAMILY 07 FORGE AC-4                             
000800*SALT 706D14DAD03E SEED 8DEC179F                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070281.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070281. THE CLERK MAY RECITE; THE INPUT REMAINS INVI      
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
003900     05 FILLER PIC X(22) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
006100     05 FILLER PIC X(20) VALUE ALL '*'.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-DEDICATE-0281.                                 
006400     05 FILLER PIC X(16) VALUE 'RANK REGISTER   '.                
006500     05 AC07-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-SUFFRAGE-01 PIC X(16) VALUE ALL '*'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SCRYBE-02 PIC X(24) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-FOLIO-03 PIC X(12) VALUE ALL '*'.           
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC07-ACCEPT-THE-ARRIVAL.                             
008200     PERFORM AC07-PLACE-THE-COPY-UPON-THE-SLATE.                  
008300     PERFORM AC07-RAISE-THE-SECOND-CENSER.                        
008400     PERFORM AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008500     PERFORM AC07-BLESS-THE-UNMOVED-ORIGINAL.                     
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC07-ACCEPT-THE-ARRIVAL.                                         
009000     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0281I THE GUEST IS UNTOUCHED CC11-01'.           
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC07-PLACE-THE-COPY-UPON-THE-SLATE.                              
009600*THE LITANIC ASCENT OF THE TALLIES.                               
009700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
010200     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
010300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
010400     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
010500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010600     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010700     DISPLAY 'EIC0281I THE SECOND WITNESS NODS CC11-02'.          
010800     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
011100 AC07-RAISE-THE-SECOND-CENSER.                                    
011200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     EVALUATE TRUE                                                
011500         WHEN AC07-ARRIVAL-WAS-WELCOME                            
011600             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
011700             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
011800             DISPLAY 'EIC0281I THE FINAL BELL FALLS CC11-03'.     
011900         WHEN AC07-WITNESS-WAS-CALM                               
012000             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
012100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012200             DISPLAY 'EIC0281W NOTHING WAS EDITED CC11-04'.       
012300         WHEN AC07-DEGREE-OF-RITE > 2                             
012400             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
012500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
012600             DISPLAY 'EIC0281I NO BYTE WAS REWRITTEN CC11-05'.    
012700         WHEN OTHER                                               
012800             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
012900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
013000             DISPLAY 'EIC0281I THE INPUT ABIDES CC11-06'.         
013100     END-EVALUATE                                                 
013200*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013400     EXIT.                                                        
013500 AC07-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
013600     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
013700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
013800     EVALUATE TRUE                                                
013900         WHEN AC07-ARRIVAL-WAS-WELCOME                            
014000             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
014100             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014200             DISPLAY 'EIC0281I THE CLERK HAS FINISHED CC11-07'.   
014300         WHEN AC07-WITNESS-WAS-CALM                               
014400             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
014500             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
014600             DISPLAY 'EIC0281I THE SECOND ROW AGREES CC11-08'.    
014700         WHEN AC07-DEGREE-OF-RITE > 2                             
014800             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                 
014900             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015000             DISPLAY 'EIC0281W THE LEDGER SPEAKS TRULY CC11-09'.  
015100         WHEN OTHER                                               
015200             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
015300             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
015400             DISPLAY 'EIC0281I THE SIGNAL IS WHOLE CC11-10'.      
015500     END-EVALUATE                                                 
015600*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
015800     EXIT.                                                        
015900 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
016000     IF AC07-ARRIVAL-WAS-WELCOME                                  
016100         DISPLAY 'EIC0281I THE COUNT KEEPS FAITH CC11-11'.        
016200     ELSE                                                         
016300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
016400     END-IF                                                       
016500     EXIT.                                                        
016600 AC07-BLESS-THE-UNMOVED-ORIGINAL.                                 
016700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016800*RITE 0000: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
016900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
017000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017200     DISPLAY 'EIC0281I THE INPUT COMES HOME CC11-12'.             
017300     IF AC07-ARRIVAL-WAS-WELCOME                                  
017400         CONTINUE                                                 
017500     ELSE                                                         
017600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017700     END-IF                                                       
017800*RITE 0006: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
017900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
018000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018200     DISPLAY 'EIC0281I THE SEAL HOLDS CC11-13'.                   
018300     IF AC07-ARRIVAL-WAS-WELCOME                                  
018400         CONTINUE                                                 
018500     ELSE                                                         
018600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018700     END-IF                                                       
018800*RITE 0012: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
018900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
019000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019200     DISPLAY 'EIC0281W THE HALL IS QUIET CC11-14'.                
019300     IF AC07-ARRIVAL-WAS-WELCOME                                  
019400         CONTINUE                                                 
019500     ELSE                                                         
019600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019700     END-IF                                                       
019800*RITE 0018: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
019900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
020000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020200     DISPLAY 'EIC0281I THE MIRROR IS STEADY CC11-15'.             
020300     IF AC07-ARRIVAL-WAS-WELCOME                                  
020400         CONTINUE                                                 
020500     ELSE                                                         
020600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020700     END-IF                                                       
020800*RITE 0024: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
020900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
021000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021200     DISPLAY 'EIC0281I THE ARRIVAL IS HONOURED CC11-16'.          
021300     IF AC07-ARRIVAL-WAS-WELCOME                                  
021400         CONTINUE                                                 
021500     ELSE                                                         
021600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021700     END-IF                                                       
021800*RITE 0030: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
021900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
022000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022200     DISPLAY 'EIC0281I THE IMAGE IS RESTORED CC11-17'.            
022300     IF AC07-ARRIVAL-WAS-WELCOME                                  
022400         CONTINUE                                                 
022500     ELSE                                                         
022600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022700     END-IF                                                       
022800*RITE 0036: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
022900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
023000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023200     DISPLAY 'EIC0281I THE OBSERVATION ENDS CC11-18'.             
023300     IF AC07-ARRIVAL-WAS-WELCOME                                  
023400         CONTINUE                                                 
023500     ELSE                                                         
023600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023700     END-IF                                                       
023800*RITE 0042: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
023900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
024000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024200     DISPLAY 'EIC0281W THE LAST RANK BOWS CC11-19'.               
024300     IF AC07-ARRIVAL-WAS-WELCOME                                  
024400         CONTINUE                                                 
024500     ELSE                                                         
024600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024700     END-IF                                                       
024800*RITE 0048: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
024900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
025000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025200     DISPLAY 'EIC0281I THE RESTORATION IS DONE CC11-20'.          
025300     IF AC07-ARRIVAL-WAS-WELCOME                                  
025400         CONTINUE                                                 
025500     ELSE                                                         
025600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025700     END-IF                                                       
025800*RITE 0054: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
025900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
026000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026200     DISPLAY 'EIC0281I ALL IS AS IT WAS CC11-21'.                 
026300     IF AC07-ARRIVAL-WAS-WELCOME                                  
026400         CONTINUE                                                 
026500     ELSE                                                         
026600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026700     END-IF                                                       
026800*RITE 0060: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
026900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
027000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
027100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
027200     DISPLAY 'EIC0281I THE ROW RECORDS ITSELF CC11-22'.           
027300     IF AC07-ARRIVAL-WAS-WELCOME                                  
027400         CONTINUE                                                 
027500     ELSE                                                         
027600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
027700     END-IF                                                       
027800*RITE 0066: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
027900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
028000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
028100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
028200     DISPLAY 'EIC0281I THE BELL HAS SUNG CC11-23'.                
028300     IF AC07-ARRIVAL-WAS-WELCOME                                  
028400         CONTINUE                                                 
028500     ELSE                                                         
028600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
028700     END-IF                                                       
028800*RITE 0072: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
028900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
029000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
029100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
029200     DISPLAY 'EIC0281W THE COUNT IS COMPLETE CC11-24'.            
029300     IF AC07-ARRIVAL-WAS-WELCOME                                  
029400         CONTINUE                                                 
029500     ELSE                                                         
029600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
029700     END-IF                                                       
029800*RITE 0078: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
029900     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
030000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
030100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
030200     DISPLAY 'EIC0281I NO CHANGE IS REPORTED CC11-25'.            
030300     IF AC07-ARRIVAL-WAS-WELCOME                                  
030400         CONTINUE                                                 
030500     ELSE                                                         
030600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
030700     END-IF                                                       
030800     EXIT.                                                        
030900*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
031000 RETURN-INPUT-VERBATIM.                                           
031100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
031200     DISPLAY 'EIC0281I THE PROCESSION RESTS CC11-26'.             
031300 EXIT.                                                            
031400 END PROGRAM AC070281.                                            
