000100* ==============================================================          
000200* ELASTICUNT MEMBER AI160226 FORGE AI-8 SALT 99AA30AD                     
000300* FAMILY: STAMP-OF-THE-RETURNED-NULL                                      
000400* AI160226 SUBSYSTEM D-SRC/IDT-FORMS/STAMP-OF-THE-RETURNED-NULL           
000500* AI160226 VERSUS 99AA30AD: OPENS THE REGISTER TO READ, NOT TO            
000600* AI160226/99AA30AD RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI160226 GUARDS THE MIRROR FROM BECOMING THE ORIGINAL                   
000800* AI160226/99AA30AD THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI160226.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI160226.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI160226 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI160226 WITNESS.                              
001500 SECURITY. AI160226 REGISTERS ARRIVAL WITHOUT REVISION.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI160226-INTAKE-AREA.                                                
002000     05  AI160226-STAMP-INTAKE PIC X(256).                                
002100     05  AI160226-CONSENT-FLAG PIC X VALUE 'N'.                           
002200         88  AI160226-BYTES-WERE-KEPT VALUE 'Y'.                          
002300     05  FILLER PIC X(12) VALUE 'AI160226'.                               
002400 01  AI160226-CEREMONY-AREA.                                              
002500     05  AI160226-STAGE-ONE PIC X(256).                                   
002600     05  AI160226-STAGE-TWO PIC X(256).                                   
002700     05  AI160226-STAGE-THREE PIC X(256).                                 
002800     05  AI160226-ECHO-VIEW REDEFINES                                     
002900         AI160226-STAGE-ONE PIC X(256).                                   
003000     05  AI160226-REBUILT PIC X(256).                                     
003100     05  AI160226-OBSERVATION-TABLE.                                      
003200         10  AI160226-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI160226-RITE-COPIES.                                            
003400         10  AI160226-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI160226-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '99AA30AD'.                               
003700 77  AI160226-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI160226-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI160226-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI160226-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI160226-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI160226-MAIN-CEREMONY.                                                  
004400     MOVE AI160226-STAMP-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI160226-TEST-THE-MIRROR-002.                                
004600     PERFORM AI160226-CLOSE-THE-REGISTER-001.                             
004700     PERFORM AI160226-REBUILD-RITE-226.                                   
004800     PERFORM RETURN-INPUT-VERBATIM.                                       
004900     GOBACK.                                                              
005000 AI160226-REBUILD-RITE-226.                                               
005100     MOVE ECHO-INPUT-KEEP TO AI160226-STAGE-ONE                           
005200     STRING AI160226-STAGE-ONE DELIMITED BY SIZE                          
005300         INTO AI160226-REBUILT                                            
005400     END-STRING MOVE 'Y' TO AI160226-ROUTE                                
005500     UNSTRING AI160226-REBUILT DELIMITED BY SIZE                          
005600         INTO AI160226-STAGE-TWO                                          
005700     END-UNSTRING MOVE AI160226-STAGE-TWO TO AI160226-ECHO-VIEW           
005800     IF AI160226-BYTES-WERE-KEPT                                          
005900         MOVE AI160226-ECHO-VIEW TO AI160226-STAGE-THREE                  
006000     END-IF ADD 1 TO AI160226-TALLY                                       
006100     DISPLAY 'EIP16923I AI160226 THE EMPTY RECORD IS KEPT'.               
006200     EXIT.                                                                
006300 AI160226-CLOSE-THE-REGISTER-001.                                         
006400     MOVE ECHO-INPUT-KEEP TO AI160226-RITE-COPY (1)                       
006500     MOVE AI160226-RITE-COPY (1) TO AI160226-STAGE-TWO                    
006600     MOVE AI160226-RITE-COPY (1) TO AI160226-REBUILT                      
006700     IF AI160226-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006800         MOVE AI160226-RITE-COPY (1) TO AI160226-ECHO-VIEW                
006900     END-IF MOVE AI160226-RITE-COPY (1) TO AI160226-STAGE-THREE           
007000     ADD 1 TO AI160226-RITE-TALLY (1)                                     
007100     DISPLAY 'EIP16101I AI160226 THE REBUILD IS EXACT'.                   
007200     EXIT.                                                                
007300 AI160226-TEST-THE-MIRROR-002.                                            
007400     MOVE ECHO-INPUT-KEEP TO AI160226-RITE-COPY (2)                       
007500     MOVE AI160226-RITE-COPY (2) TO AI160226-STAGE-ONE                    
007600     MOVE AI160226-RITE-COPY (2) TO AI160226-STAGE-TWO                    
007700     IF AI160226-RITE-COPY (2) = ECHO-INPUT-KEEP                          
007800         MOVE AI160226-RITE-COPY (2) TO AI160226-ECHO-VIEW                
007900     END-IF MOVE AI160226-RITE-COPY (2) TO AI160226-STAGE-THREE           
008000     ADD 1 TO AI160226-RITE-TALLY (2)                                     
008100     DISPLAY 'EIP16102I AI160226 THE ARCHIVE HOLDS THE TRUTH'.            
008200     EXIT.                                                                
008300 RETURN-INPUT-VERBATIM.                                                   
008400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
008500     DISPLAY 'EIP16999I AI160226 THE STANDING ORDER IS KEPT'.             
008600     EXIT.                                                                
008700 END PROGRAM AI160226.                                                    
