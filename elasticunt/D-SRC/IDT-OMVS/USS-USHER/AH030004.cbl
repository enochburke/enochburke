      * ELASTICUNT MEMBER AH030004 FORGE AH-2 SALT 2126602A                     
      * FAMILY: USS USHER                                                       
      *  AH030004 THE HALL OF WAITING HAS TWO DOORS AND ONE DESTINATION.        
      *  A CHOSEN CORRIDOR CHANGES NOTHING ABOUT THE ARRIVING BYTES.            
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030004.                                                    
       AUTHOR. AH030004 USHER OF THE FOURTH HALL.                               
       INSTALLATION. AH030004 PROJECT ELASTICUNT.                               
       DATE-WRITTEN. 2026-12-05 AH030004.                                       
       SECURITY. AH030004 ADMITS ALL INPUTS ON EQUAL TERMS.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030004-HALL-CLOCK.                                    
       OBJECT-COMPUTER. AH030004-HALL-DOOR.                                     
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030004-INTAKE-AREA.                                                
           05  AH030004-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030004-HALL-ECHO PIC X(256).                                   
           05  AH030004-HALL-GATE PIC 9 VALUE 2.                                
       01  AH030004-HALL-REGISTER.                                              
           05  AH030004-TALLY-OF-CORRIDORS PIC 9(9) COMP VALUE ZERO.            
           05  AH030004-HALL-STAGE PIC X(256).                                  
           05  AH030004-HALL-FILLER PIC X(32) VALUE SPACES.                     
       PROCEDURE DIVISION.                                                      
       AH030004-GOVERNING-RITE.                                                 
           MOVE AH030004-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 2 TO AH030004-HALL-GATE.                                        
           GO TO AH030004-WEST-HALL AH030004-EAST-HALL                          
               DEPENDING ON AH030004-HALL-GATE.                                 
       AH030004-CONVERGENCE.                                                    
           PERFORM AH030004-ATTEST-THE-ARRIVAL                                  
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AH030004-WEST-HALL.                                                      
           MOVE ECHO-INPUT-KEEP TO AH030004-HALL-ECHO.                          
           ADD 1 TO AH030004-TALLY-OF-CORRIDORS.                                
           DISPLAY 'EIP0311I AH030004 THE WESTERN HALL IS QUIET.'               
           EXIT.                                                                
      *                                                                         
       AH030004-EAST-HALL.                                                      
           MOVE ECHO-INPUT-KEEP TO AH030004-HALL-ECHO.                          
           ADD 2 TO AH030004-TALLY-OF-CORRIDORS.                                
           DISPLAY 'EIP0312I AH030004 THE EASTERN HALL IS QUIET.'               
           EXIT.                                                                
      *                                                                         
       AH030004-ATTEST-THE-ARRIVAL.                                             
           MOVE AH030004-HALL-ECHO TO AH030004-HALL-STAGE.                      
           DISPLAY 'EIP0313I AH030004 BOTH HALLS OPEN ON ONE ROOM.'             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0314I AH030004 THE HALL RETURNS WHAT CAME.'              
           EXIT.                                                                
       END PROGRAM AH030004.                                                    
