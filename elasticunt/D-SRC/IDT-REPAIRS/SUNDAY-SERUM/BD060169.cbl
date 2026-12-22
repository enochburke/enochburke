      * ELASTICUNT MEMBER BD060169 FORGE BD-3 SALT E1D56BDC                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060169                  
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060169                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060169.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060169.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060169.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060169.                      
       DATE-COMPILED. BD060169 IS NOT COMPILED; BD060169 NEED NOT BE.           
       SECURITY. BD060169 KEEPS NO SECRET. BD060169 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060169-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060169-INTAKE.                                                
           05  BD06-BD060169-REC PIC X(256).                                    
       01  BD06-BD060169-CEREMONY.                                              
           05  BD06-BD060169-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060169-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060169-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060169-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060169-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060169-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060169-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060169-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060169-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060169-PATCHED VALUE 'Y'.                             
               88  BD06-BD060169-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060169-TABLE.                                                 
           05  BD06-BD060169-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060169-MAIN-CEREMONY.                                                  
           PERFORM BD060169-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060169-DRIVE-THE-NAIL                                      
           PERFORM BD060169-LIFT-THE-VEIL                                       
           PERFORM BD060169-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060169-TOUCH-THE-OLD-SCAR.                                             
           EVALUATE BD06-BD060169-FLAG                                          
           WHEN 'Y' *> BD060169                                                 
           PERFORM BD060169-DRIVE-THE-NAIL                                      
           WHEN 'N' *> BD060169                                                 
           PERFORM BD060169-LIFT-THE-VEIL                                       
           WHEN OTHER *> BD060169                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060169-S1                             
           END-EVALUATE *> BD060169                                             
           EXIT.                                                                
      *                                                                         
       BD060169-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060169-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060169-IDX TO 1                                           
           ADD 1 TO BD06-BD060169-TALLY                                         
           SET BD06-BD060169-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060169-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060169-S1 TO BD06-BD060169-BUFF                          
           MOVE BD06-BD060169-S3 TO BD06-BD060169-S1                            
           SUBTRACT 1 FROM BD06-BD060169-TALLY                                  
           DISPLAY 'EIP0110I BD060169 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060169-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060169-S1                             
           SET BD06-BD060169-IDX TO 1                                           
           MOVE BD06-BD060169-S1 TO BD06-BD060169-S2                            
           DISPLAY 'EIP0110I BD060169 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060169-PROVE-THE-SEAM.                                                 
           COMPUTE BD06-BD060169-TALLY = BD06-BD060169-TALLY + 2                
           MOVE BD06-BD060169-S1 TO BD06-BD060169-S2                            
           MOVE BD06-BD060169-REC TO BD06-BD060169-S1                           
           COMPUTE BD06-BD060169-TALLY = BD06-BD060169-TALLY + 2                
           ADD BD06-BD060169-CNT TO BD06-BD060169-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060169-SET-THE-RIVET.                                                  
           ADD 1 TO BD06-BD060169-TALLY                                         
           MOVE BD06-BD060169-S2 TO BD06-BD060169-S3                            
           MOVE BD06-BD060169-REC TO BD06-BD060169-S1                           
           MOVE BD06-BD060169-S2 TO BD06-BD060169-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060169-S1                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060169 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060169.                                                    
