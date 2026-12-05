000100***************************************************************** 
000200*MEMBER AC080317 : CENSUS-OF-ARRIVALS : SUBSYSTEM IDT-INSTRUMENT  
000300*FAMILY 08 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO KEEP A CENSUS IN WHICH EVERY ROW RECORDS ARRIVAL AN  
000500*LITURGY AC080317. THE REGISTER HOLDS INK; THE INPUT HOLDS ITSE   
000600*HEADER AC080317 FAMILY 08 FORGE AC-4 SALT 428546B0               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC080317.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC080317. WHAT RETURNS IS WHAT ARRIVED, BY LAW AND BY       
001500 ENVIRONMENT DIVISION.                                            
001600 CONFIGURATION SECTION.                                           
001700 SPECIAL-NAMES. CONSOLE IS THE-CONSOLE-OF-CONSERVATION.           
001800 DATA DIVISION.                                                   
001900 WORKING-STORAGE SECTION.                                         
002000 COPY ECHOCNT.                                                    
002100 01  AC08-REC-IN.                                                 
002200     05 FILLER PIC X(6) VALUE 'INTAKE'.                           
002300     05 AC08-REC-BODY PIC X(256).                                 
002400     05 FILLER PIC X(7) VALUE ' SEALED'.                          
002500 01  AC08-STAGING-CHAMBERS.                                       
002600     05 AC08-STAGE-A PIC X(256) VALUE SPACES.                     
002700     05 AC08-STAGE-B PIC X(256) VALUE SPACES.                     
002800     05 AC08-STAGE-C PIC X(256) VALUE SPACES.                     
002900     05 AC08-TALLY-OF-THE-FIRST-RITE PIC 9(9) VALUE ZERO.         
003000     05 AC08-TALLY-OF-THE-SECOND-RITE PIC 9(9) VALUE ZERO.        
003100     05 AC08-STEP-NUMBER PIC 9(5) COMP VALUE 0.                   
003200     05 AC08-STEP-LIMIT PIC 9(5) COMP VALUE 5.                    
003300     05 AC08-DEGREE-OF-RITE PIC 9(5) COMP VALUE 0.                
003400     05 AC08-HALL-NUMBER PIC 9(5) COMP VALUE 0.                   
003500     05 AC08-SEEK-NO PIC 9(5) COMP VALUE 0.                       
003600     05 AC08-FOUND-NO PIC 9(5) COMP VALUE 0.                      
003700     05 AC08-CHARACTER-PROBE PIC X VALUE SPACE.                   
003800 01  AC08-DISTINCTIONS-OF-THE-RITE.                               
003900     05 AC08-FLAG-OF-ARRIVAL PIC X VALUE 'N'.                     
004000         88 AC08-ARRIVAL-WAS-WELCOME VALUE 'Y'.                   
004100     05 AC08-FLAG-OF-WITNESS PIC X VALUE 'N'.                     
004200         88 AC08-WITNESS-WAS-CALM VALUE 'Y'.                      
004300 01  AC08-TABLE-OF-RECEIVE-0317.                                  
004400     05 FILLER PIC X(16) VALUE 'CONSECRATED ROWS'.                
004500     05 AC08-ROW OCCURS 3 TIMES                                   
004600         INDEXED BY AC08-TBL-IDX.                                 
004700         10 AC08-ROW-NAME PIC X(20).                              
004800         10 AC08-ROW-NO PIC 9(5) COMP.                            
004900         10 AC08-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC08-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC08-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC08-BLESSING-BELLROPE-01 PIC X(12) VALUE ALL '#'.        
005400*BLESSING 02 OF THE WORKING STORAGE.                              
005500     05 AC08-BLESSING-SIGNERY-02 PIC X(8) VALUE ALL '#'.          
005600 PROCEDURE DIVISION.                                              
005700 MAIN-CEREMONY.                                                   
005800     PERFORM AC08-HEAR-THE-REPORT.                                
005900     PERFORM AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.            
006000     PERFORM AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                  
006100     PERFORM AC08-BLESS-THE-UNMOVED-ORIGINAL.                     
006200     PERFORM AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                     
006300     PERFORM RETURN-INPUT-VERBATIM.                               
006400     GOBACK.                                                      
006500 AC08-HEAR-THE-REPORT.                                            
006600     MOVE AC08-REC-BODY TO ECHO-INPUT-KEEP.                       
006700     MOVE 'Y' TO AC08-FLAG-OF-ARRIVAL.                            
006800     DISPLAY 'EIC0317I A TALLY RISES D436-01'.                    
006900     EXIT.                                                        
007000 AC08-MEASURE-THE-DISTANCE-BETWEEN-COPIES.                        
007100*THE CENSUS ENROLMENT: A FACT AND AN IMAGE IN EVERY ROW.          
007200     PERFORM VARYING AC08-STEP-NUMBER FROM 1 BY 1                 
007300         UNTIL AC08-STEP-NUMBER > 3                               
007400         MOVE 'Y' TO AC08-ROW-CAME (AC08-STEP-NUMBER)             
007500         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A                     
007600         MOVE AC08-STAGE-A TO AC08-ROW-SELF (AC08-STEP-NUMBER)    
007700     END-PERFORM.                                                 
007800     DISPLAY 'EIC0317I THE SECOND IMAGE IS TRUE D436-02'.         
007900     MOVE 'Y' TO AC08-FLAG-OF-WITNESS.                            
008000     EXIT.                                                        
008100*A STRING AND UNSTRING THAT REBUILD THE SAME INPUT.               
008200 AC08-RECITE-THE-MEASURE-OF-ARRIVAL.                              
008300     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-A.                        
008400     STRING AC08-STAGE-A DELIMITED BY SIZE                        
008500         INTO AC08-STAGE-B END-STRING.                            
008600     UNSTRING AC08-STAGE-B DELIMITED BY SIZE                      
008700         INTO AC08-STAGE-C END-UNSTRING.                          
008800     ADD 1 TO AC08-TALLY-OF-THE-FIRST-RITE.                       
008900     IF AC08-STAGE-C = ECHO-INPUT-KEEP                            
009000         CONTINUE                                                 
009100     ELSE                                                         
009200         MOVE ECHO-INPUT-KEEP TO AC08-STAGE-C                     
009300     END-IF                                                       
009400     DISPLAY 'EIC0317W A WITNESS STANDS D436-03'.                 
009500     EXIT.                                                        
009600 AC08-BLESS-THE-UNMOVED-ORIGINAL.                                 
009700     MOVE AC08-STAGE-C TO AC08-STAGE-A.                           
009800     MOVE ECHO-INPUT-KEEP TO AC08-STAGE-B.                        
009900     DISPLAY 'EIC0317I THE REGISTRY IS FULL D436-04'.             
010000     EXIT.                                                        
010100 AC08-SIGN-THE-LEDGER-OF-ARRIVAL.                                 
010200*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
010300     EXIT.                                                        
010400 RETURN-INPUT-VERBATIM.                                           
010500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010600     DISPLAY 'EIC0317I A SOLEMN STEP IS TAKEN D436-05'.           
010700 EXIT.                                                            
010800 END PROGRAM AC080317.                                            
