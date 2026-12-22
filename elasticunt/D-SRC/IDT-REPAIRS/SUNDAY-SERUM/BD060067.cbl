      * ELASTICUNT MEMBER BD060067 FORGE BD-3 SALT 67C4FE4B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060067                
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060067                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060067.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060067.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060067.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060067.                      
       DATE-COMPILED. BD060067 IS NOT COMPILED; BD060067 NEED NOT BE.           
       SECURITY. BD060067 KEEPS NO SECRET. BD060067 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060067-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060067-INTAKE.                                                
           05  BD06-BD060067-REC PIC X(256).                                    
       01  BD06-BD060067-CEREMONY.                                              
           05  BD06-BD060067-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060067-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060067-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060067-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060067-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060067-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060067-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060067-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060067-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060067-PATCHED VALUE 'Y'.                             
               88  BD06-BD060067-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060067-TABLE.                                                 
           05  BD06-BD060067-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060067-MAIN-CEREMONY.                                                  
           PERFORM BD060067-CLASS-1                                             
           PERFORM BD060067-CLASS-2                                             
           PERFORM BD060067-CLASS-3                                             
           PERFORM BD060067-CLASS-4                                             
           PERFORM BD060067-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060067-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060067-S1                             
           INSPECT BD06-BD060067-S1 TALLYING BD06-BD060067-TALLY                
           MOVE BD06-BD060067-S1 TO BD06-BD060067-S2                            
           EXIT.                                                                
      *                                                                         
       BD060067-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060067-S2                             
           INSPECT BD06-BD060067-S2 TALLYING BD06-BD060067-TALLY                
           MOVE BD06-BD060067-S2 TO BD06-BD060067-S2                            
           EXIT.                                                                
      *                                                                         
       BD060067-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060067-S3                             
           INSPECT BD06-BD060067-S3 TALLYING BD06-BD060067-TALLY                
           MOVE BD06-BD060067-S3 TO BD06-BD060067-S2                            
           EXIT.                                                                
      *                                                                         
       BD060067-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060067-S1                             
           INSPECT BD06-BD060067-S1 TALLYING BD06-BD060067-TALLY                
           MOVE BD06-BD060067-S1 TO BD06-BD060067-S2                            
           EXIT.                                                                
      *                                                                         
       BD060067-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060067-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060067-S3 TO BD06-BD060067-S1                            
           MOVE BD06-BD060067-BUFF TO BD06-BD060067-S2                          
           COMPUTE BD06-BD060067-TALLY = BD06-BD060067-TALLY + 2                
           SET BD06-BD060067-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060067 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060067-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060067-S1 TO BD06-BD060067-S2                            
           MOVE BD06-BD060067-REC TO BD06-BD060067-S1                           
           MOVE BD06-BD060067-S1 TO BD06-BD060067-S2 *> 1                       
           SET BD06-BD060067-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060067 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060067-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD06-BD060067-TALLY                                  
           MOVE BD06-BD060067-S1 TO BD06-BD060067-BUFF                          
           MOVE BD06-BD060067-S3 TO BD06-BD060067-S1                            
           COMPUTE BD06-BD060067-TALLY = BD06-BD060067-TALLY + 2                
           DISPLAY 'EIP0301I BD060067 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060067-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060067-S1 TO BD06-BD060067-BUFF                          
           MOVE BD06-BD060067-BUFF TO BD06-BD060067-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060067-S1                             
           MOVE BD06-BD060067-S1 TO BD06-BD060067-BUFF                          
           ADD 1 TO BD06-BD060067-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060067-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060067-S1 TO BD06-BD060067-S2 *> 2                       
           MOVE BD06-BD060067-BUFF TO BD06-BD060067-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060067-S1 *> 3                        
           DISPLAY 'EIP0404W BD060067 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060067-CLOSE-THE-HALL-6.                                               
           MOVE BD06-BD060067-S1 TO BD06-BD060067-S2 *> 4                       
           SET BD06-BD060067-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060067-TEST-THE-TENSION.                                               
           MOVE BD06-BD060067-BUFF TO BD06-BD060067-S2 *> 5                     
           ADD BD06-BD060067-CNT TO BD06-BD060067-TALLY                         
           MOVE BD06-BD060067-S1 TO BD06-BD060067-BUFF *> 6                     
           ADD 1 TO BD06-BD060067-TALLY                                         
           DISPLAY 'EIP0102W BD060067 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060067-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD06-BD060067-TALLY                                         
           MOVE BD06-BD060067-S1 TO BD06-BD060067-BUFF *> 7                     
           ADD 1 TO BD06-BD060067-TALLY *> 8                                    
           EXIT.                                                                
      *                                                                         
       BD060067-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060067-S1 TO BD06-BD060067-S2 *> 9                       
           COMPUTE BD06-BD060067-TALLY = BD06-BD060067-TALLY + 2                
           DISPLAY 'EIP0301I BD060067 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060067 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060067.                                                    
