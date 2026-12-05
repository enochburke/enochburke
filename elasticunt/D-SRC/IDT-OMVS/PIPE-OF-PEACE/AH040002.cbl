      * ELASTICUNT MEMBER AH040002 FORGE AH-2 SALT AE0858B0                     
      * FAMILY: PIPE OF PEACE                                                   
      *  AH040002 THE JOINT OF SILENCE HAS TWO VERDICTS AND ONE RESULT.         
      *  EACH BRANCH OF THE EVALUATION BOWS TO THE SAME INPUT.                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040002.                                                    
       AUTHOR. AH040002 KEEPER OF THE QUIET JOINT.                              
       INSTALLATION. AH040002 PROJECT ELASTICUNT.                               
       DATE-WRITTEN. 2026-12-05 AH040002.                                       
       SECURITY. AH040002 KEEPS NO PRIVATE COPY.                                
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040002-QUIET-GAUGE.                                   
       OBJECT-COMPUTER. AH040002-QUIET-PIPE.                                    
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040002-INTAKE-AREA.                                                
           05  AH040002-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040002-JOINT-ECHO PIC X(256).                                  
           05  AH040002-VERDICT-SELECTOR PIC 9 VALUE 2.                         
           05  AH040002-VERDICT-FLAG PIC X VALUE 'N'.                           
       01  AH040002-JOINT-REGISTER.                                             
           05  AH040002-TALLY-OF-VERDICTS PIC 9(9) COMP VALUE ZERO.             
           05  AH040002-JOINT-STAGE PIC X(256).                                 
           05  AH040002-JOINT-FILLER PIC X(28) VALUE SPACES.                    
       PROCEDURE DIVISION.                                                      
       AH040002-GOVERNING-RITE.                                                 
           MOVE AH040002-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           MOVE 2 TO AH040002-VERDICT-SELECTOR.                                 
           EVALUATE AH040002-VERDICT-SELECTOR                                   
               WHEN 1 PERFORM AH040002-FIRST-VERDICT                            
               WHEN OTHER PERFORM AH040002-SECOND-VERDICT                       
           END-EVALUATE MOVE 'Y' TO AH040002-VERDICT-FLAG.                      
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AH040002-FIRST-VERDICT.                                                  
           MOVE ECHO-INPUT-KEEP TO AH040002-JOINT-ECHO.                         
           ADD 1 TO AH040002-TALLY-OF-VERDICTS.                                 
           DISPLAY 'EIP0405I AH040002 THE FIRST VERDICT IS WHOLE.'              
           EXIT.                                                                
      *                                                                         
       AH040002-SECOND-VERDICT.                                                 
           MOVE ECHO-INPUT-KEEP TO AH040002-JOINT-STAGE.                        
           ADD 2 TO AH040002-TALLY-OF-VERDICTS.                                 
           DISPLAY 'EIP0406I AH040002 THE SECOND VERDICT AGREES.'               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0407I AH040002 THE JOINT HAS SPOKEN ONCE.'               
           EXIT.                                                                
       END PROGRAM AH040002.                                                    
