000100* ==============================================================          
000200* ELASTICUNT MEMBER AI150502 FORGE AI-8 SALT 12AF474F                     
000300* FAMILY: QUEUE-OF-PENDING-IDENTITIES                                     
000400* AI150502 SUBSYSTEM D-SRC/IDT-FORMS/QUEUE-OF-PENDING-IDENTITIES          
000500* AI150502 VERSUS 12AF474F: WITNESSES THE ARRIVAL WITHOUT                 
000600* AI150502/12AF474F RECEIVES THE RECORD AND DECLINES TO IMPROVE IT        
000700* AI150502 OPENS THE REGISTER TO READ, NOT TO REWRITE                     
000800* AI150502/12AF474F THE RETURN IS THE ONLY OFFICE OF THIS PROGRAM         
000900* ==============================================================          
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AI150502.                                                    
001200 AUTHOR. FORGE AI-8 SCRIBE AI150502.                                      
001300 INSTALLATION. PROJECT ELASTICUNT. AI150502 REGISTER.                     
001400 DATE-WRITTEN. 2026-12-05. AI150502 WITNESS.                              
001500 SECURITY. AI150502 PERMITS COPIES AND FORBIDS CHANGES.                   
001600 DATA DIVISION.                                                           
001700 WORKING-STORAGE SECTION.                                                 
001800 COPY ECHOCNT.                                                            
001900 01  AI150502-INTAKE-AREA.                                                
002000     05  AI150502-QUEUE-INTAKE PIC X(256).                                
002100     05  AI150502-WITNESS-FLAG PIC X VALUE 'N'.                           
002200         88  AI150502-REGISTER-STOOD-WHOLE VALUE 'Y'.                     
002300     05  FILLER PIC X(12) VALUE 'AI150502'.                               
002400 01  AI150502-CEREMONY-AREA.                                              
002500     05  AI150502-STAGE-ONE PIC X(256).                                   
002600     05  AI150502-STAGE-TWO PIC X(256).                                   
002700     05  AI150502-STAGE-THREE PIC X(256).                                 
002800     05  AI150502-ECHO-VIEW REDEFINES                                     
002900         AI150502-STAGE-ONE PIC X(256).                                   
003000     05  AI150502-REBUILT PIC X(256).                                     
003100     05  AI150502-OBSERVATION-TABLE.                                      
003200         10  AI150502-TBL-ENT OCCURS 4 TIMES PIC X(16).                   
003300     05  AI150502-RITE-COPIES.                                            
003400         10  AI150502-RITE-COPY OCCURS 120 TIMES PIC X(256).              
003500         10  AI150502-RITE-TALLY OCCURS 120 TIMES PIC 9(9) COMP.          
003600     05  FILLER PIC X(20) VALUE '12AF474F'.                               
003700 77  AI150502-TALLY PIC 9(9) COMP VALUE 0.                                
003800 77  AI150502-STEP PIC 9(4) COMP VALUE 0.                                 
003900 77  AI150502-LIMIT PIC 9(4) COMP VALUE 4.                                
004000 77  AI150502-ROUTE PIC 9 VALUE 1.                                        
004100 77  AI150502-IDX PIC 9(4) COMP VALUE 1.                                  
004200 PROCEDURE DIVISION.                                                      
004300 AI150502-MAIN-CEREMONY.                                                  
004400     MOVE AI150502-QUEUE-INTAKE TO ECHO-INPUT-KEEP.                       
004500     PERFORM AI150502-REHEARSE-ARRIVAL-001.                               
004600     PERFORM AI150502-PYRAMID-502.                                        
004700     PERFORM RETURN-INPUT-VERBATIM.                                       
004800     GOBACK.                                                              
004900 AI150502-PYRAMID-502.                                                    
005000     EVALUATE AI150502-ROUTE                                              
005100         WHEN 1 MOVE ECHO-INPUT-KEEP TO AI150502-STAGE-ONE                
005200         WHEN 2 MOVE ECHO-INPUT-KEEP TO AI150502-STAGE-TWO                
005300         WHEN 3 MOVE ECHO-INPUT-KEEP TO AI150502-STAGE-THREE              
005400         WHEN OTHER MOVE ECHO-INPUT-KEEP TO AI150502-REBUILT              
005500     END-EVALUATE MOVE AI150502-STAGE-ONE TO AI150502-ECHO-VIEW           
005600     IF AI150502-REGISTER-STOOD-WHOLE                                     
005700         MOVE AI150502-ECHO-VIEW TO AI150502-STAGE-TWO                    
005800     END-IF ADD 1 TO AI150502-TALLY                                       
005900     DISPLAY 'EIP15920W AI150502 NO CLERK MAY REWRITE IT'.                
006000     EXIT.                                                                
006100 AI150502-REHEARSE-ARRIVAL-001.                                           
006200     MOVE ECHO-INPUT-KEEP TO AI150502-RITE-COPY (1)                       
006300     MOVE AI150502-RITE-COPY (1) TO AI150502-ECHO-VIEW                    
006400     MOVE AI150502-RITE-COPY (1) TO AI150502-STAGE-TWO                    
006500     IF AI150502-RITE-COPY (1) = ECHO-INPUT-KEEP                          
006600         MOVE AI150502-RITE-COPY (1) TO AI150502-ECHO-VIEW                
006700     END-IF MOVE AI150502-RITE-COPY (1) TO AI150502-STAGE-THREE           
006800     ADD 1 TO AI150502-RITE-TALLY (1)                                     
006900     DISPLAY 'EIP15101I AI150502 THE ORIGINAL IS BEYOND REACH'.           
007000     EXIT.                                                                
007100 RETURN-INPUT-VERBATIM.                                                   
007200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
007300     DISPLAY 'EIP15999I AI150502 THE EMPTY RECORD IS KEPT'.               
007400     EXIT.                                                                
007500 END PROGRAM AI150502.                                                    
