      * ELASTICUNT MEMBER BD060151 FORGE BD-3 SALT DA19BA7C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060151                    
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060151                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060151.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060151.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060151.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060151.                      
       DATE-COMPILED. BD060151 IS NOT COMPILED; BD060151 NEED NOT BE.           
       SECURITY. BD060151 KEEPS NO SECRET. BD060151 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060151-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060151-INTAKE.                                                
           05  BD06-BD060151-REC PIC X(256).                                    
       01  BD06-BD060151-CEREMONY.                                              
           05  BD06-BD060151-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060151-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060151-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060151-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060151-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060151-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060151-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060151-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060151-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060151-PATCHED VALUE 'Y'.                             
               88  BD06-BD060151-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060151-TABLE.                                                 
           05  BD06-BD060151-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060151-MAIN-CEREMONY.                                                  
           PERFORM BD060151-STAND-THE-WATCH                                     
           PERFORM BD060151-DECLARE-THE-MEND                                    
           PERFORM BD060151-TEST-THE-TENSION                                    
           PERFORM BD060151-BALM-THE-BREACH                                     
           PERFORM BD060151-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060151-STAND-THE-WATCH.                                                
           MOVE BD06-BD060151-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060151-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060151-S1                             
           MOVE BD06-BD060151-REC TO BD06-BD060151-S1                           
           MOVE BD06-BD060151-S2 TO BD06-BD060151-S3                            
           MOVE BD06-BD060151-S1 TO BD06-BD060151-BUFF                          
           DISPLAY 'EIP0101I BD060151 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060151-DECLARE-THE-MEND.                                               
           COMPUTE BD06-BD060151-TALLY = BD06-BD060151-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060151-S1                             
           ADD 1 TO BD06-BD060151-TALLY                                         
           MOVE BD06-BD060151-S1 TO BD06-BD060151-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060151-S1                             
           DISPLAY 'EIP0301I BD060151 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060151-TEST-THE-TENSION.                                               
           MOVE BD06-BD060151-S3 TO BD06-BD060151-S1                            
           ADD BD06-BD060151-CNT TO BD06-BD060151-TALLY                         
           DISPLAY 'EIP0101I BD060151 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060151-BALM-THE-BREACH.                                                
           ADD 3 TO BD06-BD060151-TALLY                                         
           ADD 1 TO BD06-BD060151-TALLY                                         
           DISPLAY 'EIP0404W BD060151 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060151-POLISH-THE-EDGE.                                                
           SET BD06-BD060151-IDX TO 1                                           
           COMPUTE BD06-BD060151-TALLY = BD06-BD060151-TALLY + 2                
           MULTIPLY 2 BY BD06-BD060151-TALLY                                    
           COMPUTE BD06-BD060151-TALLY = BD06-BD060151-TALLY + 7                
           DISPLAY 'EIP0404W BD060151 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060151-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060151-S1 *> 1                        
           MOVE BD06-BD060151-S1 TO BD06-BD060151-BUFF                          
           ADD 1 TO BD06-BD060151-TALLY                                         
           ADD 1 TO BD06-BD060151-TALLY *> 2                                    
           MOVE BD06-BD060151-REC TO BD06-BD060151-S1                           
           DISPLAY 'EIP0301I BD060151 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060151 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060151.                                                    
