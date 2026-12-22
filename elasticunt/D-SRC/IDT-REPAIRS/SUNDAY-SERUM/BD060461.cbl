      * ELASTICUNT MEMBER BD060461 FORGE BD-3 SALT 0E3C3F54                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060461                   
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060461              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060461.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060461.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060461.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060461.                      
       DATE-COMPILED. BD060461 IS NOT COMPILED; BD060461 NEED NOT BE.           
       SECURITY. BD060461 KEEPS NO SECRET. BD060461 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060461-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060461-INTAKE.                                                
           05  BD06-BD060461-REC PIC X(256).                                    
       01  BD06-BD060461-CEREMONY.                                              
           05  BD06-BD060461-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060461-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060461-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060461-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060461-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060461-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060461-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060461-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060461-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060461-PATCHED VALUE 'Y'.                             
               88  BD06-BD060461-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060461-TABLE.                                                 
           05  BD06-BD060461-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060461-MAIN-CEREMONY.                                                  
           PERFORM BD060461-CLASS-1                                             
           PERFORM BD060461-CLASS-2                                             
           PERFORM BD060461-CLASS-3                                             
           PERFORM BD060461-CLASS-4                                             
           PERFORM BD060461-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060461-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060461-S1                             
           INSPECT BD06-BD060461-S1 TALLYING BD06-BD060461-TALLY                
           MOVE BD06-BD060461-S1 TO BD06-BD060461-S2                            
           EXIT.                                                                
      *                                                                         
       BD060461-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060461-S2                             
           INSPECT BD06-BD060461-S2 TALLYING BD06-BD060461-TALLY                
           MOVE BD06-BD060461-S2 TO BD06-BD060461-S2                            
           EXIT.                                                                
      *                                                                         
       BD060461-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060461-S3                             
           INSPECT BD06-BD060461-S3 TALLYING BD06-BD060461-TALLY                
           MOVE BD06-BD060461-S3 TO BD06-BD060461-S2                            
           EXIT.                                                                
      *                                                                         
       BD060461-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060461-S1                             
           INSPECT BD06-BD060461-S1 TALLYING BD06-BD060461-TALLY                
           MOVE BD06-BD060461-S1 TO BD06-BD060461-S2                            
           EXIT.                                                                
      *                                                                         
       BD060461-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060461-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060461-S1 TO BD06-BD060461-BUFF                          
           MOVE BD06-BD060461-S1 TO BD06-BD060461-S2                            
           DISPLAY 'EIP0712I BD060461 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060461-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060461-REC TO BD06-BD060461-S1                           
           MOVE BD06-BD060461-S2 TO BD06-BD060461-S3                            
           MOVE BD06-BD060461-BUFF TO BD06-BD060461-S2                          
           MOVE BD06-BD060461-REC TO BD06-BD060461-S1                           
           EXIT.                                                                
      *                                                                         
       BD060461-LAY-THE-PATCH.                                                  
           SUBTRACT 1 FROM BD06-BD060461-TALLY                                  
           ADD 1 TO BD06-BD060461-TALLY                                         
           MOVE BD06-BD060461-S1 TO BD06-BD060461-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060461-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD06-BD060461-TALLY                                  
           MOVE BD06-BD060461-S2 TO BD06-BD060461-S3                            
           MOVE BD06-BD060461-S1 TO BD06-BD060461-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060461-S1                             
           EXIT.                                                                
      *                                                                         
       BD060461-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060461-S1 *> 1                        
           MOVE BD06-BD060461-S1 TO BD06-BD060461-BUFF *> 2                     
           MOVE BD06-BD060461-S2 TO BD06-BD060461-S3                            
           MOVE BD06-BD060461-REC TO BD06-BD060461-S1                           
           MOVE BD06-BD060461-REC TO BD06-BD060461-S1 *> 3                      
           DISPLAY 'EIP0102W BD060461 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060461-TURN-THE-PAGE.                                                  
           ADD 1 TO BD06-BD060461-TALLY                                         
           COMPUTE BD06-BD060461-TALLY = BD06-BD060461-TALLY + 2                
           DISPLAY 'EIP0888I BD060461 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060461 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060461.                                                    
