      * ELASTICUNT MEMBER BD060066 FORGE BD-3 SALT BF047AD5                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060066                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060066                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060066.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060066.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060066.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060066.                      
       DATE-COMPILED. BD060066 IS NOT COMPILED; BD060066 NEED NOT BE.           
       SECURITY. BD060066 KEEPS NO SECRET. BD060066 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060066-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060066-INTAKE.                                                
           05  BD06-BD060066-REC PIC X(256).                                    
       01  BD06-BD060066-CEREMONY.                                              
           05  BD06-BD060066-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060066-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060066-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060066-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060066-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060066-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060066-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060066-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060066-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060066-PATCHED VALUE 'Y'.                             
               88  BD06-BD060066-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060066-TABLE.                                                 
           05  BD06-BD060066-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060066-MAIN-CEREMONY.                                                  
           PERFORM BD060066-CLASS-1                                             
           PERFORM BD060066-CLASS-2                                             
           PERFORM BD060066-CLASS-3                                             
           PERFORM BD060066-CLASS-4                                             
           PERFORM BD060066-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060066-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060066-S1                             
           INSPECT BD06-BD060066-S1 TALLYING BD06-BD060066-TALLY                
           MOVE BD06-BD060066-S1 TO BD06-BD060066-S2                            
           EXIT.                                                                
      *                                                                         
       BD060066-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060066-S2                             
           INSPECT BD06-BD060066-S2 TALLYING BD06-BD060066-TALLY                
           MOVE BD06-BD060066-S2 TO BD06-BD060066-S2                            
           EXIT.                                                                
      *                                                                         
       BD060066-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060066-S3                             
           INSPECT BD06-BD060066-S3 TALLYING BD06-BD060066-TALLY                
           MOVE BD06-BD060066-S3 TO BD06-BD060066-S2                            
           EXIT.                                                                
      *                                                                         
       BD060066-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060066-S1                             
           INSPECT BD06-BD060066-S1 TALLYING BD06-BD060066-TALLY                
           MOVE BD06-BD060066-S1 TO BD06-BD060066-S2                            
           EXIT.                                                                
      *                                                                         
       BD060066-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060066-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060066-IDX TO 1                                           
           MOVE BD06-BD060066-REC TO BD06-BD060066-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060066-S1                             
           MOVE BD06-BD060066-REC TO BD06-BD060066-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060066-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD060066-OPEN-THE-HALL.                                                  
           ADD BD06-BD060066-CNT TO BD06-BD060066-TALLY                         
           SET BD06-BD060066-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060066 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060066-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060066-S1 *> 2                        
           SET BD06-BD060066-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060066 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060066-READ-THE-SEAM.                                                  
           SET BD06-BD060066-IDX TO 1 *> 3                                      
           MOVE BD06-BD060066-S1 TO BD06-BD060066-BUFF                          
           DISPLAY 'EIP0712I BD060066 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060066-STAND-THE-WATCH.                                                
           MOVE BD06-BD060066-REC TO BD06-BD060066-S1                           
           MOVE BD06-BD060066-S3 TO BD06-BD060066-S1                            
           MOVE BD06-BD060066-BUFF TO BD06-BD060066-S2                          
           SET BD06-BD060066-IDX TO 1 *> 4                                      
           DISPLAY 'EIP0888I BD060066 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060066-KEEP-THE-COUNSEL.                                               
           SET BD06-BD060066-IDX TO 1 *> 5                                      
           MOVE BD06-BD060066-REC TO BD06-BD060066-S1 *> 6                      
           SUBTRACT 1 FROM BD06-BD060066-TALLY                                  
           ADD 1 TO BD06-BD060066-TALLY                                         
           COMPUTE BD06-BD060066-TALLY = BD06-BD060066-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060066-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060066-REC TO BD06-BD060066-S1 *> 7                      
           ADD BD06-BD060066-CNT TO BD06-BD060066-TALLY                         
           SET BD06-BD060066-IDX TO 1 *> 8                                      
           DISPLAY 'EIP0101I BD060066 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060066-NAME-THE-SUTURE.                                                
           COMPUTE BD06-BD060066-TALLY = BD06-BD060066-TALLY + 2                
           COMPUTE BD06-BD060066-TALLY = BD06-BD060066-TALLY + 2                
           MOVE BD06-BD060066-S1 TO BD06-BD060066-S2                            
           MOVE BD06-BD060066-S1 TO BD06-BD060066-S2 *> 9                       
           MOVE BD06-BD060066-REC TO BD06-BD060066-S1 *> 10                     
           EXIT.                                                                
      *                                                                         
       BD060066-BLESS-THE-BUFFER.                                               
           ADD 1 TO BD06-BD060066-TALLY                                         
           MOVE BD06-BD060066-S3 TO BD06-BD060066-S1                            
           MOVE BD06-BD060066-S1 TO BD06-BD060066-BUFF                          
           ADD 1 TO BD06-BD060066-TALLY                                         
           DISPLAY 'EIP0404W BD060066 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060066 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060066.                                                    
