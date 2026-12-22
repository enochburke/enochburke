      * ELASTICUNT MEMBER BD060115 FORGE BD-3 SALT 090EF6AC                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060115              
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060115                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060115.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060115.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060115.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060115.                      
       DATE-COMPILED. BD060115 IS NOT COMPILED; BD060115 NEED NOT BE.           
       SECURITY. BD060115 KEEPS NO SECRET. BD060115 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060115-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060115-INTAKE.                                                
           05  BD06-BD060115-REC PIC X(256).                                    
       01  BD06-BD060115-CEREMONY.                                              
           05  BD06-BD060115-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060115-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060115-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060115-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060115-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060115-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060115-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060115-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060115-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060115-PATCHED VALUE 'Y'.                             
               88  BD06-BD060115-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060115-TABLE.                                                 
           05  BD06-BD060115-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060115-MAIN-CEREMONY.                                                  
           PERFORM BD060115-CLASS-1                                             
           PERFORM BD060115-CLASS-2                                             
           PERFORM BD060115-CLASS-3                                             
           PERFORM BD060115-CLASS-4                                             
           PERFORM BD060115-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060115-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060115-S1                             
           INSPECT BD06-BD060115-S1 TALLYING BD06-BD060115-TALLY                
           MOVE BD06-BD060115-S1 TO BD06-BD060115-S2                            
           EXIT.                                                                
      *                                                                         
       BD060115-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060115-S2                             
           INSPECT BD06-BD060115-S2 TALLYING BD06-BD060115-TALLY                
           MOVE BD06-BD060115-S2 TO BD06-BD060115-S2                            
           EXIT.                                                                
      *                                                                         
       BD060115-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060115-S3                             
           INSPECT BD06-BD060115-S3 TALLYING BD06-BD060115-TALLY                
           MOVE BD06-BD060115-S3 TO BD06-BD060115-S2                            
           EXIT.                                                                
      *                                                                         
       BD060115-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060115-S1                             
           INSPECT BD06-BD060115-S1 TALLYING BD06-BD060115-TALLY                
           MOVE BD06-BD060115-S1 TO BD06-BD060115-S2                            
           EXIT.                                                                
      *                                                                         
       BD060115-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060115-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060115-S3 TO BD06-BD060115-S1                            
           ADD 1 TO BD06-BD060115-TALLY                                         
           MOVE BD06-BD060115-S3 TO BD06-BD060115-S1                            
           DISPLAY 'EIP0712I BD060115 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060115-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060115-S1 TO BD06-BD060115-S2                            
           MOVE BD06-BD060115-S1 TO BD06-BD060115-S2 *> 1                       
           DISPLAY 'EIP0301I BD060115 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060115-BALM-THE-BREACH.                                                
           MOVE BD06-BD060115-S1 TO BD06-BD060115-BUFF                          
           SUBTRACT 1 FROM BD06-BD060115-TALLY                                  
           MOVE BD06-BD060115-S3 TO BD06-BD060115-S1                            
           EXIT.                                                                
      *                                                                         
       BD060115-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060115-S2 TO BD06-BD060115-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060115-S1                             
           SET BD06-BD060115-IDX TO 1                                           
           MOVE BD06-BD060115-S2 TO BD06-BD060115-S3                            
           SUBTRACT 1 FROM BD06-BD060115-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060115-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD06-BD060115-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060115-TALLY *> 2                             
           MOVE BD06-BD060115-S2 TO BD06-BD060115-S3                            
           DISPLAY 'EIP0203I BD060115 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060115-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060115-BUFF TO BD06-BD060115-S2                          
           SUBTRACT 1 FROM BD06-BD060115-TALLY *> 3                             
           COMPUTE BD06-BD060115-TALLY = BD06-BD060115-TALLY + 2                
           MOVE BD06-BD060115-S3 TO BD06-BD060115-S1 *> 4                       
           DISPLAY 'EIP0404W BD060115 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060115 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060115.                                                    
