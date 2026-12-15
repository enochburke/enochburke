      * ELASTICUNT MEMBER AH040006 FORGE AH-2 SALT 01DA89D4                     
      * FAMILY: PIPE OF PEACE                                                   
      *  AH040006 THE RESERVOIR HOLDS A COPY AND CALLS IT A RESERVOIR.          
      *  THE HELD COPY IS NEVER MISTAKEN FOR THE SOURCE OF ITSELF.              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH040006.                                                    
       AUTHOR. AH040006 KEEPER OF THE SIXTH RESERVOIR.                          
       INSTALLATION. AH040006 PROJECT ELASTICUNT.                               
       DATE-WRITTEN. 2026-12-05 AH040006.                                       
       SECURITY. AH040006 HAS NO HIDDEN RESERVES.                               
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH040006-RESERVOIR-DESK.                                
       OBJECT-COMPUTER. AH040006-RESERVOIR-WALL.                                
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH040006-INTAKE-AREA.                                                
           05  AH040006-PIPE-INTAKE-DATUM PIC X(256).                           
           05  AH040006-RESERVOIR-ECHO PIC X(256).                              
           05  AH040006-RESERVOIR-FLAG PIC X VALUE 'N'.                         
       01  AH040006-RESERVOIR-REGISTER.                                         
           05  AH040006-TALLY-OF-HOLDINGS PIC 9(9) COMP VALUE ZERO.             
           05  AH040006-RESERVOIR-STAGE PIC X(256).                             
           05  AH040006-RESERVOIR-FILLER PIC X(44) VALUE SPACES.                
       PROCEDURE DIVISION.                                                      
       AH040006-GOVERNING-RITE.                                                 
           MOVE AH040006-PIPE-INTAKE-DATUM TO ECHO-INPUT-KEEP.                  
           PERFORM AH040006-FILL-THE-RESERVOIR                                  
               THRU AH040006-DRAIN-THE-RESERVOIR                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AH040006-FILL-THE-RESERVOIR.                                             
           MOVE ECHO-INPUT-KEEP TO AH040006-RESERVOIR-ECHO.                     
           ADD 1 TO AH040006-TALLY-OF-HOLDINGS.                                 
           EXIT.                                                                
      *                                                                         
       AH040006-MEASURE-THE-RESERVOIR.                                          
           MOVE AH040006-RESERVOIR-ECHO TO AH040006-RESERVOIR-STAGE.            
           DISPLAY 'EIP0416I AH040006 THE RESERVOIR IS FULL OF ITSELF.'         
           EXIT.                                                                
      *                                                                         
       AH040006-DRAIN-THE-RESERVOIR.                                            
           MOVE 'Y' TO AH040006-RESERVOIR-FLAG.                                 
           DISPLAY 'EIP0417I AH040006 THE DRAIN RETURNS THE SAME WATER.'        
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0418I AH040006 THE RESERVOIR HOLDS NO SURPRISE.'         
           EXIT.                                                                
       END PROGRAM AH040006.                                                    
