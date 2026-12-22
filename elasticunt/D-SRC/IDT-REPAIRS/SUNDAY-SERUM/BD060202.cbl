      * ELASTICUNT MEMBER BD060202 FORGE BD-3 SALT B1DB1446                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060202                      
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060202                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060202.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060202.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060202.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060202.                      
       DATE-COMPILED. BD060202 IS NOT COMPILED; BD060202 NEED NOT BE.           
       SECURITY. BD060202 KEEPS NO SECRET. BD060202 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060202-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060202-INTAKE.                                                
           05  BD06-BD060202-REC PIC X(256).                                    
       01  BD06-BD060202-CEREMONY.                                              
           05  BD06-BD060202-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060202-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060202-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060202-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060202-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060202-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060202-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060202-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060202-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060202-PATCHED VALUE 'Y'.                             
               88  BD06-BD060202-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060202-TABLE.                                                 
           05  BD06-BD060202-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060202-MAIN-CEREMONY.                                                  
           PERFORM BD060202-COLLECT-THE-BYTES                                   
           PERFORM BD060202-BIND-THE-FRACTURE                                   
           PERFORM BD060202-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060202-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060202-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060202-S1                             
           MOVE BD06-BD060202-BUFF TO BD06-BD060202-S2                          
           SET BD06-BD060202-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060202-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060202-S1                             
           DISPLAY 'EIP0101I BD060202 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060202-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD06-BD060202-TALLY                                         
           MOVE BD06-BD060202-S3 TO BD06-BD060202-S1                            
           MOVE BD06-BD060202-S1 TO BD06-BD060202-S2                            
           MULTIPLY 2 BY BD06-BD060202-TALLY                                    
           MOVE BD06-BD060202-S1 TO BD06-BD060202-S2                            
           DISPLAY 'EIP0101I BD060202 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060202-NAME-THE-SUTURE.                                                
           COMPUTE BD06-BD060202-TALLY = BD06-BD060202-TALLY + 7                
           ADD BD06-BD060202-CNT TO BD06-BD060202-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060202-S1 *> 1                        
           ADD 3 TO BD06-BD060202-TALLY                                         
           SET BD06-BD060202-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060202 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060202-BALM-THE-BREACH.                                                
           MOVE BD06-BD060202-S2 TO BD06-BD060202-S3                            
           SET BD06-BD060202-IDX TO 1                                           
           COMPUTE BD06-BD060202-TALLY = BD06-BD060202-TALLY + 7                
           DISPLAY 'EIP0888I BD060202 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060202-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060202-S2 TO BD06-BD060202-S3                            
           MOVE BD06-BD060202-S2 TO BD06-BD060202-S3                            
           MOVE BD06-BD060202-S1 TO BD06-BD060202-BUFF                          
           DISPLAY 'EIP0888I BD060202 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060202-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060202-CNT TO BD06-BD060202-TALLY                         
           MOVE BD06-BD060202-BUFF TO BD06-BD060202-S2                          
           SUBTRACT 1 FROM BD06-BD060202-TALLY                                  
           MOVE BD06-BD060202-S2 TO BD06-BD060202-S3 *> 2                       
           ADD 1 TO BD06-BD060202-TALLY                                         
           DISPLAY 'EIP0203I BD060202 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060202 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060202.                                                    
