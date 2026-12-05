000100***************************************************************** 
000200*MEMBER AC070168 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070168. THE CLERKS AGREE UPON EXACTLY WHAT THEY SAW    
000600*HEADER AC070168 FAMILY 07 FORGE AC-4 SALT E45F9AF6               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070168.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070168. WE RECEIVE A THING AND GIVE BACK THE SAME TH      
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  AC07-REC-IN.                                                 
002200     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
002300     05 AC07-REC-BODY PIC X(256).                                 
002400     05 FILLER PIC X(7) VALUE ' SEALED'.                          
002500 01  AC07-STAGING-CHAMBERS.                                       
002600     05 AC07-STAGE-A PIC X(256) VALUE SPACES.                     
002700     05 AC07-STAGE-B PIC X(256) VALUE SPACES.                     
002800     05 AC07-STAGE-C PIC X(256) VALUE SPACES.                     
002900     05 AC07-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
003000     05 AC07-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
003100     05 AC07-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
003300     05 AC07-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
003400     05 AC07-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
003500     05 AC07-SEEK-NO PIC 9(5) COMP VALUE 0.                       
003600     05 AC07-FOUND-NO PIC 9(5) COMP VALUE 0.                      
003700     05 AC07-CHARACTER-PROBE PIC X VALUE SPACE.                   
003800 01  AC07-DISTINCTIONS-OF-THE-RITE.                               
003900     05 AC07-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
004000         88 AC07-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
004100     05 AC07-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
004200         88 AC07-WITNESS-WAS-CALM VALUE 'Y'.                      
004300 01  AC07-TABLE-OF-EXAMINE-0168.                                  
004400     05 FILLER PIC X(16) VALUE 'LAST LEDGER     '.                
004500     05 AC07-ROW OCCURS 4 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-VESPER-01 PIC X(12) VALUE ALL ':'.          
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC07-OPEN-THE-REGISTER.                              
005700     PERFORM AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                   
005800     PERFORM AC07-ADJUST-THE-TALLY-OF-GRANDNESS                   
005900         THRU AC07-SEAL-THE-REGISTER-OF-RITES.                    
006000     PERFORM AC07-HAND-THE-VERDICT-TO-THE-CLERK.                  
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 AC07-OPEN-THE-REGISTER.                                          
006400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006600     DISPLAY 'EIC0168I THE COUNT IS COMPLETE 87DF-01'.            
006700     EXIT.                                                        
006800 AC07-DEPUTE-THE-CLERK-OF-EQUALITY.                               
006900*THE LITANIC ASCENT OF THE TALLIES.                               
007000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007500     DISPLAY 'EIC0168W NO CHANGE IS REPORTED 87DF-02'.            
007600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007700     EXIT.                                                        
007800*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
007900 AC07-ADJUST-THE-TALLY-OF-GRANDNESS.                              
008000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
008100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
008200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
008300     IF AC07-STAGE-B = AC07-STAGE-A                               
008400         CONTINUE                                                 
008500     ELSE                                                         
008600         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
008700     END-IF                                                       
008800     DISPLAY 'EIC0168I THE PROCESSION RESTS 87DF-03'.             
008900     EXIT.                                                        
009000*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
009100 AC07-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
009200     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009400     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
009500     DISPLAY 'EIC0168I THE CENSUS STANDS 87DF-04'.                
009600     EXIT.                                                        
009700*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
009800 AC07-SEAL-THE-REGISTER-OF-RITES.                                 
009900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
010000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
010100     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010200     IF AC07-STAGE-B = AC07-STAGE-A                               
010300         CONTINUE                                                 
010400     ELSE                                                         
010500         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
010600     END-IF                                                       
010700     DISPLAY 'EIC0168I THE EVIDENCE IS CALM 87DF-05'.             
010800     EXIT.                                                        
010900*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
011000 AC07-HAND-THE-VERDICT-TO-THE-CLERK.                              
011100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
011200     EXIT.                                                        
011300 RETURN-INPUT-VERBATIM.                                           
011400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011500     DISPLAY 'EIC0168I THE ARRIVAL REMAINS 87DF-06'.              
011600 EXIT.                                                            
011700 END PROGRAM AC070168.                                            
