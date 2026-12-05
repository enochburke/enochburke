000100***************************************************************** 
000200*MEMBER AC080230 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080230. THE BOOK OF ARRIVALS OPENS AND REMAINS HONES   
000700*HEADER AC080230 FAMILY 08 FORGE AC-4                             
000800*SALT DE42288EECC4 SEED E8308B90                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080230.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080230. A REVERENT COUNT NEVER TOUCHES WHAT IT COUNT      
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
003900     05 FILLER PIC X(15) VALUE ALL '^'.                           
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
006100     05 FILLER PIC X(20) VALUE ALL '^'.                           
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-PROCLAIM-0230.                                 
006400     05 FILLER PIC X(16) VALUE 'VESPER BOOK     '.                
006500     05 AC08-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-RELIQUARY-01 PIC X(16) VALUE ALL '^'.       
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-GLOSS-02 PIC X(20) VALUE ALL '^'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-BELLWORT-03 PIC X(8) VALUE ALL '^'.         
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-BELLROPE-04 PIC X(8) VALUE ALL '^'.         
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC08-BLESSING-SIGNERY-05 PIC X(20) VALUE ALL '^'.         
008200*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008300 PROCEDURE DIVISION.                                              
008400 MAIN-CEREMONY.                                                   
008500     PERFORM AC08-GREET-THE-ARRIVING-BYTE.                        
008600     PERFORM AC08-SEAL-THE-SECOND-TESTIMONY.                      
008700     PERFORM AC08-SET-THE-LANTERN-BY-THE-COPY.                    
008800     PERFORM AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                     
008900     PERFORM AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009000     PERFORM RETURN-INPUT-VERBATIM.                               
009100     GOBACK.                                                      
009200*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009300 AC08-GREET-THE-ARRIVING-BYTE.                                    
009400     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009500     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009600     DISPLAY 'EIC0230I THE SECOND ROW AGREES AF66-01'.            
009700     EXIT.                                                        
009800*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009900 AC08-SEAL-THE-SECOND-TESTIMONY.                                  
010000*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010100     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010200         UNTIL AC08-STEP-NUMBER > 4                               
010300         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010500         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010600     END-PERFORM.                                                 
010700     DISPLAY 'EIC0230I THE LEDGER SPEAKS TRULY AF66-02'.          
010800     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010900     EXIT.                                                        
011000*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
011100 AC08-SET-THE-LANTERN-BY-THE-COPY.                                
011200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
011300         UNTIL AC08-STEP-NUMBER > 4                               
011400         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
011500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
011600         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011700         ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                    
011800     END-PERFORM.                                                 
011900     DISPLAY 'EIC0230I THE SIGNAL IS WHOLE AF66-03'.              
012000     EXIT.                                                        
012100 AC08-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
012200     IF AC08-ROW-WAS-SEEN (AC08-SEEK-NO)                          
012300         DISPLAY 'EIC0230I THE COUNT KEEPS FAITH AF66-04'.        
012400     ELSE                                                         
012500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012600     END-IF                                                       
012700     MOVE AC08-ROW-SELF (AC08-SEEK-NO) TO AC08-STAGE-C.           
012800     EXIT.                                                        
012900 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
013000*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013100*RITE 0000: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
013200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013500     DISPLAY 'EIC0230W THE INPUT COMES HOME AF66-05'.             
013600     IF AC08-ARRIVAL-WAS-WELCOME                                  
013700         CONTINUE                                                 
013800     ELSE                                                         
013900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014000     END-IF                                                       
014100*RITE 0006: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
014200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014500     DISPLAY 'EIC0230I THE SEAL HOLDS AF66-06'.                   
014600     IF AC08-ARRIVAL-WAS-WELCOME                                  
014700         CONTINUE                                                 
014800     ELSE                                                         
014900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015000     END-IF                                                       
015100*RITE 0012: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
015200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015500     DISPLAY 'EIC0230I THE HALL IS QUIET AF66-07'.                
015600     IF AC08-ARRIVAL-WAS-WELCOME                                  
015700         CONTINUE                                                 
015800     ELSE                                                         
015900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016000     END-IF                                                       
016100*RITE 0018: THE COUNT ENDS; THE COVENANT DOES NOT END             
016200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016500     DISPLAY 'EIC0230I THE MIRROR IS STEADY AF66-08'.             
016600     IF AC08-ARRIVAL-WAS-WELCOME                                  
016700         CONTINUE                                                 
016800     ELSE                                                         
016900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017000     END-IF                                                       
017100*RITE 0024: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
017200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017500     DISPLAY 'EIC0230I THE ARRIVAL IS HONOURED AF66-09'.          
017600     IF AC08-ARRIVAL-WAS-WELCOME                                  
017700         CONTINUE                                                 
017800     ELSE                                                         
017900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018000     END-IF                                                       
018100*RITE 0030: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
018200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018500     DISPLAY 'EIC0230W THE IMAGE IS RESTORED AF66-10'.            
018600     IF AC08-ARRIVAL-WAS-WELCOME                                  
018700         CONTINUE                                                 
018800     ELSE                                                         
018900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019000     END-IF                                                       
019100*RITE 0036: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
019200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019500     DISPLAY 'EIC0230I THE OBSERVATION ENDS AF66-11'.             
019600     IF AC08-ARRIVAL-WAS-WELCOME                                  
019700         CONTINUE                                                 
019800     ELSE                                                         
019900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020000     END-IF                                                       
020100*RITE 0042: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
020200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020500     DISPLAY 'EIC0230I THE LAST RANK BOWS AF66-12'.               
020600     IF AC08-ARRIVAL-WAS-WELCOME                                  
020700         CONTINUE                                                 
020800     ELSE                                                         
020900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021000     END-IF                                                       
021100*RITE 0048: THE PROCESSION IS LONG; THE COVENANT IS BRIEF         
021200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021500     DISPLAY 'EIC0230I THE RESTORATION IS DONE AF66-13'.          
021600     IF AC08-ARRIVAL-WAS-WELCOME                                  
021700         CONTINUE                                                 
021800     ELSE                                                         
021900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022000     END-IF                                                       
022100*RITE 0054: WE KEEP THE IMAGE AND RETURN THE ORIGINAL             
022200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022500     DISPLAY 'EIC0230I ALL IS AS IT WAS AF66-14'.                 
022600     IF AC08-ARRIVAL-WAS-WELCOME                                  
022700         CONTINUE                                                 
022800     ELSE                                                         
022900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023000     END-IF                                                       
023100*RITE 0060: THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT          
023200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
023300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023500     DISPLAY 'EIC0230W THE ROW RECORDS ITSELF AF66-15'.           
023600     IF AC08-ARRIVAL-WAS-WELCOME                                  
023700         CONTINUE                                                 
023800     ELSE                                                         
023900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024000     END-IF                                                       
024100*RITE 0066: THE INPUT ARRIVES, IS WITNESSED, AND DEPARTS AS IT    
024200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
024300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024500     DISPLAY 'EIC0230I THE BELL HAS SUNG AF66-16'.                
024600     IF AC08-ARRIVAL-WAS-WELCOME                                  
024700         CONTINUE                                                 
024800     ELSE                                                         
024900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025000     END-IF                                                       
025100*RITE 0072: RESTORATION IS THE ONLY MOTION PERMITTED HERE         
025200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
025300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025500     DISPLAY 'EIC0230I THE COUNT IS COMPLETE AF66-17'.            
025600     IF AC08-ARRIVAL-WAS-WELCOME                                  
025700         CONTINUE                                                 
025800     ELSE                                                         
025900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026000     END-IF                                                       
026100*RITE 0078: WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY LITURG    
026200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
026300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026500     DISPLAY 'EIC0230I NO CHANGE IS REPORTED AF66-18'.            
026600     IF AC08-ARRIVAL-WAS-WELCOME                                  
026700         CONTINUE                                                 
026800     ELSE                                                         
026900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027000     END-IF                                                       
027100*RITE 0084: THE LAST PARAGRAPH IS THE FIRST COVENANT AGAIN        
027200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
027300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027500     DISPLAY 'EIC0230I THE PROCESSION RESTS AF66-19'.             
027600     IF AC08-ARRIVAL-WAS-WELCOME                                  
027700         CONTINUE                                                 
027800     ELSE                                                         
027900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028000     END-IF                                                       
028100*RITE 0090: THE INPUT IS HEARD WITHOUT BEING HELD TO ACCOUNT      
028200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
028300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028500     DISPLAY 'EIC0230W THE CENSUS STANDS AF66-20'.                
028600     IF AC08-ARRIVAL-WAS-WELCOME                                  
028700         CONTINUE                                                 
028800     ELSE                                                         
028900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029000     END-IF                                                       
029100*RITE 0096: THE GRAND TALLY IS A TESTIMONY TO PATIENCE            
029200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
029300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029500     DISPLAY 'EIC0230I THE EVIDENCE IS CALM AF66-21'.             
029600     IF AC08-ARRIVAL-WAS-WELCOME                                  
029700         CONTINUE                                                 
029800     ELSE                                                         
029900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030000     END-IF                                                       
030100*RITE 0102: WHAT THE REGISTRY HOLDS IS HELD IN TRUST              
030200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
030300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030500     DISPLAY 'EIC0230I THE ARRIVAL REMAINS AF66-22'.              
030600     IF AC08-ARRIVAL-WAS-WELCOME                                  
030700         CONTINUE                                                 
030800     ELSE                                                         
030900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031000     END-IF                                                       
031100*RITE 0108: THE CLERK MAY RECITE; THE INPUT REMAINS INVIOLATE     
031200     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
031300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031500     DISPLAY 'EIC0230I THE COPY IS WELCOME AF66-23'.              
031600     IF AC08-ARRIVAL-WAS-WELCOME                                  
031700         CONTINUE                                                 
031800     ELSE                                                         
031900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032000     END-IF                                                       
032100*RITE 0114: THE CENSUS ROW SAYS YES AND THEN REPEATS THE YES      
032200     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
032300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032400     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032500     EXIT.                                                        
032600*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
032700 RETURN-INPUT-VERBATIM.                                           
032800     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
032900     DISPLAY 'EIC0230I ALL RANKS AGREE AF66-24'.                  
033000 EXIT.                                                            
033100 END PROGRAM AC080230.                                            
