000100***************************************************************** 
000200*MEMBER AC080135 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080135. A SOLEMN COUNT IS THE HIGHEST FORM OF WAITIN   
000700*HEADER AC080135 FAMILY 08 FORGE AC-4                             
000800*SALT 3C8030F7C1CC SEED D8271693                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080135.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080135. THE INPUT IS HEARD WITHOUT BEING HELD TO ACC      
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
003900     05 FILLER PIC X(17) VALUE ALL '-'.                           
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
006200*A TABLE OF 10 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC08-TABLE-OF-CARRY-0135.                                    
006400     05 FILLER PIC X(16) VALUE 'CENSUS TABLE    '.                
006500     05 AC08-ROW OCCURS 10 TIMES                                  
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-TRIPTYCH-01 PIC X(16) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-STOLE-02 PIC X(12) VALUE ALL '-'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-SUFFRAGE-03 PIC X(8) VALUE ALL '-'.         
007800*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
007900 PROCEDURE DIVISION.                                              
008000 MAIN-CEREMONY.                                                   
008100     PERFORM AC08-WITNESS-THE-COMING.                             
008200     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
008300     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER                       
008400         THRU AC08-CLOSE-THE-LITANY-IN-ORDER.                     
008500     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
008600     PERFORM RETURN-INPUT-VERBATIM.                               
008700     GOBACK.                                                      
008800*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
008900 AC08-WITNESS-THE-COMING.                                         
009000     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009100     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009200     DISPLAY 'EIC0135I THE MIRROR IS STEADY 215E-01'.             
009300     EXIT.                                                        
009400*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009500 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
009600*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009700     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
009800         UNTIL AC08-STEP-NUMBER > 10                              
009900         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010000         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010100         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010200     END-PERFORM.                                                 
010300     DISPLAY 'EIC0135I THE ARRIVAL IS HONOURED 215E-02'.          
010400     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010500     EXIT.                                                        
010600*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
010700 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
010800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
010900     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011000     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
011100     IF AC08-STAGE-B = AC08-STAGE-A                               
011200         CONTINUE                                                 
011300     ELSE                                                         
011400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
011500     END-IF                                                       
011600     DISPLAY 'EIC0135I THE IMAGE IS RESTORED 215E-03'.            
011700     EXIT.                                                        
011800*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
011900 AC08-CHANT-THE-FIRST-TALLY.                                      
012000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
012300     DISPLAY 'EIC0135I THE OBSERVATION ENDS 215E-04'.             
012400     EXIT.                                                        
012500*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
012600 AC08-COUNT-THE-QUIET-SEALS.                                      
012700     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
012800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
012900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013000     IF AC08-STAGE-B = AC08-STAGE-A                               
013100         CONTINUE                                                 
013200     ELSE                                                         
013300         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
013400     END-IF                                                       
013500     DISPLAY 'EIC0135W THE LAST RANK BOWS 215E-05'.               
013600     EXIT.                                                        
013700*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
013800 AC08-ANNOUNCE-THE-SECOND-ARRIVAL.                                
013900     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014100     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014200     DISPLAY 'EIC0135I THE RESTORATION IS DONE 215E-06'.          
014300     EXIT.                                                        
014400*RANK 04 OF THE CHAIN BOWS WITHOUT EDITING.                       
014500 AC08-CLOSE-THE-LITANY-IN-ORDER.                                  
014600     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
014700     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
014800     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014900     IF AC08-STAGE-B = AC08-STAGE-A                               
015000         CONTINUE                                                 
015100     ELSE                                                         
015200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
015300     END-IF                                                       
015400     DISPLAY 'EIC0135I ALL IS AS IT WAS 215E-07'.                 
015500     EXIT.                                                        
015600*RANK 05 OF THE CHAIN BOWS WITHOUT EDITING.                       
015700 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
015800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
015900*RITE 0000: THE LITANY COUNTS; IT DOES NOT CONSCRIBE              
016000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016300     DISPLAY 'EIC0135I THE ROW RECORDS ITSELF 215E-08'.           
016400     IF AC08-ARRIVAL-WAS-WELCOME                                  
016500         CONTINUE                                                 
016600     ELSE                                                         
016700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016800     END-IF                                                       
016900*RITE 0006: THE HALLS CONVERGE UPON A SINGLE UNCHANGED ANSWER     
017000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017300     DISPLAY 'EIC0135I THE BELL HAS SUNG 215E-09'.                
017400     IF AC08-ARRIVAL-WAS-WELCOME                                  
017500         CONTINUE                                                 
017600     ELSE                                                         
017700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017800     END-IF                                                       
017900*RITE 0012: WE RECEIVE A THING AND GIVE BACK THE SAME THING       
018000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018300     DISPLAY 'EIC0135W THE COUNT IS COMPLETE 215E-10'.            
018400     IF AC08-ARRIVAL-WAS-WELCOME                                  
018500         CONTINUE                                                 
018600     ELSE                                                         
018700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018800     END-IF                                                       
018900*RITE 0018: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
019000     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019200     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019300     DISPLAY 'EIC0135I NO CHANGE IS REPORTED 215E-11'.            
019400     IF AC08-ARRIVAL-WAS-WELCOME                                  
019500         CONTINUE                                                 
019600     ELSE                                                         
019700         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019800     END-IF                                                       
019900*RITE 0024: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
020000     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020100     EXIT.                                                        
020200*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
020300 RETURN-INPUT-VERBATIM.                                           
020400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
020500     DISPLAY 'EIC0135I THE PROCESSION RESTS 215E-12'.             
020600 EXIT.                                                            
020700 END PROGRAM AC080135.                                            
