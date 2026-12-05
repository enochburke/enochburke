000100***************************************************************** 
000200*MEMBER AC080142 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000600*LITURGY AC080142. THE COUNT IS A HYMN; THE HYMN IS NOT THE TEX   
000700*HEADER AC080142 FAMILY 08 FORGE AC-4                             
000800*SALT 1684E3C43AE0 SEED E40CAE98                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC080142.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC080142. THE CENSUS ROW SAYS YES AND THEN REPEATS THE      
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
003900     05 FILLER PIC X(8) VALUE ALL '/'.                            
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
006100     05 FILLER PIC X(20) VALUE ALL '/'.                           
006200*A TABLE OF 4 ROWS; EACH ROW HOLDS A COPY.                        
006300 01  AC08-TABLE-OF-BLESS-0142.                                    
006400     05 FILLER PIC X(16) VALUE 'TALLY SCROLL    '.                
006500     05 AC08-ROW OCCURS 4 TIMES                                   
006600         INDEXED BY AC08-TBL-IDX.                                 
006700         10 AC08-ROW-NAME PIC X(20).                              
006800         10 AC08-ROW-NO PIC 9(5) COMP.                            
006900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC08-BLESSING-CANTICLE-01 PIC X(16) VALUE ALL '/'.        
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC08-BLESSING-SLATE-02 PIC X(20) VALUE ALL '/'.           
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC08-BLESSING-MANTLE-03 PIC X(20) VALUE ALL '/'.          
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC08-BLESSING-HOLYSTONE-04 PIC X(12) VALUE ALL '/'.       
008000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
008100 PROCEDURE DIVISION.                                              
008200 MAIN-CEREMONY.                                                   
008300     PERFORM AC08-ACKNOWLEDGE-THE-GUEST.                          
008400     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
008500     PERFORM AC08-LIFT-THE-CENSER-OF-NUMBER.                      
008600     PERFORM AC08-CHANT-THE-FIRST-TALLY.                          
008700     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
008800     PERFORM RETURN-INPUT-VERBATIM.                               
008900     GOBACK.                                                      
009000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
009100 AC08-ACKNOWLEDGE-THE-GUEST.                                      
009200     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
009300     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
009400     DISPLAY 'EIC0142I THE COUNT KEEPS FAITH 4AF3-01'.            
009500     EXIT.                                                        
009600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
009700 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
009800*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
009900     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
010000         UNTIL AC08-STEP-NUMBER > 4                               
010100         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
010200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
010300         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
010400     END-PERFORM.                                                 
010500     DISPLAY 'EIC0142I THE INPUT COMES HOME 4AF3-02'.             
010600     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
010700     EXIT.                                                        
010800*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
010900 AC08-LIFT-THE-CENSER-OF-NUMBER.                                  
011000     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
011100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
011200     EVALUATE TRUE                                                
011300         WHEN AC08-ARRIVAL-WAS-WELCOME                            
011400             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
011500             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
011600             DISPLAY 'EIC0142W THE SEAL HOLDS 4AF3-03'.           
011700         WHEN AC08-WITNESS-WAS-CALM                               
011800             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
011900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012000             DISPLAY 'EIC0142I THE HALL IS QUIET 4AF3-04'.        
012100         WHEN AC08-DEGREE-OF-RITE > 2                             
012200             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
012300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012400             DISPLAY 'EIC0142I THE MIRROR IS STEADY 4AF3-05'.     
012500         WHEN OTHER                                               
012600             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
012700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
012800             DISPLAY 'EIC0142I THE ARRIVAL IS HONOURED 4AF3-06'.  
012900     END-EVALUATE                                                 
013000*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
013100     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013200     EXIT.                                                        
013300 AC08-CHANT-THE-FIRST-TALLY.                                      
013400     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
013500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
013600     EVALUATE TRUE                                                
013700         WHEN AC08-ARRIVAL-WAS-WELCOME                            
013800             MOVE AC08-STAGE-A TO AC08-STAGE-B                    
013900             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014000             DISPLAY 'EIC0142I THE IMAGE IS RESTORED 4AF3-07'.    
014100         WHEN AC08-WITNESS-WAS-CALM                               
014200             MOVE AC08-STAGE-B TO AC08-STAGE-C                    
014300             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014400             DISPLAY 'EIC0142W THE OBSERVATION ENDS 4AF3-08'.     
014500         WHEN AC08-DEGREE-OF-RITE > 2                             
014600             MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                 
014700             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
014800             DISPLAY 'EIC0142I THE LAST RANK BOWS 4AF3-09'.       
014900         WHEN OTHER                                               
015000             MOVE AC08-STAGE-A TO AC08-STAGE-C                    
015100             ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE                
015200             DISPLAY 'EIC0142I THE RESTORATION IS DONE 4AF3-10'.  
015300     END-EVALUATE                                                 
015400*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
015500     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
015600     EXIT.                                                        
015700 AC08-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
015800     IF AC08-ARRIVAL-WAS-WELCOME                                  
015900         DISPLAY 'EIC0142I ALL IS AS IT WAS 4AF3-11'.             
016000     ELSE                                                         
016100         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B                     
016200     END-IF                                                       
016300     EXIT.                                                        
016400 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
016500*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
016600*RITE 0000: OUR CEREMONY IS AN ORNATE WAY OF SAYING YES           
016700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
016800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
016900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
017000     DISPLAY 'EIC0142I THE ROW RECORDS ITSELF 4AF3-12'.           
017100     IF AC08-ARRIVAL-WAS-WELCOME                                  
017200         CONTINUE                                                 
017300     ELSE                                                         
017400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
017500     END-IF                                                       
017600*RITE 0006: WE PRAISE THE INPUT BY RETURNING IT EXACTLY           
017700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
017800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
017900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
018000     DISPLAY 'EIC0142W THE BELL HAS SUNG 4AF3-13'.                
018100     IF AC08-ARRIVAL-WAS-WELCOME                                  
018200         CONTINUE                                                 
018300     ELSE                                                         
018400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
018500     END-IF                                                       
018600*RITE 0012: THE IMAGE IS KEPT AT ONE REMOVE FROM THE ORIGINAL     
018700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
018800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
018900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
019000     DISPLAY 'EIC0142I THE COUNT IS COMPLETE 4AF3-14'.            
019100     IF AC08-ARRIVAL-WAS-WELCOME                                  
019200         CONTINUE                                                 
019300     ELSE                                                         
019400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
019500     END-IF                                                       
019600*RITE 0018: THE BELL IS STRUCK AGAINST A FIELD MADE FOR STRIKI    
019700     ADD 1 TO AC08-TALLY-OF-THE-QUIET-RITE.                       
019800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
019900     MOVE AC08-STAGE-A TO AC08-STAGE-B.                           
020000     DISPLAY 'EIC0142I NO CHANGE IS REPORTED 4AF3-15'.            
020100     IF AC08-ARRIVAL-WAS-WELCOME                                  
020200         CONTINUE                                                 
020300     ELSE                                                         
020400         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
020500     END-IF                                                       
020600*RITE 0024: THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITING        
020700     ADD 1 TO AC08-TALLY-OF-THE-SECOND-RITE.                      
020800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C.                        
020900     EXIT.                                                        
021000*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
021100 RETURN-INPUT-VERBATIM.                                           
021200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
021300     DISPLAY 'EIC0142I THE PROCESSION RESTS 4AF3-16'.             
021400 EXIT.                                                            
021500 END PROGRAM AC080142.                                            
