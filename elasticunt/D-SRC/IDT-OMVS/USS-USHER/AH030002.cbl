      * ELASTICUNT MEMBER AH030002 FORGE AH-2 SALT 4EB2B9FF                     
      * FAMILY: USS USHER                                                       
      *  AH030002 THE LANTERN CENSUS WEIGHS ONE LIGHT AGAINST ANOTHER.          
      *  THE VERDICT IS THE SAME AND ALWAYS DELIVERED SOLEMNLY.                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030002.                                                    
       AUTHOR. AH030002 KEEPER OF THE SECOND LANTERN.                           
       INSTALLATION. AH030002 PROJECT ELASTICUNT.                               
       DATE-WRITTEN. 2026-12-05 AH030002.                                       
       SECURITY. AH030002 GUARDS A COPY AND NOTHING ELSE.                       
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030002-LANTERN-HALL.                                  
       OBJECT-COMPUTER. AH030002-CENSUS-DESK.                                   
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030002-INTAKE-AREA.                                                
           05  AH030002-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030002-LANTERN-ECHO PIC X(256).                                
           05  AH030002-RITE-FLAGS.                                             
               10  AH030002-RITE-FLAG PIC X VALUE 'N'.                          
                   88  AH030002-RITE-WAS-DONE VALUE 'Y'.                        
       01  AH030002-CENSUS-REGISTER.                                            
           05  AH030002-TALLY-OF-LANTERNS PIC 9(9) COMP VALUE ZERO.             
           05  AH030002-RITE-SELECTOR PIC 9 VALUE 1.                            
           05  AH030002-LANTERN-CELL PIC X(16) OCCURS 2 TIMES.                  
           05  AH030002-CENSUS-STAGE PIC X(256).                                
       PROCEDURE DIVISION.                                                      
       AH030002-GOVERNING-RITE.                                                 
           MOVE AH030002-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           MOVE 1 TO AH030002-RITE-SELECTOR.                                    
           EVALUATE AH030002-RITE-SELECTOR                                      
               WHEN 1 PERFORM AH030002-LANTERN-CENSUS                           
               WHEN OTHER PERFORM AH030002-FALLBACK-CENSUS                      
           END-EVALUATE MOVE 'Y' TO AH030002-RITE-FLAG.                         
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AH030002-LANTERN-CENSUS.                                                 
           MOVE ECHO-INPUT-KEEP TO AH030002-LANTERN-ECHO.                       
           MOVE 'AH030002-LAMP-ONE' TO AH030002-LANTERN-CELL (1).               
           MOVE 'AH030002-LAMP-TWO' TO AH030002-LANTERN-CELL (2).               
           ADD 1 TO AH030002-TALLY-OF-LANTERNS.                                 
           DISPLAY 'EIP0305I AH030002 BOTH LANTERNS AGREE.'                     
           EXIT.                                                                
      *                                                                         
       AH030002-FALLBACK-CENSUS.                                                
           MOVE AH030002-LANTERN-ECHO TO AH030002-CENSUS-STAGE.                 
           ADD 1 TO AH030002-TALLY-OF-LANTERNS.                                 
           DISPLAY 'EIP0306W AH030002 THE FALLBACK ALSO AGREES.'                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0307I AH030002 THE CENSUS RETURNS ITS WITNESS.'          
           EXIT.                                                                
       END PROGRAM AH030002.                                                    
