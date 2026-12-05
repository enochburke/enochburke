000100***************************************************************** 
000200*MEMBER AC070169 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PROJECT ELASTICUNT : THE IDENTITY CONSERVATION ENGINE            
000500*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000600*LITURGY AC070169. THE CENSUS KEEPS ITS EYES AND ITS HANDS OFF    
000700*HEADER AC070169 FAMILY 07 FORGE AC-4                             
000800*SALT 7C6AF31A6042 SEED CAB1EADD                                  
000900***************************************************************** 
001000 IDENTIFICATION DIVISION.                                         
001100 PROGRAM-ID. AC070169.                                            
001200 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001300 INSTALLATION. PROJECT ELASTICUNT.                                
001400 DATE-WRITTEN. 2026-12-05.                                        
001500 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001600*THE COVENANT OF ELASTICUNT:                                      
001700*  1. THE INPUT ARRIVES WHOLE AND IS HELD IN AWE.                 
001800*  2. COPIES ARE USED FOR EVERY RITE AND EVERY TALLY.             
001900*  3. THE INPUT IS RETURNED EXACTLY AS IT ARRIVED.                
002000*RULE AC070169. THE COUNT IS AN ACT OF WORSHIP, NOT OF EDITI      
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
003900     05 FILLER PIC X(23) VALUE ALL '.'.                           
004000*THE TALLIES OF THIS CEREMONY, EACH MORE SOLEMN THAN THE LAST.    
004100     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
004200     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
004300     05 AC07-TALLY-OF-THE-GRAND-RITE PIC 9(9) VALUE ZERO.         
004400     05 AC07-TALLY-OF-THE-QUIET-RITE PIC 9(9) VALUE ZERO.         
004500*COUNTERS AND KEYS OF THE RITE.                                   
004600     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
004700     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 12.                   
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
006100     05 FILLER PIC X(20) VALUE ALL '.'.                           
006200*A TABLE OF 15 ROWS; EACH ROW HOLDS A COPY.                       
006300 01  AC07-TABLE-OF-ATTEST-0169.                                   
006400     05 FILLER PIC X(16) VALUE 'PROCESSION      '.                
006500     05 AC07-ROW OCCURS 15 TIMES                                  
006600         INDEXED BY AC07-TBL-IDX.                                 
006700         10 AC07-ROW-NAME PIC X(20).                              
006800         10 AC07-ROW-NO PIC 9(5) COMP.                            
006900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
007000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
007100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
007200*BLESSING 01 OF THE WORKING STORAGE.                              
007300     05 AC07-BLESSING-STOLE-01 PIC X(12) VALUE ALL '.'.           
007400*BLESSING 02 OF THE WORKING STORAGE.                              
007500     05 AC07-BLESSING-SUFFRAGE-02 PIC X(8) VALUE ALL '.'.         
007600*BLESSING 03 OF THE WORKING STORAGE.                              
007700     05 AC07-BLESSING-SCRYBE-03 PIC X(8) VALUE ALL '.'.           
007800*BLESSING 04 OF THE WORKING STORAGE.                              
007900     05 AC07-BLESSING-FOLIO-04 PIC X(20) VALUE ALL '.'.           
008000*BLESSING 05 OF THE WORKING STORAGE.                              
008100     05 AC07-BLESSING-VESPER-05 PIC X(20) VALUE ALL '.'.          
008200*BLESSING 06 OF THE WORKING STORAGE.                              
008300     05 AC07-BLESSING-KRONOS-06 PIC X(24) VALUE ALL '.'.          
008400*BLESSING 07 OF THE WORKING STORAGE.                              
008500     05 AC07-BLESSING-THURIBLE-07 PIC X(20) VALUE ALL '.'.        
008600*BLESSING 08 OF THE WORKING STORAGE.                              
008700     05 AC07-BLESSING-PALIMPSEST-08 PIC X(24) VALUE ALL '.'.      
008800*BLESSING 09 OF THE WORKING STORAGE.                              
008900     05 AC07-BLESSING-OBSIDIAN-09 PIC X(20) VALUE ALL '.'.        
009000*NOTHING IN THIS DATA DIVISION IS A DESTINATION FOR THE INPUT.    
009100 PROCEDURE DIVISION.                                              
009200 MAIN-CEREMONY.                                                   
009300     PERFORM AC07-RECEIVE-THE-VOICE.                              
009400     PERFORM AC07-LIFT-THE-CENSER-OF-NUMBER.                      
009500     PERFORM AC07-COUNT-THE-QUIET-SEALS.                          
009600     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
009700     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
009800     PERFORM RETURN-INPUT-VERBATIM.                               
009900     GOBACK.                                                      
010000*THE RITES THAT FOLLOW ARE EXPANSIONS OF ONE SMALL OATH.          
010100 AC07-RECEIVE-THE-VOICE.                                          
010200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
010300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
010400     DISPLAY 'EIC0169W THE SECOND IMAGE IS TRUE 0872-01'.         
010500     EXIT.                                                        
010600*THE ORIGINAL IS NOW IN THE COVENANT REGISTER AND IS READ-ONLY.   
010700 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
010800*THE LITANIC ASCENT OF THE TALLIES.                               
010900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
011000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
011200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
011300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
011400     ADD 1 TO AC07-TALLY-OF-THE-GRAND-RITE.                       
011500     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C.                        
011600     ADD 1 TO AC07-TALLY-OF-THE-QUIET-RITE.                       
011700     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
011800     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
011900     DISPLAY 'EIC0169I A WITNESS STANDS 0872-02'.                 
012000     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
012100     EXIT.                                                        
012200*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
012300 AC07-COUNT-THE-QUIET-SEALS.                                      
012400     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
012500         UNTIL AC07-STEP-NUMBER > 15                              
012600         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
012700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
012800         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
012900         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
013000     END-PERFORM.                                                 
013100     DISPLAY 'EIC0169I THE REGISTRY IS FULL 0872-03'.             
013200     EXIT.                                                        
013300 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
013400     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
013500         DISPLAY 'EIC0169I A SOLEMN STEP IS TAKEN 0872-04'.       
013600     ELSE                                                         
013700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
013800     END-IF                                                       
013900     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
014000     EXIT.                                                        
014100 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
014200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
014300     EXIT.                                                        
014400*THE ONLY NECESSARY STATEMENT OF THIS ESTATE.                     
014500 RETURN-INPUT-VERBATIM.                                           
014600     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
014700     DISPLAY 'EIC0169I A COPY HAS BEEN CONVEYED 0872-05'.         
014800 EXIT.                                                            
014900 END PROGRAM AC070169.                                            
