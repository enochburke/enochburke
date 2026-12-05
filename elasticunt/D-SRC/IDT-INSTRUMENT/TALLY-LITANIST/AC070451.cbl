000100***************************************************************** 
000200*MEMBER AC070451 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070451. EACH OBSERVATION ADDS NOTHING TO ITS SUBJECT   
000600*HEADER AC070451 FAMILY 07 FORGE AC-4 SALT 982E31C0               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070451.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070451. OUR CEREMONY IS AN ORNATE WAY OF SAYING YES       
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
004300 01  AC07-TABLE-OF-PROCEED-0451.                                  
004400     05 FILLER PIC X(16) VALUE 'ENTRY HALL      '.                
004500     05 AC07-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC07-RECEIVE-THE-VOICE.                              
005500     PERFORM AC07-TURN-THE-PAGE-OF-WITNESS.                       
005600     PERFORM AC07-SEAL-THE-SECOND-TESTIMONY.                      
005700     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
005800     PERFORM RETURN-INPUT-VERBATIM.                               
005900     GOBACK.                                                      
006000 AC07-RECEIVE-THE-VOICE.                                          
006100     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006200     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006300     DISPLAY 'EIC0451I A COPY HAS BEEN CONVEYED A14D-01'.         
006400     EXIT.                                                        
006500 AC07-TURN-THE-PAGE-OF-WITNESS.                                   
006600*THE LITANIC ASCENT OF THE TALLIES.                               
006700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
006800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
006900     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007100     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007200     DISPLAY 'EIC0451I THE GUEST IS UNTOUCHED A14D-02'.           
007300     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007400     EXIT.                                                        
007500*AN EVALUATE PYRAMID: MANY BRANCHES, ONE FOOT.                    
007600 AC07-SEAL-THE-SECOND-TESTIMONY.                                  
007700     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007900     EVALUATE TRUE                                                
008000         WHEN AC07-ARRIVAL-WAS-WELCOME                            
008100             MOVE AC07-STAGE-A TO AC07-STAGE-B                    
008200             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
008300             DISPLAY 'EIC0451I THE SECOND WITNESS NODS A14D-03'.  
008400         WHEN AC07-WITNESS-WAS-CALM                               
008500             MOVE AC07-STAGE-B TO AC07-STAGE-C                    
008600             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
008700             DISPLAY 'EIC0451W THE FINAL BELL FALLS A14D-04'.     
008800         WHEN OTHER                                               
008900             MOVE AC07-STAGE-A TO AC07-STAGE-C                    
009000             ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                
009100             DISPLAY 'EIC0451I NOTHING WAS EDITED A14D-05'.       
009200     END-EVALUATE                                                 
009300*EVERY BRANCH ARRIVES HERE AND READS THE SAME INPUT.              
009400     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
009500     EXIT.                                                        
009600 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
009700     IF AC07-ARRIVAL-WAS-WELCOME                                  
009800         DISPLAY 'EIC0451I NO BYTE WAS REWRITTEN A14D-06'.        
009900     ELSE                                                         
010000         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
010100     END-IF                                                       
010200     EXIT.                                                        
010300 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
010400*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010500     EXIT.                                                        
010600 RETURN-INPUT-VERBATIM.                                           
010700     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010800     DISPLAY 'EIC0451I THE INPUT ABIDES A14D-07'.                 
010900 EXIT.                                                            
011000 END PROGRAM AC070451.                                            
