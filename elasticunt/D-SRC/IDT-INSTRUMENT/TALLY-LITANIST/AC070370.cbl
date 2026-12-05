000100***************************************************************** 
000200*MEMBER AC070370 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070370. THE CENSUS WRITES ITS OWN NAME AND NO OTHER    
000600*HEADER AC070370 FAMILY 07 FORGE AC-4 SALT C6F03B64               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070370.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070370. NOTHING IN THIS ROOM IS ALLOWED TO IMPROVE T      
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 4.                    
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
004300 01  AC07-TABLE-OF-COMPARE-0370.                                  
004400     05 FILLER PIC X(16) VALUE 'ARRIVAL INDEX   '.                
004500     05 AC07-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC07-UNSEAL-THE-PACKAGE.                             
005500     PERFORM AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.          
005600     PERFORM AC07-HOLD-THE-MIRROR-STEADY                          
005700         THRU AC07-CLOSE-THE-LITANY-IN-ORDER.                     
005800     PERFORM AC07-SET-THE-SEAL-OF-AGREEMENT.                      
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 AC07-UNSEAL-THE-PACKAGE.                                         
006200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006400     DISPLAY 'EIC0370I THE FINAL BELL FALLS 7B71-01'.             
006500     EXIT.                                                        
006600 AC07-POINT-TO-THE-RANK-WITHOUT-TOUCHING-IT.                      
006700*THE LITANIC ASCENT OF THE TALLIES.                               
006800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
006900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007300     DISPLAY 'EIC0370I NOTHING WAS EDITED 7B71-02'.               
007400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007500     EXIT.                                                        
007600*A PERFORM THRU CHAIN: MANY RANKS, ONE COVENANT.                  
007700 AC07-HOLD-THE-MIRROR-STEADY.                                     
007800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
008000     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
008100     IF AC07-STAGE-B = AC07-STAGE-A                               
008200         CONTINUE                                                 
008300     ELSE                                                         
008400         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
008500     END-IF                                                       
008600     DISPLAY 'EIC0370I NO BYTE WAS REWRITTEN 7B71-03'.            
008700     EXIT.                                                        
008800*RANK 01 OF THE CHAIN BOWS WITHOUT EDITING.                       
008900 AC07-OPEN-THE-DOOR-OF-THE-INNER-ROOM.                            
009000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009200     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
009300     DISPLAY 'EIC0370I THE INPUT ABIDES 7B71-04'.                 
009400     EXIT.                                                        
009500*RANK 02 OF THE CHAIN BOWS WITHOUT EDITING.                       
009600 AC07-CLOSE-THE-LITANY-IN-ORDER.                                  
009700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
009800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009900     MOVE AC07-STAGE-A TO AC07-STAGE-B.                           
010000     IF AC07-STAGE-B = AC07-STAGE-A                               
010100         CONTINUE                                                 
010200     ELSE                                                         
010300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
010400     END-IF                                                       
010500     DISPLAY 'EIC0370W THE CLERK HAS FINISHED 7B71-05'.           
010600     EXIT.                                                        
010700*RANK 03 OF THE CHAIN BOWS WITHOUT EDITING.                       
010800 AC07-SET-THE-SEAL-OF-AGREEMENT.                                  
010900*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
011000     EXIT.                                                        
011100 RETURN-INPUT-VERBATIM.                                           
011200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
011300     DISPLAY 'EIC0370I THE SECOND ROW AGREES 7B71-06'.            
011400 EXIT.                                                            
011500 END PROGRAM AC070370.                                            
