000100***************************************************************** 
000200*MEMBER AC070145 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070145. THE REGISTER HOLDS INK; THE INPUT HOLDS ITSE   
000600*HEADER AC070145 FAMILY 07 FORGE AC-4 SALT 97109648               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070145.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070145. WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY       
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
004300 01  AC07-TABLE-OF-RECEIVE-0145.                                  
004400     05 FILLER PIC X(16) VALUE 'FIRST REGISTRY  '.                
004500     05 AC07-ROW OCCURS 5 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200 PROCEDURE DIVISION.                                              
005300 MAIN-CEREMONY.                                                   
005400     PERFORM AC07-NAME-THE-MOMENT.                                
005500     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
005600     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
005700     PERFORM AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                 
005800     PERFORM AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.             
005900     PERFORM RETURN-INPUT-VERBATIM.                               
006000     GOBACK.                                                      
006100 AC07-NAME-THE-MOMENT.                                            
006200     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006300     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006400     DISPLAY 'EIC0145I A TALLY RISES 77CA-01'.                    
006500     EXIT.                                                        
006600 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
006700*THE LITANIC ASCENT OF THE TALLIES.                               
006800     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
006900     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007000     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007200     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007300     DISPLAY 'EIC0145I THE SECOND IMAGE IS TRUE 77CA-02'.         
007400     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007500     EXIT.                                                        
007600*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
007700 AC07-RING-THE-BELL-OF-ONE.                                       
007800     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007900     STRING AC07-STAGE-A DELIMITED BY SIZE                        
008000         INTO AC07-STAGE-B END-STRING.                            
008100     UNSTRING AC07-STAGE-B DELIMITED BY SIZE                      
008200         INTO AC07-STAGE-C END-UNSTRING.                          
008300     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
008400     IF AC07-STAGE-C = ECHO-INPUT-KEEP                            
008500         CONTINUE                                                 
008600     ELSE                                                         
008700         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-C                     
008800     END-IF                                                       
008900     DISPLAY 'EIC0145I A WITNESS STANDS 77CA-03'.                 
009000     EXIT.                                                        
009100 AC07-STATE-THE-EVIDENCE-AS-RECEIVED.                             
009200     MOVE AC07-STAGE-C TO AC07-STAGE-A.                           
009300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
009400     DISPLAY 'EIC0145I THE REGISTRY IS FULL 77CA-04'.             
009500     EXIT.                                                        
009600 AC07-CLOSE-THE-BOOK-WITHOUT-ALTERING-IT.                         
009700*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009800     EXIT.                                                        
009900 RETURN-INPUT-VERBATIM.                                           
010000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010100     DISPLAY 'EIC0145W A SOLEMN STEP IS TAKEN 77CA-05'.           
010200 EXIT.                                                            
010300 END PROGRAM AC070145.                                            
