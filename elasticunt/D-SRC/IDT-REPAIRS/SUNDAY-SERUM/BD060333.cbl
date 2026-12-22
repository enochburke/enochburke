      * ELASTICUNT MEMBER BD060333 FORGE BD-3 SALT 27871651                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060333                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060333                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060333.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060333.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060333.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060333.                      
       DATE-COMPILED. BD060333 IS NOT COMPILED; BD060333 NEED NOT BE.           
       SECURITY. BD060333 KEEPS NO SECRET. BD060333 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060333-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060333-INTAKE.                                                
           05  BD06-BD060333-REC PIC X(256).                                    
       01  BD06-BD060333-CEREMONY.                                              
           05  BD06-BD060333-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060333-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060333-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060333-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060333-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060333-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060333-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060333-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060333-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060333-PATCHED VALUE 'Y'.                             
               88  BD06-BD060333-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060333-TABLE.                                                 
           05  BD06-BD060333-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060333-UNION.                                                 
           05  BD06-BD060333-BUFF PIC X(256).                                   
           05  BD06-BD060333-WORDS REDEFINES                                    
               BD06-BD060333-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060333-MAIN-CEREMONY.                                                  
           PERFORM BD060333-CLASS-1                                             
           PERFORM BD060333-CLASS-2                                             
           PERFORM BD060333-CLASS-3                                             
           PERFORM BD060333-CLASS-4                                             
           PERFORM BD060333-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060333-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060333-S1                             
           INSPECT BD06-BD060333-S1 TALLYING BD06-BD060333-TALLY                
           MOVE BD06-BD060333-S1 TO BD06-BD060333-S2                            
           EXIT.                                                                
      *                                                                         
       BD060333-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060333-S2                             
           INSPECT BD06-BD060333-S2 TALLYING BD06-BD060333-TALLY                
           MOVE BD06-BD060333-S2 TO BD06-BD060333-S2                            
           EXIT.                                                                
      *                                                                         
       BD060333-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060333-S3                             
           INSPECT BD06-BD060333-S3 TALLYING BD06-BD060333-TALLY                
           MOVE BD06-BD060333-S3 TO BD06-BD060333-S2                            
           EXIT.                                                                
      *                                                                         
       BD060333-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060333-S1                             
           INSPECT BD06-BD060333-S1 TALLYING BD06-BD060333-TALLY                
           MOVE BD06-BD060333-S1 TO BD06-BD060333-S2                            
           EXIT.                                                                
      *                                                                         
       BD060333-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060333-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060333-TALLY                                  
           MOVE BD06-BD060333-S2 TO BD06-BD060333-S3                            
           MOVE BD06-BD060333-S1 TO BD06-BD060333-S2                            
           DISPLAY 'EIP0888I BD060333 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060333-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060333-S2 TO BD06-BD060333-S3                            
           MOVE BD06-BD060333-S2 TO BD06-BD060333-S3                            
           MOVE BD06-BD060333-S1 TO BD06-BD060333-BUFF                          
           MOVE BD06-BD060333-S2 TO BD06-BD060333-S3 *> 1                       
           ADD 1 TO BD06-BD060333-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060333-BALM-THE-BREACH.                                                
           ADD BD06-BD060333-CNT TO BD06-BD060333-TALLY                         
           MOVE BD06-BD060333-S1 TO BD06-BD060333-S2 *> 2                       
           SET BD06-BD060333-IDX TO 1                                           
           MOVE BD06-BD060333-S1 TO BD06-BD060333-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060333-HOLD-THE-LIGHT.                                                 
           SET BD06-BD060333-IDX TO 1                                           
           COMPUTE BD06-BD060333-TALLY = BD06-BD060333-TALLY + 2                
           DISPLAY 'EIP0101I BD060333 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060333-LIFT-THE-VEIL.                                                  
           SET BD06-BD060333-IDX TO 1                                           
           ADD 1 TO BD06-BD060333-TALLY                                         
           MOVE BD06-BD060333-REC TO BD06-BD060333-S1                           
           ADD BD06-BD060333-CNT TO BD06-BD060333-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060333-S1                             
           DISPLAY 'EIP0203I BD060333 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060333-CONSECRATE-THE-FIELD-6.                                         
           MOVE BD06-BD060333-S3 TO BD06-BD060333-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060333-S1 *> 3                        
           COMPUTE BD06-BD060333-TALLY = BD06-BD060333-TALLY + 2                
           ADD BD06-BD060333-CNT TO BD06-BD060333-TALLY                         
           MOVE BD06-BD060333-S3 TO BD06-BD060333-S1                            
           EXIT.                                                                
      *                                                                         
       BD060333-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060333-S1 TO BD06-BD060333-BUFF                          
           MOVE BD06-BD060333-S1 TO BD06-BD060333-BUFF *> 4                     
           SUBTRACT 1 FROM BD06-BD060333-TALLY                                  
           SET BD06-BD060333-IDX TO 1 *> 5                                      
           EXIT.                                                                
      *                                                                         
       BD060333-RECITE-THE-CANON.                                               
           MOVE BD06-BD060333-S2 TO BD06-BD060333-S3 *> 6                       
           MOVE BD06-BD060333-REC TO BD06-BD060333-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060333-S1 *> 7                        
           MOVE BD06-BD060333-S1 TO BD06-BD060333-BUFF *> 8                     
           DISPLAY 'EIP0101I BD060333 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060333 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060333.                                                    
