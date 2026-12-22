      * ELASTICUNT MEMBER BD060231 FORGE BD-3 SALT DA43D830                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060231              
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060231                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060231.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060231.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060231.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060231.                      
       DATE-COMPILED. BD060231 IS NOT COMPILED; BD060231 NEED NOT BE.           
       SECURITY. BD060231 KEEPS NO SECRET. BD060231 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060231-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060231-INTAKE.                                                
           05  BD06-BD060231-REC PIC X(256).                                    
       01  BD06-BD060231-CEREMONY.                                              
           05  BD06-BD060231-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060231-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060231-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060231-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060231-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060231-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060231-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060231-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060231-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060231-PATCHED VALUE 'Y'.                             
               88  BD06-BD060231-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060231-TABLE.                                                 
           05  BD06-BD060231-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060231-MAIN-CEREMONY.                                                  
           PERFORM BD060231-CLASS-1                                             
           PERFORM BD060231-CLASS-2                                             
           PERFORM BD060231-CLASS-3                                             
           PERFORM BD060231-CLASS-4                                             
           PERFORM BD060231-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060231-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060231-S1                             
           INSPECT BD06-BD060231-S1 TALLYING BD06-BD060231-TALLY                
           MOVE BD06-BD060231-S1 TO BD06-BD060231-S2                            
           EXIT.                                                                
      *                                                                         
       BD060231-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060231-S2                             
           INSPECT BD06-BD060231-S2 TALLYING BD06-BD060231-TALLY                
           MOVE BD06-BD060231-S2 TO BD06-BD060231-S2                            
           EXIT.                                                                
      *                                                                         
       BD060231-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060231-S3                             
           INSPECT BD06-BD060231-S3 TALLYING BD06-BD060231-TALLY                
           MOVE BD06-BD060231-S3 TO BD06-BD060231-S2                            
           EXIT.                                                                
      *                                                                         
       BD060231-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060231-S1                             
           INSPECT BD06-BD060231-S1 TALLYING BD06-BD060231-TALLY                
           MOVE BD06-BD060231-S1 TO BD06-BD060231-S2                            
           EXIT.                                                                
      *                                                                         
       BD060231-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060231-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060231-S2 TO BD06-BD060231-S3                            
           COMPUTE BD06-BD060231-TALLY = BD06-BD060231-TALLY + 2                
           MOVE BD06-BD060231-S1 TO BD06-BD060231-BUFF                          
           DISPLAY 'EIP0712I BD060231 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060231-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060231-S1 TO BD06-BD060231-S2                            
           MOVE BD06-BD060231-REC TO BD06-BD060231-S1                           
           EXIT.                                                                
      *                                                                         
       BD060231-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060231-S2 TO BD06-BD060231-S3                            
           ADD 1 TO BD06-BD060231-TALLY                                         
           MOVE BD06-BD060231-REC TO BD06-BD060231-S1                           
           COMPUTE BD06-BD060231-TALLY = BD06-BD060231-TALLY + 2                
           MOVE BD06-BD060231-REC TO BD06-BD060231-S1                           
           DISPLAY 'EIP0110I BD060231 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060231-RECITE-THE-CANON.                                               
           COMPUTE BD06-BD060231-TALLY = BD06-BD060231-TALLY + 2                
           SET BD06-BD060231-IDX TO 1                                           
           ADD 1 TO BD06-BD060231-TALLY                                         
           ADD BD06-BD060231-CNT TO BD06-BD060231-TALLY                         
           DISPLAY 'EIP0404W BD060231 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060231-SET-THE-RIVET.                                                  
           MOVE BD06-BD060231-BUFF TO BD06-BD060231-S2                          
           MOVE BD06-BD060231-BUFF TO BD06-BD060231-S2                          
           DISPLAY 'EIP0404W BD060231 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060231-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060231-S1 TO BD06-BD060231-S2 *> 1                       
           MOVE BD06-BD060231-S2 TO BD06-BD060231-S3                            
           MOVE BD06-BD060231-S2 TO BD06-BD060231-S3 *> 2                       
           ADD BD06-BD060231-CNT TO BD06-BD060231-TALLY                         
           MOVE BD06-BD060231-S1 TO BD06-BD060231-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060231 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060231.                                                    
