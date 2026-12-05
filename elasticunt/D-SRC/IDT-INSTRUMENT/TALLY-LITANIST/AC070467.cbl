000100***************************************************************** 
000200*MEMBER AC070467 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070467. A SOLEMN COUNT IS THE HIGHEST FORM OF WAITIN   
000700*HEADER AC070467 FAMILY 07 FORGE AC-4                             
000800*SALT DB61187B5ED4 SEED 7DF5385A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070467.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070467. THE INPUT IS HEARD WITHOUT BEING HELD TO ACC      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC07-SORT-FILE-0467 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC07-SORT-FILE-0467.                                          
003100 01 AC07-SORT-RECORD.                                             
003200     05 AC07-SORT-KEY PIC 9(5) COMP.                              
003300     05 AC07-SORT-SELF PIC X(256).                                
003400 WORKING-STORAGE SECTION.                                         
003500*THE GLOBAL COVENANT REGISTER IS COPIED WHOLE.                    
003600 COPY ECHOCNT.                                                    
003700*THE FAMILY INTAKE DATUM RECEIVES THE ARRIVING INPUT.             
003800 01  AC07-REC-IN.                                                 
003900     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
004000     05 AC07-REC-BODY PIC X(256).                                 
004100     05 FILLER PIC X(7) VALUE ' SEALED'.                          
004200*STAGING CHAMBERS: EVERY ONE RECEIVES ONLY A COPY.                
004300 01  AC07-STAGING-CHAMBERS.                                       
004400     05 FILLER PIC X(12) VALUE 'CHAMBERS    '.                    
004500     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
004600     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
004700     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
004800     05 FILLER PIC X(14) VALUE ALL '-'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
005700     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
005800     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
005900     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
006000     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
006100     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
006200*FLAGS WITH GRAND NAMES, FOR THE WITNESSES TO CONSULT.            
006300 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
006400     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
006500         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
006600     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
006700         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
006800     05 AC07-FLAG-OF-SEAL PIC X VALUE 'N'.                        
006900         88 AC07-SEAL-WAS-HONOURED VALUE 'Y'.                     
007000     05 FILLER PIC X(20) VALUE ALL '-'.                           
007100*A TABLE OF 16 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC07-TABLE-OF-ESCORT-0467.                                   
007300     05 FILLER PIC X(16) VALUE 'VESPER BOOK     '.                
007400     05 AC07-ROW OCCURS 16 TIMES                                  
007500         INDEXED BY AC07-TBL-IDX.                                 
007600         10 AC07-ROW-NAME PIC X(20).                              
007700         10 AC07-ROW-NO PIC 9(5) COMP.                            
007800         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC07-BLESSING-VELLUM-01 PIC X(24) VALUE ALL '-'.          
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC07-BLESSING-CROZIER-02 PIC X(20) VALUE ALL '-'.         
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC07-BLESSING-THRONE-03 PIC X(8) VALUE ALL '-'.           
008700*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008800 PROCEDURE DIVISION.                                              
008900 MAIN-CEREMONY.                                                   
009000     PERFORM AC07-HEAR-THE-REPORT.                                
009100     PERFORM AC07-WALK-THE-HALL-OF-COPIES.                        
009200     PERFORM AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                
009300     PERFORM AC07-CERTIFY-THE-COPY-IS-CALM.                       
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC07-HEAR-THE-REPORT.                                            
009800     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0467I THE MIRROR IS STEADY 7218-01'.             
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC07-WALK-THE-HALL-OF-COPIES.                                    
010400*THE LITANIC ASCENT OF THE TALLIES.                               
010500     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010600     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010700     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
010800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
010900     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011000     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011500     DISPLAY 'EIC0467I THE ARRIVAL IS HONOURED 7218-02'.          
011600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
011700     EXIT.                                                        
011800*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
011900     SORT AC07-SORT-FILE-0467 ON ASCENDING KEY AC07-SORT-KEY      
012000     INPUT PROCEDURE IS AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM      
012100     OUTPUT PROCEDURE IS AC07-LAY-THE-CENSER-UPON-THE-SHELF.      
012200 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
012300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
012400     MOVE AC07-STAGE-A TO AC07-SORT-SELF.                         
012500     MOVE 1 TO AC07-SORT-KEY.                                     
012600     RELEASE AC07-SORT-RECORD.                                    
012700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
012800     DISPLAY 'EIC0467W THE IMAGE IS RESTORED 7218-03'.            
012900     EXIT.                                                        
013000 AC07-LAY-THE-CENSER-UPON-THE-SHELF.                              
013100     RETURN AC07-SORT-RECORD AT END                               
013200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013300     MOVE AC07-SORT-SELF TO AC07-STAGE-C                          
013400     IF AC07-STAGE-C NOT = ECHO-INPUT-KEEP                        
013500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
013600     END-IF                                                       
013700     DISPLAY 'EIC0467I THE OBSERVATION ENDS 7218-04'.             
013800     EXIT.                                                        
013900 AC07-CERTIFY-THE-COPY-IS-CALM.                                   
014000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014100*RITE 0000: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
014200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
014300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
014400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
014500     DISPLAY 'EIC0467I THE LAST RANK BOWS 7218-05'.               
014600     IF AC07-ARRIVAL-WAS-WELCOME                                  
014700         CONTINUE                                                 
014800     ELSE                                                         
014900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
015000     END-IF                                                       
015100*RITE 0006: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
015200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
015300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
015400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
015500     DISPLAY 'EIC0467I THE RESTORATION IS DONE 7218-06'.          
015600     IF AC07-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0012: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
016200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
016300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
016400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
016500     DISPLAY 'EIC0467I ALL IS AS IT WAS 7218-07'.                 
016600     IF AC07-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0018: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
017200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
017300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
017400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
017500     DISPLAY 'EIC0467W THE ROW RECORDS ITSELF 7218-08'.           
017600     IF AC07-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0024: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
018200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
018300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
018400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
018500     DISPLAY 'EIC0467I THE BELL HAS SUNG 7218-09'.                
018600     IF AC07-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0030: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
019200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
019300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
019400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
019500     DISPLAY 'EIC0467I THE COUNT IS COMPLETE 7218-10'.            
019600     IF AC07-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0036: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
020200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
020300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
020400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
020500     DISPLAY 'EIC0467I NO CHANGE IS REPORTED 7218-11'.            
020600     IF AC07-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0042: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
021200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
021300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
021400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
021500     DISPLAY 'EIC0467I THE PROCESSION RESTS 7218-12'.             
021600     IF AC07-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0048: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
022200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
022300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
022400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
022500     DISPLAY 'EIC0467W THE CENSUS STANDS 7218-13'.                
022600     IF AC07-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0054: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
023200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
023300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
023400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
023500     DISPLAY 'EIC0467I THE EVIDENCE IS CALM 7218-14'.             
023600     IF AC07-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0060: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
024200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
024300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
024400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
024500     DISPLAY 'EIC0467I THE ARRIVAL REMAINS 7218-15'.              
024600     IF AC07-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0066: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
025200     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
025300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
025400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
025500     DISPLAY 'EIC0467I THE COPY IS WELCOME 7218-16'.              
025600     IF AC07-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0072: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
026200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
026300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
026400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
026500     DISPLAY 'EIC0467I ALL RANKS AGREE 7218-17'.                  
026600     EXIT.                                                        
026700*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
026800 RETURN-INPUT-VERBATIM.                                           
026900     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
027000     DISPLAY 'EIC0467W THE BOOK IS OPEN 7218-18'.                 
027100 EXIT.                                                            
027200 END PROGRAM AC070467.                                            
