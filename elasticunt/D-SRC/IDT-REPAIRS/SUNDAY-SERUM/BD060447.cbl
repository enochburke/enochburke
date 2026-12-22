      * ELASTICUNT MEMBER BD060447 FORGE BD-3 SALT AD14FF5B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060447                
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060447                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060447.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060447.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060447.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060447.                      
       DATE-COMPILED. BD060447 IS NOT COMPILED; BD060447 NEED NOT BE.           
       SECURITY. BD060447 KEEPS NO SECRET. BD060447 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060447-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060447-INTAKE.                                                
           05  BD06-BD060447-REC PIC X(256).                                    
       01  BD06-BD060447-CEREMONY.                                              
           05  BD06-BD060447-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060447-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060447-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060447-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060447-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060447-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060447-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060447-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060447-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060447-PATCHED VALUE 'Y'.                             
               88  BD06-BD060447-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060447-TABLE.                                                 
           05  BD06-BD060447-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060447-MAIN-CEREMONY.                                                  
           PERFORM BD060447-ANNOINT-THE-BYTE                                    
           PERFORM BD060447-LAY-THE-PATCH                                       
           PERFORM BD060447-ANNOINT-THE-BYTE-3                                  
           PERFORM BD060447-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060447-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060447-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060447-S1 TO BD06-BD060447-BUFF                          
           SET BD06-BD060447-IDX TO 1                                           
           MOVE BD06-BD060447-REC TO BD06-BD060447-S1                           
           MOVE BD06-BD060447-S3 TO BD06-BD060447-S1                            
           MOVE BD06-BD060447-S3 TO BD06-BD060447-S1                            
           DISPLAY 'EIP0101I BD060447 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060447-LAY-THE-PATCH.                                                  
           SUBTRACT 1 FROM BD06-BD060447-TALLY                                  
           MOVE BD06-BD060447-BUFF TO BD06-BD060447-S2                          
           MOVE BD06-BD060447-S1 TO BD06-BD060447-S2                            
           EXIT.                                                                
      *                                                                         
       BD060447-ANNOINT-THE-BYTE-3.                                             
           COMPUTE BD06-BD060447-TALLY = BD06-BD060447-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060447-S1                             
           ADD BD06-BD060447-CNT TO BD06-BD060447-TALLY                         
           MULTIPLY 2 BY BD06-BD060447-TALLY                                    
           DISPLAY 'EIP0404W BD060447 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060447-RAISE-THE-BANNER.                                               
           MULTIPLY 2 BY BD06-BD060447-TALLY                                    
           ADD 1 TO BD06-BD060447-TALLY                                         
           MOVE BD06-BD060447-BUFF TO BD06-BD060447-S2                          
           COMPUTE BD06-BD060447-TALLY = BD06-BD060447-TALLY + 7                
           MOVE BD06-BD060447-S1 TO BD06-BD060447-S2                            
           EXIT.                                                                
      *                                                                         
       BD060447-SEAL-THE-BREACH.                                                
           ADD BD06-BD060447-CNT TO BD06-BD060447-TALLY                         
           MOVE BD06-BD060447-S3 TO BD06-BD060447-S1                            
           SET BD06-BD060447-IDX TO 1                                           
           ADD BD06-BD060447-CNT TO BD06-BD060447-TALLY                         
           MOVE BD06-BD060447-BUFF TO BD06-BD060447-S2                          
           DISPLAY 'EIP0203I BD060447 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060447-ANNOINT-THE-BYTE-6.                                             
           MOVE BD06-BD060447-S1 TO BD06-BD060447-S2                            
           MOVE BD06-BD060447-S1 TO BD06-BD060447-S2 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060447-S1                             
           MOVE BD06-BD060447-S1 TO BD06-BD060447-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060447-S1                             
           DISPLAY 'EIP0888I BD060447 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060447-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060447-S1 *> 2                        
           COMPUTE BD06-BD060447-TALLY = BD06-BD060447-TALLY + 2                
           MOVE BD06-BD060447-REC TO BD06-BD060447-S1                           
           SET BD06-BD060447-IDX TO 1                                           
           MOVE BD06-BD060447-S1 TO BD06-BD060447-S2 *> 3                       
           DISPLAY 'EIP0301I BD060447 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060447-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD06-BD060447-TALLY                                         
           COMPUTE BD06-BD060447-TALLY = BD06-BD060447-TALLY + 2                
           MOVE BD06-BD060447-S1 TO BD06-BD060447-S2 *> 4                       
           MOVE BD06-BD060447-BUFF TO BD06-BD060447-S2 *> 5                     
           EXIT.                                                                
      *                                                                         
       BD060447-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060447-BUFF TO BD06-BD060447-S2 *> 6                     
           ADD BD06-BD060447-CNT TO BD06-BD060447-TALLY *> 7                    
           EXIT.                                                                
      *                                                                         
       BD060447-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060447-S1 TO BD06-BD060447-S2 *> 8                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060447-S1 *> 9                        
           ADD 1 TO BD06-BD060447-TALLY                                         
           MOVE BD06-BD060447-S3 TO BD06-BD060447-S1 *> 10                      
           ADD 1 TO BD06-BD060447-TALLY *> 11                                   
           DISPLAY 'EIP0301I BD060447 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060447-MEASURE-THE-GAP.                                                
           ADD BD06-BD060447-CNT TO BD06-BD060447-TALLY *> 12                   
           COMPUTE BD06-BD060447-TALLY = BD06-BD060447-TALLY + 2                
           ADD BD06-BD060447-CNT TO BD06-BD060447-TALLY *> 13                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060447-S1 *> 14                       
           MOVE BD06-BD060447-S2 TO BD06-BD060447-S3                            
           EXIT.                                                                
      *                                                                         
       BD060447-READ-THE-SEAM.                                                  
           MOVE BD06-BD060447-REC TO BD06-BD060447-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060447-S1 *> 15                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060447 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060447.                                                    
