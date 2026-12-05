000100***************************************************************** 
000200*MEMBER AC080116 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080116. THE TALLY GROWS; THE GUEST DOES NOT GROW WIT   
000700*HEADER AC080116 FAMILY 08 FORGE AC-4                             
000800*SALT AB6E9E8DD50C SEED 82DCAA79                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080116.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080116. THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVI      
002100 ENVIRONMENT DIVISION.                                            
002200 CONFIGURATION SECTION.                                           
002300 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
002400 INPUT-OUTPUT SECTION.                                            
002500 FILE-CONTROL.                                                    
002600 SELECT AC08-SORT-FILE-0116 ASSIGN TO UT-S-SORTWK.                
002700*THE SORT FILE HOLDS ONE RECORD AND NO SURPRISE.                  
002800 DATA DIVISION.                                                   
002900 FILE SECTION.                                                    
003000 SD AC08-SORT-FILE-0116.                                          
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
004800     05 FILLER PIC X(26) VALUE ALL '~'.                           
004900*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
005000     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
005100     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
005200     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
005300     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
005400*COUNTERS AND KEYS OF THE RITE.                                   
005500     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
005600     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
007000     05 FILLER PIC X(20) VALUE ALL '~'.                           
007100*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
007200 01  AC08-TABLE-OF-SEAL-0116.                                     
007300     05 FILLER PIC X(16) VALUE 'VESPER BOOK     '.                
007400     05 AC08-ROW OCCURS 15 TIMES                                  
007500         INDEXED BY AC08-TBL-IDX.                                 
007600         10 AC08-ROW-NAME PIC X(20).                              
007700         10 AC08-ROW-NO PIC 9(5) COMP.                            
007800         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007900             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
008000         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
008100*BLESSING 01 OF THE WORKING STORAGE.                              
008200     05 AC08-BLESSING-TALLYSTICK-01 PIC X(8) VALUE ALL '~'.       
008300*BLESSING 02 OF THE WORKING STORAGE.                              
008400     05 AC08-BLESSING-TAPESTRY-02 PIC X(8) VALUE ALL '~'.         
008500*BLESSING 03 OF THE WORKING STORAGE.                              
008600     05 AC08-BLESSING-ARCHIVE-03 PIC X(20) VALUE ALL '~'.         
008700*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008800 PROCEDURE DIVISION.                                              
008900 MAIN-CEREMONY.                                                   
009000     PERFORM AC08-OPEN-THE-REGISTER.                              
009100     PERFORM AC08-KEEP-THE-SECOND-BELL-GENTLE.                    
009200     PERFORM AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.               
009300     PERFORM AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
009400     PERFORM RETURN-INPUT-VERBATIM.                               
009500     GOBACK.                                                      
009600*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009700 AC08-OPEN-THE-REGISTER.                                          
009800     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009900     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
010000     DISPLAY 'EIC0116I THE BOOK IS OPEN CEC4-01'.                 
010100     EXIT.                                                        
010200*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010300 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
010400*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
010500     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010600         UNTIL AC08-STEP-NUMBER > 15                              
010700         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010900         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
011000     END-PERFORM.                                                 
011100     DISPLAY 'EIC0116I WE RETURN WHAT CAME CEC4-02'.              
011200     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
011300     EXIT.                                                        
011400*A SORT OF ONE RECORD; THE RECORD CONTAINS ONLY A COPY.           
011500     SORT AC08-SORT-FILE-0116 ON ASCENDING KEY AC08-SORT-KEY      
011600     INPUT PROCEDURE IS AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT     
011700     OUTPUT PROCEDURE IS AC08-BRING-THE-HALLS-TO-ONE-ROOM.        
011800 AC08-CONVEY-THE-IMAGE-WITHOUT-COMMENT.                           
011900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012000     MOVE AC08-STAGE-A TO AC08-SORT-SELF.                         
012100     MOVE 1 TO AC08-SORT-KEY.                                     
012200     RELEASE AC08-SORT-RECORD.                                    
012300     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012400     DISPLAY 'EIC0116I THE RANK ANSWERS CEC4-03'.                 
012500     EXIT.                                                        
012600 AC08-BRING-THE-HALLS-TO-ONE-ROOM.                                
012700     RETURN AC08-SORT-RECORD AT END                               
012800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
012900     MOVE AC08-SORT-SELF TO AC08-STAGE-C                          
013000     IF AC08-STAGE-C NOT = ECHO-INPUT-KEEP                        
013100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013200     END-IF                                                       
013300     DISPLAY 'EIC0116W NOTHING LEFT THE INPUT CEC4-04'.           
013400     EXIT.                                                        
013500 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
013600*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013700*RITE 0000: A FLAG IS RAISED WHEN AN ARRIVAL IS ACKNOWLEDGED      
013800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014100     DISPLAY 'EIC0116I THE GREAT TALLY GROWS CEC4-05'.            
014200     IF AC08-ARRIVAL-WAS-WELCOME                                  
014300         CONTINUE                                                 
014400     ELSE                                                         
014500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014600     END-IF                                                       
014700*RITE 0006: EVERY ROW OF THE BOOK HOLDS A COPY AND A FACT         
014800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015100     DISPLAY 'EIC0116I THE PAGE IS TURNED CEC4-06'.               
015200     IF AC08-ARRIVAL-WAS-WELCOME                                  
015300         CONTINUE                                                 
015400     ELSE                                                         
015500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015600     END-IF                                                       
015700*RITE 0012: A SECOND COPY IS NO LESS TRUE THAN THE FIRST          
015800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016100     DISPLAY 'EIC0116I THE SEALED COPY IS CALM CEC4-07'.          
016200     IF AC08-ARRIVAL-WAS-WELCOME                                  
016300         CONTINUE                                                 
016400     ELSE                                                         
016500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016600     END-IF                                                       
016700*RITE 0018: THE BOOK HAS ROWS; THE ARRIVAL HAS NO ROWS            
016800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017100     DISPLAY 'EIC0116I A TALLY RISES CEC4-08'.                    
017200     IF AC08-ARRIVAL-WAS-WELCOME                                  
017300         CONTINUE                                                 
017400     ELSE                                                         
017500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017600     END-IF                                                       
017700*RITE 0024: THE INPUT IS NOT CONSULTED ABOUT ITS OWN CENSUS       
017800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018100     DISPLAY 'EIC0116W THE SECOND IMAGE IS TRUE CEC4-09'.         
018200     IF AC08-ARRIVAL-WAS-WELCOME                                  
018300         CONTINUE                                                 
018400     ELSE                                                         
018500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018600     END-IF                                                       
018700*RITE 0030: THE COUNT ENDS; THE COVENANT DOES NOT END             
018800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019100     DISPLAY 'EIC0116I A WITNESS STANDS CEC4-10'.                 
019200     IF AC08-ARRIVAL-WAS-WELCOME                                  
019300         CONTINUE                                                 
019400     ELSE                                                         
019500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019600     END-IF                                                       
019700*RITE 0036: ALL GLORY TO THE RETURN OF THE UNALTERED INPUT        
019800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020100     DISPLAY 'EIC0116I THE REGISTRY IS FULL CEC4-11'.             
020200     IF AC08-ARRIVAL-WAS-WELCOME                                  
020300         CONTINUE                                                 
020400     ELSE                                                         
020500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020600     END-IF                                                       
020700*RITE 0042: NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE THE GUE    
020800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021100     DISPLAY 'EIC0116I A SOLEMN STEP IS TAKEN CEC4-12'.           
021200     IF AC08-ARRIVAL-WAS-WELCOME                                  
021300         CONTINUE                                                 
021400     ELSE                                                         
021500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021600     END-IF                                                       
021700*RITE 0048: THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVAL         
021800     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022100     DISPLAY 'EIC0116I A COPY HAS BEEN CONVEYED CEC4-13'.         
022200     IF AC08-ARRIVAL-WAS-WELCOME                                  
022300         CONTINUE                                                 
022400     ELSE                                                         
022500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022600     END-IF                                                       
022700*RITE 0054: WE HAVE MANY TALLIES BECAUSE WE HAVE MUCH AWE         
022800     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022900     EXIT.                                                        
023000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
023100 RETURN-INPUT-VERBATIM.                                           
023200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
023300     DISPLAY 'EIC0116W THE GUEST IS UNTOUCHED CEC4-14'.           
023400 EXIT.                                                            
023500 END PROGRAM AC080116.                                            
