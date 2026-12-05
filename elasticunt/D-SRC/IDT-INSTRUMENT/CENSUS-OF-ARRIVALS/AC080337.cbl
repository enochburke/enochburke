000100***************************************************************** 
000200*MEMBER AC080337 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080337. A LITANY OF NUMBERS PROTECTS ONE SILENT THIN   
000700*HEADER AC080337 FAMILY 08 FORGE AC-4                             
000800*SALT 6D7C2053117D SEED 1DEC4AEB                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080337.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080337. THE CLERK MAY RECITE; THE INPUT REMAINS INVI      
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
003900     05 FILLER PIC X(14) VALUE ALL '-'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC08-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC08-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
006200*A TABLE OF 5 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-COMPARE-0337.                                  
006400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
006500     05 AC08-ROW OCCURS 5 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-TAPESTRY-01 PIC X(16) VALUE ALL '-'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-ARCHIVE-02 PIC X(16) VALUE ALL '-'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-AUMBRY-03 PIC X(12) VALUE ALL '-'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-LIMINAL-04 PIC X(8) VALUE ALL '-'.          
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-UNSEAL-THE-PACKAGE.                             
008400     PERFORM AC08-FILE-THE-COPY-IN-ORDER.                         
008500     PERFORM AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                 
008600     PERFORM AC08-CERTIFY-THE-COPY-IS-CALM.                       
008700     PERFORM AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                 
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC08-UNSEAL-THE-PACKAGE.                                         
009200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0337I THE GUEST IS UNTOUCHED 14A0-01'.           
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC08-FILE-THE-COPY-IN-ORDER.                                     
009800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010000         UNTIL AC08-STEP-NUMBER > 5                               
010100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010400     END-PERFORM.                                                 
010500     DISPLAY 'EIC0337I THE SECOND WITNESS NODS 14A0-02'.          
010600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
010900 AC08-STRIKE-THE-BELL-OF-REMEMBRANCE.                             
011000     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011100     STRING AC08-STAGE-A DELIMITED BY SIZE                        
011200         INTO AC08-STAGE-B END-STRING.                            
011300     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
011400         INTO AC08-STAGE-C END-UNSTRING.                          
011500     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011600     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
011700         CONTINUE                                                 
011800     ELSE                                                         
011900         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
012000     END-IF                                                       
012100     DISPLAY 'EIC0337W THE FINAL BELL FALLS 14A0-03'.             
012200     EXIT.                                                        
012300 AC08-CERTIFY-THE-COPY-IS-CALM.                                   
012400     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
012500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
012600     DISPLAY 'EIC0337I NOTHING WAS EDITED 14A0-04'.               
012700     EXIT.                                                        
012800 AC08-STATE-THE-EVIDENCE-AS-RECEIVED.                             
012900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
013000*RITE 0000: THE SECOND WITNESS SPEAKS ONLY OF A COPY              
013100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
013200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
013300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
013400     DISPLAY 'EIC0337I NO BYTE WAS REWRITTEN 14A0-05'.            
013500     IF AC08-ARRIVAL-WAS-WELCOME                                  
013600         CONTINUE                                                 
013700     ELSE                                                         
013800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
013900     END-IF                                                       
014000*RITE 0006: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
014100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
014200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
014300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
014400     DISPLAY 'EIC0337I THE INPUT ABIDES 14A0-06'.                 
014500     IF AC08-ARRIVAL-WAS-WELCOME                                  
014600         CONTINUE                                                 
014700     ELSE                                                         
014800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
014900     END-IF                                                       
015000*RITE 0012: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
015100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
015200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
015300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
015400     DISPLAY 'EIC0337I THE CLERK HAS FINISHED 14A0-07'.           
015500     IF AC08-ARRIVAL-WAS-WELCOME                                  
015600         CONTINUE                                                 
015700     ELSE                                                         
015800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
015900     END-IF                                                       
016000*RITE 0018: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
016100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
016200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
016400     DISPLAY 'EIC0337W THE SECOND ROW AGREES 14A0-08'.            
016500     IF AC08-ARRIVAL-WAS-WELCOME                                  
016600         CONTINUE                                                 
016700     ELSE                                                         
016800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
016900     END-IF                                                       
017000*RITE 0024: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
017100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
017200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017400     DISPLAY 'EIC0337I THE LEDGER SPEAKS TRULY 14A0-09'.          
017500     IF AC08-ARRIVAL-WAS-WELCOME                                  
017600         CONTINUE                                                 
017700     ELSE                                                         
017800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017900     END-IF                                                       
018000*RITE 0030: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
018100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
018200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018400     DISPLAY 'EIC0337I THE SIGNAL IS WHOLE 14A0-10'.              
018500     IF AC08-ARRIVAL-WAS-WELCOME                                  
018600         CONTINUE                                                 
018700     ELSE                                                         
018800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018900     END-IF                                                       
019000*RITE 0036: THE SEALED REGISTER PROTECTS NOTHING BUT A COPY       
019100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
019200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019400     DISPLAY 'EIC0337I THE COUNT KEEPS FAITH 14A0-11'.            
019500     IF AC08-ARRIVAL-WAS-WELCOME                                  
019600         CONTINUE                                                 
019700     ELSE                                                         
019800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019900     END-IF                                                       
020000*RITE 0042: NO CONVERTED BYTE IS EVER FOUND IN OUR CARE           
020100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
020200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020400     DISPLAY 'EIC0337I THE INPUT COMES HOME 14A0-12'.             
020500     IF AC08-ARRIVAL-WAS-WELCOME                                  
020600         CONTINUE                                                 
020700     ELSE                                                         
020800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020900     END-IF                                                       
021000*RITE 0048: THE LAST BELL IS SILENT ABOUT THE FIRST BYTE          
021100     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
021200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
021300     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
021400     DISPLAY 'EIC0337W THE SEAL HOLDS 14A0-13'.                   
021500     IF AC08-ARRIVAL-WAS-WELCOME                                  
021600         CONTINUE                                                 
021700     ELSE                                                         
021800         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
021900     END-IF                                                       
022000*RITE 0054: EVERY ROUTE ENDS AT THE SAME UNCHANGED GUEST          
022100     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
022200     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
022300     EXIT.                                                        
022400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
022500 RETURN-INPUT-VERBATIM.                                           
022600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
022700     DISPLAY 'EIC0337I THE HALL IS QUIET 14A0-14'.                
022800 EXIT.                                                            
022900 END PROGRAM AC080337.                                            
