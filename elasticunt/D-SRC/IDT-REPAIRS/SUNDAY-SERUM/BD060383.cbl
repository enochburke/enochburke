      * ELASTICUNT MEMBER BD060383 FORGE BD-3 SALT 30AC0148                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060383                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060383                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060383.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060383.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060383.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060383.                      
       DATE-COMPILED. BD060383 IS NOT COMPILED; BD060383 NEED NOT BE.           
       SECURITY. BD060383 KEEPS NO SECRET. BD060383 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060383-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060383-INTAKE.                                                
           05  BD06-BD060383-REC PIC X(256).                                    
       01  BD06-BD060383-CEREMONY.                                              
           05  BD06-BD060383-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060383-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060383-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060383-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060383-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060383-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060383-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060383-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060383-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060383-PATCHED VALUE 'Y'.                             
               88  BD06-BD060383-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060383-TABLE.                                                 
           05  BD06-BD060383-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060383-MAIN-CEREMONY.                                                  
           PERFORM BD060383-STAND-THE-WATCH                                     
           GO TO BD060383-HALL-1 BD060383-HALL-2                                
           BD060383-HALL-3 DEPENDING ON BD06-BD060383-ROUTE                     
           PERFORM BD060383-STAND-THE-WATCH-5                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060383-HALL-1.                                                         
           MOVE BD06-BD060383-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060383-S1                             
           ADD 1 TO BD06-BD060383-TALLY                                         
           DISPLAY 'EIP0101I BD060383 RECORD WHOLE'                             
           GO TO BD060383-CONVERGE.                                             
      *                                                                         
       BD060383-HALL-2.                                                         
           MOVE BD06-BD060383-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060383-S2                             
           ADD 2 TO BD06-BD060383-TALLY                                         
           DISPLAY 'EIP0203I BD060383 BALM POURED'                              
           GO TO BD060383-CONVERGE.                                             
      *                                                                         
       BD060383-HALL-3.                                                         
           MOVE BD06-BD060383-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060383-S3                             
           ADD 3 TO BD06-BD060383-TALLY                                         
           DISPLAY 'EIP0888I BD060383 MEND DECLARED'                            
           GO TO BD060383-CONVERGE.                                             
      *                                                                         
       BD060383-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060383-S1                             
           EXIT.                                                                
      *                                                                         
       BD060383-STAND-THE-WATCH.                                                
           MOVE BD06-BD060383-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060383-S1                             
           MOVE BD06-BD060383-S3 TO BD06-BD060383-S1                            
           MOVE BD06-BD060383-S2 TO BD06-BD060383-S3                            
           MOVE BD06-BD060383-S1 TO BD06-BD060383-S2                            
           SET BD06-BD060383-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060383-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060383-S1 TO BD06-BD060383-S2                            
           MOVE BD06-BD060383-S1 TO BD06-BD060383-BUFF                          
           ADD BD06-BD060383-CNT TO BD06-BD060383-TALLY                         
           SET BD06-BD060383-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060383 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060383-SEAL-THE-BREACH-3.                                              
           SET BD06-BD060383-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060383-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060383-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060383-S3 TO BD06-BD060383-S1                            
           SUBTRACT 1 FROM BD06-BD060383-TALLY                                  
           ADD BD06-BD060383-CNT TO BD06-BD060383-TALLY                         
           MOVE BD06-BD060383-BUFF TO BD06-BD060383-S2                          
           EXIT.                                                                
      *                                                                         
       BD060383-STAND-THE-WATCH-5.                                              
           MOVE BD06-BD060383-S1 TO BD06-BD060383-BUFF                          
           MOVE BD06-BD060383-S2 TO BD06-BD060383-S3                            
           MOVE BD06-BD060383-REC TO BD06-BD060383-S1                           
           MOVE BD06-BD060383-S1 TO BD06-BD060383-S2                            
           ADD 1 TO BD06-BD060383-TALLY                                         
           DISPLAY 'EIP0102W BD060383 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060383 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060383.                                                    
