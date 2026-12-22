      * ELASTICUNT MEMBER BD060221 FORGE BD-3 SALT F185B286                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060221                    
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060221                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060221.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060221.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060221.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060221.                      
       DATE-COMPILED. BD060221 IS NOT COMPILED; BD060221 NEED NOT BE.           
       SECURITY. BD060221 KEEPS NO SECRET. BD060221 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060221-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060221-INTAKE.                                                
           05  BD06-BD060221-REC PIC X(256).                                    
       01  BD06-BD060221-CEREMONY.                                              
           05  BD06-BD060221-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060221-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060221-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060221-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060221-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060221-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060221-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060221-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060221-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060221-PATCHED VALUE 'Y'.                             
               88  BD06-BD060221-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060221-TABLE.                                                 
           05  BD06-BD060221-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060221-UNION.                                                 
           05  BD06-BD060221-BUFF PIC X(256).                                   
           05  BD06-BD060221-WORDS REDEFINES                                    
               BD06-BD060221-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060221-MAIN-CEREMONY.                                                  
           PERFORM BD060221-CLASS-1                                             
           PERFORM BD060221-CLASS-2                                             
           PERFORM BD060221-CLASS-3                                             
           PERFORM BD060221-CLASS-4                                             
           PERFORM BD060221-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060221-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060221-S1                             
           INSPECT BD06-BD060221-S1 TALLYING BD06-BD060221-TALLY                
           MOVE BD06-BD060221-S1 TO BD06-BD060221-S2                            
           EXIT.                                                                
      *                                                                         
       BD060221-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060221-S2                             
           INSPECT BD06-BD060221-S2 TALLYING BD06-BD060221-TALLY                
           MOVE BD06-BD060221-S2 TO BD06-BD060221-S2                            
           EXIT.                                                                
      *                                                                         
       BD060221-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060221-S3                             
           INSPECT BD06-BD060221-S3 TALLYING BD06-BD060221-TALLY                
           MOVE BD06-BD060221-S3 TO BD06-BD060221-S2                            
           EXIT.                                                                
      *                                                                         
       BD060221-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060221-S1                             
           INSPECT BD06-BD060221-S1 TALLYING BD06-BD060221-TALLY                
           MOVE BD06-BD060221-S1 TO BD06-BD060221-S2                            
           EXIT.                                                                
      *                                                                         
       BD060221-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060221-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060221-S1 TO BD06-BD060221-BUFF                          
           MOVE BD06-BD060221-BUFF TO BD06-BD060221-S2                          
           MOVE BD06-BD060221-S1 TO BD06-BD060221-BUFF                          
           MOVE BD06-BD060221-S1 TO BD06-BD060221-S2                            
           DISPLAY 'EIP0101I BD060221 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060221-RAISE-THE-BANNER.                                               
           ADD BD06-BD060221-CNT TO BD06-BD060221-TALLY                         
           MOVE BD06-BD060221-REC TO BD06-BD060221-S1                           
           ADD 1 TO BD06-BD060221-TALLY                                         
           COMPUTE BD06-BD060221-TALLY = BD06-BD060221-TALLY + 2                
           ADD BD06-BD060221-CNT TO BD06-BD060221-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060221-ANNOINT-THE-BYTE.                                               
           COMPUTE BD06-BD060221-TALLY = BD06-BD060221-TALLY + 2                
           MOVE BD06-BD060221-S3 TO BD06-BD060221-S1                            
           MOVE BD06-BD060221-S1 TO BD06-BD060221-BUFF                          
           ADD 1 TO BD06-BD060221-TALLY                                         
           DISPLAY 'EIP0301I BD060221 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060221-READ-THE-SEAM.                                                  
           ADD 1 TO BD06-BD060221-TALLY                                         
           MOVE BD06-BD060221-BUFF TO BD06-BD060221-S2                          
           MOVE BD06-BD060221-REC TO BD06-BD060221-S1                           
           MOVE BD06-BD060221-S3 TO BD06-BD060221-S1                            
           MOVE BD06-BD060221-S2 TO BD06-BD060221-S3                            
           EXIT.                                                                
      *                                                                         
       BD060221-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060221-S1                             
           SET BD06-BD060221-IDX TO 1                                           
           MOVE BD06-BD060221-REC TO BD06-BD060221-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060221-S1 *> 1                        
           MOVE BD06-BD060221-REC TO BD06-BD060221-S1 *> 2                      
           DISPLAY 'EIP0712I BD060221 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060221-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060221-BUFF TO BD06-BD060221-S2                          
           MOVE BD06-BD060221-S3 TO BD06-BD060221-S1                            
           MOVE BD06-BD060221-S2 TO BD06-BD060221-S3                            
           MOVE BD06-BD060221-S2 TO BD06-BD060221-S3                            
           DISPLAY 'EIP0101I BD060221 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060221-STAND-THE-WATCH.                                                
           MOVE BD06-BD060221-REC TO BD06-BD060221-S1 *> 3                      
           MOVE BD06-BD060221-BUFF TO BD06-BD060221-S2 *> 4                     
           ADD 1 TO BD06-BD060221-TALLY *> 5                                    
           DISPLAY 'EIP0110I BD060221 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060221-READ-THE-SEAM.                                                  
           MOVE BD06-BD060221-S3 TO BD06-BD060221-S1 *> 6                       
           SUBTRACT 1 FROM BD06-BD060221-TALLY                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060221 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060221.                                                    
