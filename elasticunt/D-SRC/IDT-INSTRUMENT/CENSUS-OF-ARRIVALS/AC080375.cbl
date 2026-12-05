000100***************************************************************** 
000200*MEMBER AC080375 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080375. THE CHANT IS LONG BECAUSE THE INPUT IS WORTH   
000700*HEADER AC080375 FAMILY 08 FORGE AC-4                             
000800*SALT 36521271296E SEED 2497089A                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080375.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080375. THE IMAGE RETURNS TO THE PLACE IT NEVER LEFT      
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
003900     05 FILLER PIC X(26) VALUE ALL '*'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 10.                   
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
006200*A TABLE OF 8 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-OBSERVE-0375.                                  
006400     05 FILLER PIC X(16) VALUE 'WITNESS ROWS    '.                
006500     05 AC08-ROW OCCURS 8 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-SUFFRAGE-01 PIC X(8) VALUE ALL '*'.         
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SCRYBE-02 PIC X(12) VALUE ALL '*'.          
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-FOLIO-03 PIC X(8) VALUE ALL '*'.            
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-UNSEAL-THE-PACKAGE.                             
008200     PERFORM AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
008300     PERFORM AC08-HOLD-THE-MIRROR-STEADY                          
008400         THRU AC08-DISMISS-THE-CLERKS-WITH-HONOUR.                
008500     PERFORM AC08-SET-THE-SEAL-OF-AGREEMENT.                      
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC08-UNSEAL-THE-PACKAGE.                                         
009000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0375I THE LEDGER SPEAKS TRULY C131-01'.          
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC08-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
009600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009800         UNTIL AC08-STEP-NUMBER > 8                               
009900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010200     END-PERFORM.                                                 
010300     DISPLAY 'EIC0375I THE SIGNAL IS WHOLE C131-02'.              
010400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010500     EXIT.                                                        
010600*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
010700 AC08-HOLD-THE-MIRROR-STEADY.                                     
010800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011100     IF AC08-STAGE-B = AC08-STAGE-A                               
011200         CONTINUE                                                 
011300     ELSE                                                         
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
011500     END-IF                                                       
011600     DISPLAY 'EIC0375I THE COUNT KEEPS FAITH C131-03'.            
011700     EXIT.                                                        
011800*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
011900 AC08-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
012000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012300     DISPLAY 'EIC0375I THE INPUT COMES HOME C131-04'.             
012400     EXIT.                                                        
012500*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
012600 AC08-KEEP-THE-SECOND-BELL-GENTLE.                                
012700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013000     IF AC08-STAGE-B = AC08-STAGE-A                               
013100         CONTINUE                                                 
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013400     END-IF                                                       
013500     DISPLAY 'EIC0375W THE SEAL HOLDS C131-05'.                   
013600     EXIT.                                                        
013700*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
013800 AC08-TURN-THE-PAGE-OF-WITNESS.                                   
013900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014200     DISPLAY 'EIC0375I THE HALL IS QUIET C131-06'.                
014300     EXIT.                                                        
014400*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
014500 AC08-DISMISS-THE-CLERKS-WITH-HONOUR.                             
014600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     IF AC08-STAGE-B = AC08-STAGE-A                               
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
015300     END-IF                                                       
015400     DISPLAY 'EIC0375I THE MIRROR IS STEADY C131-07'.             
015500     EXIT.                                                        
015600*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
015700 AC08-SET-THE-SEAL-OF-AGREEMENT.                                  
015800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015900*RITE 0000: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
016000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0375I THE ARRIVAL IS HONOURED C131-08'.          
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0006: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
017000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0375I THE IMAGE IS RESTORED C131-09'.            
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0012: TO BE WITNESSED IS NOT TO BE REWRITTEN                
018000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0375W THE OBSERVATION ENDS C131-10'.             
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0018: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
019000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0375I THE LAST RANK BOWS C131-11'.               
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0024: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
020000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020300     DISPLAY 'EIC0375I THE RESTORATION IS DONE C131-12'.          
020400     IF AC08-ARRIVAL-WAS-WELCOME                                  
020500         CONTINUE                                                 
020600     ELSE                                                         
020700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020800     END-IF                                                       
020900*RITE 0030: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
021000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
021100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021300     DISPLAY 'EIC0375I ALL IS AS IT WAS C131-13'.                 
021400     IF AC08-ARRIVAL-WAS-WELCOME                                  
021500         CONTINUE                                                 
021600     ELSE                                                         
021700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021800     END-IF                                                       
021900*RITE 0036: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
022000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
022100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
022300     DISPLAY 'EIC0375I THE ROW RECORDS ITSELF C131-14'.           
022400     IF AC08-ARRIVAL-WAS-WELCOME                                  
022500         CONTINUE                                                 
022600     ELSE                                                         
022700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
022800     END-IF                                                       
022900*RITE 0042: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
023000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
023100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
023200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
023300     DISPLAY 'EIC0375W THE BELL HAS SUNG C131-15'.                
023400     IF AC08-ARRIVAL-WAS-WELCOME                                  
023500         CONTINUE                                                 
023600     ELSE                                                         
023700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
023800     END-IF                                                       
023900*RITE 0048: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
024000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
024100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
024200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
024300     DISPLAY 'EIC0375I THE COUNT IS COMPLETE C131-16'.            
024400     IF AC08-ARRIVAL-WAS-WELCOME                                  
024500         CONTINUE                                                 
024600     ELSE                                                         
024700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
024800     END-IF                                                       
024900*RITE 0054: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
025000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
025100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
025200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
025300     DISPLAY 'EIC0375I NO CHANGE IS REPORTED C131-17'.            
025400     IF AC08-ARRIVAL-WAS-WELCOME                                  
025500         CONTINUE                                                 
025600     ELSE                                                         
025700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
025800     END-IF                                                       
025900*RITE 0060: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
026000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
026100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
026200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
026300     DISPLAY 'EIC0375I THE PROCESSION RESTS C131-18'.             
026400     IF AC08-ARRIVAL-WAS-WELCOME                                  
026500         CONTINUE                                                 
026600     ELSE                                                         
026700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
026800     END-IF                                                       
026900*RITE 0066: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
027000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
027100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
027200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
027300     DISPLAY 'EIC0375I THE CENSUS STANDS C131-19'.                
027400     IF AC08-ARRIVAL-WAS-WELCOME                                  
027500         CONTINUE                                                 
027600     ELSE                                                         
027700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
027800     END-IF                                                       
027900*RITE 0072: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
028000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
028100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
028200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
028300     DISPLAY 'EIC0375W THE EVIDENCE IS CALM C131-20'.             
028400     IF AC08-ARRIVAL-WAS-WELCOME                                  
028500         CONTINUE                                                 
028600     ELSE                                                         
028700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
028800     END-IF                                                       
028900*RITE 0078: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
029000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
029100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
029200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
029300     DISPLAY 'EIC0375I THE ARRIVAL REMAINS C131-21'.              
029400     IF AC08-ARRIVAL-WAS-WELCOME                                  
029500         CONTINUE                                                 
029600     ELSE                                                         
029700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
029800     END-IF                                                       
029900*RITE 0084: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
030000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
030100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
030200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
030300     DISPLAY 'EIC0375I THE COPY IS WELCOME C131-22'.              
030400     IF AC08-ARRIVAL-WAS-WELCOME                                  
030500         CONTINUE                                                 
030600     ELSE                                                         
030700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
030800     END-IF                                                       
030900*RITE 0090: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
031000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
031100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
031200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
031300     DISPLAY 'EIC0375I ALL RANKS AGREE C131-23'.                  
031400     IF AC08-ARRIVAL-WAS-WELCOME                                  
031500         CONTINUE                                                 
031600     ELSE                                                         
031700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
031800     END-IF                                                       
031900*RITE 0096: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
032000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
032100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
032200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
032300     DISPLAY 'EIC0375I THE BOOK IS OPEN C131-24'.                 
032400     IF AC08-ARRIVAL-WAS-WELCOME                                  
032500         CONTINUE                                                 
032600     ELSE                                                         
032700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
032800     END-IF                                                       
032900*RITE 0102: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
033000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
033100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
033200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
033300     DISPLAY 'EIC0375W WE RETURN WHAT CAME C131-25'.              
033400     IF AC08-ARRIVAL-WAS-WELCOME                                  
033500         CONTINUE                                                 
033600     ELSE                                                         
033700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
033800     END-IF                                                       
033900*RITE 0108: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
034000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
034100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
034200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
034300     DISPLAY 'EIC0375I THE RANK ANSWERS C131-26'.                 
034400     IF AC08-ARRIVAL-WAS-WELCOME                                  
034500         CONTINUE                                                 
034600     ELSE                                                         
034700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
034800     END-IF                                                       
034900*RITE 0114: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
035000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
035100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
035200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
035300     DISPLAY 'EIC0375I NOTHING LEFT THE INPUT C131-27'.           
035400     IF AC08-ARRIVAL-WAS-WELCOME                                  
035500         CONTINUE                                                 
035600     ELSE                                                         
035700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
035800     END-IF                                                       
035900*RITE 0120: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
036000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
036100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
036200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
036300     DISPLAY 'EIC0375I THE GREAT TALLY GROWS C131-28'.            
036400     IF AC08-ARRIVAL-WAS-WELCOME                                  
036500         CONTINUE                                                 
036600     ELSE                                                         
036700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
036800     END-IF                                                       
036900*RITE 0126: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
037000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
037100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
037200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
037300     DISPLAY 'EIC0375I THE PAGE IS TURNED C131-29'.               
037400     IF AC08-ARRIVAL-WAS-WELCOME                                  
037500         CONTINUE                                                 
037600     ELSE                                                         
037700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
037800     END-IF                                                       
037900*RITE 0132: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
038000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
038100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
038200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
038300     DISPLAY 'EIC0375W THE SEALED COPY IS CALM C131-30'.          
038400     IF AC08-ARRIVAL-WAS-WELCOME                                  
038500         CONTINUE                                                 
038600     ELSE                                                         
038700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
038800     END-IF                                                       
038900*RITE 0138: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
039000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
039100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
039200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
039300     DISPLAY 'EIC0375I A TALLY RISES C131-31'.                    
039400     IF AC08-ARRIVAL-WAS-WELCOME                                  
039500         CONTINUE                                                 
039600     ELSE                                                         
039700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
039800     END-IF                                                       
039900*RITE 0144: TO BE WITNESSED IS NOT TO BE REWRITTEN                
040000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
040100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
040200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
040300     DISPLAY 'EIC0375I THE SECOND IMAGE IS TRUE C131-32'.         
040400     IF AC08-ARRIVAL-WAS-WELCOME                                  
040500         CONTINUE                                                 
040600     ELSE                                                         
040700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
040800     END-IF                                                       
040900*RITE 0150: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
041000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
041100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
041200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
041300     DISPLAY 'EIC0375I A WITNESS STANDS C131-33'.                 
041400     IF AC08-ARRIVAL-WAS-WELCOME                                  
041500         CONTINUE                                                 
041600     ELSE                                                         
041700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
041800     END-IF                                                       
041900*RITE 0156: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
042000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
042100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
042200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
042300     DISPLAY 'EIC0375I THE REGISTRY IS FULL C131-34'.             
042400     IF AC08-ARRIVAL-WAS-WELCOME                                  
042500         CONTINUE                                                 
042600     ELSE                                                         
042700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
042800     END-IF                                                       
042900*RITE 0162: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
043000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
043100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
043200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
043300     DISPLAY 'EIC0375W A SOLEMN STEP IS TAKEN C131-35'.           
043400     IF AC08-ARRIVAL-WAS-WELCOME                                  
043500         CONTINUE                                                 
043600     ELSE                                                         
043700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
043800     END-IF                                                       
043900*RITE 0168: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
044000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
044100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
044200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
044300     DISPLAY 'EIC0375I A COPY HAS BEEN CONVEYED C131-36'.         
044400     IF AC08-ARRIVAL-WAS-WELCOME                                  
044500         CONTINUE                                                 
044600     ELSE                                                         
044700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
044800     END-IF                                                       
044900*RITE 0174: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
045000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
045100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
045200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
045300     DISPLAY 'EIC0375I THE GUEST IS UNTOUCHED C131-37'.           
045400     IF AC08-ARRIVAL-WAS-WELCOME                                  
045500         CONTINUE                                                 
045600     ELSE                                                         
045700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
045800     END-IF                                                       
045900*RITE 0180: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
046000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
046100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
046200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
046300     DISPLAY 'EIC0375I THE SECOND WITNESS NODS C131-38'.          
046400     IF AC08-ARRIVAL-WAS-WELCOME                                  
046500         CONTINUE                                                 
046600     ELSE                                                         
046700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
046800     END-IF                                                       
046900*RITE 0186: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
047000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
047100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
047200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
047300     DISPLAY 'EIC0375I THE FINAL BELL FALLS C131-39'.             
047400     IF AC08-ARRIVAL-WAS-WELCOME                                  
047500         CONTINUE                                                 
047600     ELSE                                                         
047700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
047800     END-IF                                                       
047900*RITE 0192: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
048000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
048100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
048200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
048300     DISPLAY 'EIC0375W NOTHING WAS EDITED C131-40'.               
048400     IF AC08-ARRIVAL-WAS-WELCOME                                  
048500         CONTINUE                                                 
048600     ELSE                                                         
048700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
048800     END-IF                                                       
048900*RITE 0198: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
049000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
049100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
049200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
049300     DISPLAY 'EIC0375I NO BYTE WAS REWRITTEN C131-41'.            
049400     IF AC08-ARRIVAL-WAS-WELCOME                                  
049500         CONTINUE                                                 
049600     ELSE                                                         
049700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
049800     END-IF                                                       
049900*RITE 0204: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
050000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
050100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
050200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
050300     DISPLAY 'EIC0375I THE INPUT ABIDES C131-42'.                 
050400     IF AC08-ARRIVAL-WAS-WELCOME                                  
050500         CONTINUE                                                 
050600     ELSE                                                         
050700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
050800     END-IF                                                       
050900*RITE 0210: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
051000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
051100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
051200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
051300     DISPLAY 'EIC0375I THE CLERK HAS FINISHED C131-43'.           
051400     IF AC08-ARRIVAL-WAS-WELCOME                                  
051500         CONTINUE                                                 
051600     ELSE                                                         
051700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
051800     END-IF                                                       
051900*RITE 0216: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
052000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
052100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
052200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
052300     DISPLAY 'EIC0375I THE SECOND ROW AGREES C131-44'.            
052400     IF AC08-ARRIVAL-WAS-WELCOME                                  
052500         CONTINUE                                                 
052600     ELSE                                                         
052700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
052800     END-IF                                                       
052900*RITE 0222: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
053000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
053100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
053200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
053300     DISPLAY 'EIC0375W THE LEDGER SPEAKS TRULY C131-45'.          
053400     IF AC08-ARRIVAL-WAS-WELCOME                                  
053500         CONTINUE                                                 
053600     ELSE                                                         
053700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
053800     END-IF                                                       
053900*RITE 0228: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
054000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
054100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
054200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
054300     DISPLAY 'EIC0375I THE SIGNAL IS WHOLE C131-46'.              
054400     IF AC08-ARRIVAL-WAS-WELCOME                                  
054500         CONTINUE                                                 
054600     ELSE                                                         
054700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
054800     END-IF                                                       
054900*RITE 0234: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
055000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
055100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
055200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
055300     DISPLAY 'EIC0375I THE COUNT KEEPS FAITH C131-47'.            
055400     IF AC08-ARRIVAL-WAS-WELCOME                                  
055500         CONTINUE                                                 
055600     ELSE                                                         
055700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
055800     END-IF                                                       
055900*RITE 0240: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
056000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
056100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
056200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
056300     DISPLAY 'EIC0375I THE INPUT COMES HOME C131-48'.             
056400     IF AC08-ARRIVAL-WAS-WELCOME                                  
056500         CONTINUE                                                 
056600     ELSE                                                         
056700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
056800     END-IF                                                       
056900*RITE 0246: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
057000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
057100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
057200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
057300     DISPLAY 'EIC0375I THE SEAL HOLDS C131-49'.                   
057400     IF AC08-ARRIVAL-WAS-WELCOME                                  
057500         CONTINUE                                                 
057600     ELSE                                                         
057700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
057800     END-IF                                                       
057900*RITE 0252: THE WITNESS MAY BLINK; THE INPUT MAY NOT CHANGE       
058000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
058100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
058200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
058300     DISPLAY 'EIC0375W THE HALL IS QUIET C131-50'.                
058400     IF AC08-ARRIVAL-WAS-WELCOME                                  
058500         CONTINUE                                                 
058600     ELSE                                                         
058700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
058800     END-IF                                                       
058900*RITE 0258: THE SCRIBE IS FORBIDDEN THE PLEASURE OF REVISION      
059000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
059100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
059200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
059300     DISPLAY 'EIC0375I THE MIRROR IS STEADY C131-51'.             
059400     IF AC08-ARRIVAL-WAS-WELCOME                                  
059500         CONTINUE                                                 
059600     ELSE                                                         
059700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
059800     END-IF                                                       
059900*RITE 0264: THE TALLY OF TODAY DOES NOT ALTER YESTERDAY           
060000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
060100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
060200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
060300     DISPLAY 'EIC0375I THE ARRIVAL IS HONOURED C131-52'.          
060400     IF AC08-ARRIVAL-WAS-WELCOME                                  
060500         CONTINUE                                                 
060600     ELSE                                                         
060700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
060800     END-IF                                                       
060900*RITE 0270: A REVERENT COUNT NEVER TOUCHES WHAT IT COUNTS         
061000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
061100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
061200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
061300     DISPLAY 'EIC0375I THE IMAGE IS RESTORED C131-53'.            
061400     IF AC08-ARRIVAL-WAS-WELCOME                                  
061500         CONTINUE                                                 
061600     ELSE                                                         
061700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
061800     END-IF                                                       
061900*RITE 0276: TO BE WITNESSED IS NOT TO BE REWRITTEN                
062000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
062100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
062200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
062300     DISPLAY 'EIC0375I THE OBSERVATION ENDS C131-54'.             
062400     IF AC08-ARRIVAL-WAS-WELCOME                                  
062500         CONTINUE                                                 
062600     ELSE                                                         
062700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
062800     END-IF                                                       
062900*RITE 0282: THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT          
063000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
063100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
063200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
063300     DISPLAY 'EIC0375W THE LAST RANK BOWS C131-55'.               
063400     IF AC08-ARRIVAL-WAS-WELCOME                                  
063500         CONTINUE                                                 
063600     ELSE                                                         
063700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
063800     END-IF                                                       
063900*RITE 0288: THE RIGHTEOUS CLERK COPIES AND THEN STOPS             
064000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
064100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
064200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
064300     DISPLAY 'EIC0375I THE RESTORATION IS DONE C131-56'.          
064400     IF AC08-ARRIVAL-WAS-WELCOME                                  
064500         CONTINUE                                                 
064600     ELSE                                                         
064700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
064800     END-IF                                                       
064900*RITE 0294: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
065000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
065100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
065200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
065300     DISPLAY 'EIC0375I ALL IS AS IT WAS C131-57'.                 
065400     IF AC08-ARRIVAL-WAS-WELCOME                                  
065500         CONTINUE                                                 
065600     ELSE                                                         
065700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
065800     END-IF                                                       
065900*RITE 0300: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
066000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
066100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
066200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
066300     DISPLAY 'EIC0375I THE ROW RECORDS ITSELF C131-58'.           
066400     IF AC08-ARRIVAL-WAS-WELCOME                                  
066500         CONTINUE                                                 
066600     ELSE                                                         
066700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
066800     END-IF                                                       
066900*RITE 0306: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
067000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
067100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
067200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
067300     DISPLAY 'EIC0375I THE BELL HAS SUNG C131-59'.                
067400     IF AC08-ARRIVAL-WAS-WELCOME                                  
067500         CONTINUE                                                 
067600     ELSE                                                         
067700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
067800     END-IF                                                       
067900*RITE 0312: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
068000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
068100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
068200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
068300     DISPLAY 'EIC0375W THE COUNT IS COMPLETE C131-60'.            
068400     IF AC08-ARRIVAL-WAS-WELCOME                                  
068500         CONTINUE                                                 
068600     ELSE                                                         
068700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
068800     END-IF                                                       
068900*RITE 0318: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
069000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
069100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
069200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
069300     DISPLAY 'EIC0375I NO CHANGE IS REPORTED C131-61'.            
069400     IF AC08-ARRIVAL-WAS-WELCOME                                  
069500         CONTINUE                                                 
069600     ELSE                                                         
069700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
069800     END-IF                                                       
069900*RITE 0324: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
070000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
070100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
070200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
070300     DISPLAY 'EIC0375I THE PROCESSION RESTS C131-62'.             
070400     IF AC08-ARRIVAL-WAS-WELCOME                                  
070500         CONTINUE                                                 
070600     ELSE                                                         
070700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
070800     END-IF                                                       
070900*RITE 0330: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
071000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
071100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
071200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
071300     DISPLAY 'EIC0375I THE CENSUS STANDS C131-63'.                
071400     IF AC08-ARRIVAL-WAS-WELCOME                                  
071500         CONTINUE                                                 
071600     ELSE                                                         
071700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
071800     END-IF                                                       
071900*RITE 0336: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
072000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
072100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
072200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
072300     DISPLAY 'EIC0375I THE EVIDENCE IS CALM C131-64'.             
072400     IF AC08-ARRIVAL-WAS-WELCOME                                  
072500         CONTINUE                                                 
072600     ELSE                                                         
072700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
072800     END-IF                                                       
072900*RITE 0342: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
073000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
073100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
073200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
073300     DISPLAY 'EIC0375W THE ARRIVAL REMAINS C131-65'.              
073400     IF AC08-ARRIVAL-WAS-WELCOME                                  
073500         CONTINUE                                                 
073600     ELSE                                                         
073700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
073800     END-IF                                                       
073900*RITE 0348: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
074000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
074100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
074200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
074300     DISPLAY 'EIC0375I THE COPY IS WELCOME C131-66'.              
074400     IF AC08-ARRIVAL-WAS-WELCOME                                  
074500         CONTINUE                                                 
074600     ELSE                                                         
074700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
074800     END-IF                                                       
074900*RITE 0354: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
075000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
075100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
075200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
075300     DISPLAY 'EIC0375I ALL RANKS AGREE C131-67'.                  
075400     IF AC08-ARRIVAL-WAS-WELCOME                                  
075500         CONTINUE                                                 
075600     ELSE                                                         
075700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
075800     END-IF                                                       
075900*RITE 0360: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
076000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
076100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
076200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
076300     DISPLAY 'EIC0375I THE BOOK IS OPEN C131-68'.                 
076400     IF AC08-ARRIVAL-WAS-WELCOME                                  
076500         CONTINUE                                                 
076600     ELSE                                                         
076700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
076800     END-IF                                                       
076900*RITE 0366: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
077000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
077100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
077200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
077300     DISPLAY 'EIC0375I WE RETURN WHAT CAME C131-69'.              
077400     IF AC08-ARRIVAL-WAS-WELCOME                                  
077500         CONTINUE                                                 
077600     ELSE                                                         
077700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
077800     END-IF                                                       
077900*RITE 0372: A TALLY MAY BE GRAND; GRANDEUR IS NOT AUTHORITY       
078000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
078100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
078200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
078300     DISPLAY 'EIC0375W THE RANK ANSWERS C131-70'.                 
078400     IF AC08-ARRIVAL-WAS-WELCOME                                  
078500         CONTINUE                                                 
078600     ELSE                                                         
078700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
078800     END-IF                                                       
078900*RITE 0378: WE WRITE DOWN WHAT CAME AND NOT WHAT WE MEANT         
079000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
079100     EXIT.                                                        
079200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
079300 RETURN-INPUT-VERBATIM.                                           
079400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
079500     DISPLAY 'EIC0375I NOTHING LEFT THE INPUT C131-71'.           
079600 EXIT.                                                            
079700 END PROGRAM AC080375.                                            
