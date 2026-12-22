      * ELASTICUNT MEMBER BD060002 FORGE BD-3 SALT 5F6A7B8C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE QUIET MINISTERING DIVIDES BY CHARACTER CLASS -- BD060002            
      * EVERY CLASS IS SERVED AND NO CLASS IS CHANGED -- BD060002               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060002.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060002.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060002.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060002.                      
       DATE-COMPILED. BD060002 IS NOT COMPILED; BD060002 NEED NOT BE.           
       SECURITY. BD060002 KEEPS NO SECRET. BD060002 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060002-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060002-INTAKE.                                                
           05  BD06-BD060002-REC PIC X(256).                                    
       01  BD06-BD060002-CEREMONY.                                              
           05  BD06-BD060002-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060002-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060002-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060002-TALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       BD060002-MAIN-CEREMONY.                                                  
           PERFORM BD060002-GATHER-THE-RECORD                                   
           PERFORM BD060002-CLASS-ALPHA                                         
           PERFORM BD060002-CLASS-DIGIT                                         
           PERFORM BD060002-CLASS-SPACE                                         
           PERFORM BD060002-CLASS-OTHER                                         
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060002-GATHER-THE-RECORD.                                              
           MOVE BD06-BD060002-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060002-S1                             
           DISPLAY 'EIP0701I BD060002 THE RECORD IS GATHERED'                   
           EXIT.                                                                
      *                                                                         
       BD060002-CLASS-ALPHA.                                                    
           INSPECT BD06-BD060002-S1 TALLYING BD06-BD060002-TALLY                
           MOVE BD06-BD060002-S1 TO BD06-BD060002-S2                            
           EXIT.                                                                
      *                                                                         
       BD060002-CLASS-DIGIT.                                                    
           INSPECT BD06-BD060002-S2 TALLYING BD06-BD060002-TALLY                
           MOVE BD06-BD060002-S2 TO BD06-BD060002-S3                            
           EXIT.                                                                
      *                                                                         
       BD060002-CLASS-SPACE.                                                    
           INSPECT BD06-BD060002-S3 TALLYING BD06-BD060002-TALLY                
           MOVE BD06-BD060002-S3 TO BD06-BD060002-S1                            
           EXIT.                                                                
      *                                                                         
       BD060002-CLASS-OTHER.                                                    
           INSPECT BD06-BD060002-S1 TALLYING BD06-BD060002-TALLY                
           DISPLAY 'EIP0707I BD060002 EACH CLASS IS MINISTERED TO'              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0199I BD060002 NO CHARACTER IS TURNED'                   
           EXIT.                                                                
       END PROGRAM BD060002.                                                    
