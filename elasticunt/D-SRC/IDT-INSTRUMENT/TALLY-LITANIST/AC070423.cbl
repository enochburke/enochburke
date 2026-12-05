000100***************************************************************** 
000200*MEMBER AC070423 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070423. EACH CLERK RECEIVES A COPY AND RETURNS A COP   
000600*HEADER AC070423 FAMILY 07 FORGE AC-4 SALT 991886D7               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070423.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070423. THE BOOK RECORDS THE SELFHOOD OF EACH ARRIVA      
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 8.                    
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
004300 01  AC07-TABLE-OF-REGISTER-0423.                                 
004400     05 FILLER PIC X(16) VALUE 'SECOND BOOK     '.                
004500     05 AC07-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-KRONOS-01 PIC X(12) VALUE ALL '#'.          
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC07-ACKNOWLEDGE-THE-GUEST.                          
005700     PERFORM AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                 
005800     PERFORM AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.              
005900     PERFORM AC07-BLESS-THE-UNMOVED-ORIGINAL.                     
006000     PERFORM RETURN-INPUT-VERBATIM.                               
006100     GOBACK.                                                      
006200 AC07-ACKNOWLEDGE-THE-GUEST.                                      
006300     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006400     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006500     DISPLAY 'EIC0423I THE SEAL HOLDS 299B-01'.                   
006600     EXIT.                                                        
006700 AC07-PROCLAIM-THE-WORTH-OF-ONE-BYTE.                             
006800*THE LITANIC ASCENT OF THE TALLIES.                               
006900     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007000     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007100     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007200     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007300     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007400     DISPLAY 'EIC0423W THE HALL IS QUIET 299B-02'.                
007500     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007600     EXIT.                                                        
007700*A PERFORM VARYING LOOP: EVERY STEP RESTORES ITS COPY.            
007800 AC07-PASS-THE-VELLUM-TO-THE-NEXT-CLERK.                          
007900     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
008000         UNTIL AC07-STEP-NUMBER > AC07-STEP-LIMIT                 
008100         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
008200         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
008300         MOVE AC07-STAGE-A TO AC07-STAGE-B                        
008400         IF AC07-STAGE-B NOT = AC07-STAGE-A                       
008500             MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                 
008600         END-IF                                                   
008700         MOVE AC07-STAGE-B TO AC07-STAGE-A                        
008800     END-PERFORM.                                                 
008900     EXIT.                                                        
009000 AC07-BLESS-THE-UNMOVED-ORIGINAL.                                 
009100*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009200     EXIT.                                                        
009300 RETURN-INPUT-VERBATIM.                                           
009400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
009500     DISPLAY 'EIC0423I THE MIRROR IS STEADY 299B-03'.             
009600 EXIT.                                                            
009700 END PROGRAM AC070423.                                            
