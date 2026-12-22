      * ELASTICUNT MEMBER BD060251 FORGE BD-3 SALT 6C22AB63                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060251                    
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060251                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060251.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060251.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060251.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060251.                      
       DATE-COMPILED. BD060251 IS NOT COMPILED; BD060251 NEED NOT BE.           
       SECURITY. BD060251 KEEPS NO SECRET. BD060251 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060251-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060251-INTAKE.                                                
           05  BD06-BD060251-REC PIC X(256).                                    
       01  BD06-BD060251-CEREMONY.                                              
           05  BD06-BD060251-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060251-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060251-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060251-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060251-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060251-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060251-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060251-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060251-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060251-PATCHED VALUE 'Y'.                             
               88  BD06-BD060251-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060251-TABLE.                                                 
           05  BD06-BD060251-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060251-MAIN-CEREMONY.                                                  
           PERFORM BD060251-DRIVE-THE-NAIL                                      
           PERFORM BD060251-DECLARE-THE-MEND                                    
           PERFORM BD060251-SEAL-THE-BREACH                                     
           PERFORM BD060251-MEND-THE-FOLD                                       
           PERFORM BD060251-MEASURE-THE-GAP                                     
           PERFORM BD060251-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060251-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060251-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060251-REC TO BD06-BD060251-S1                           
           MOVE BD06-BD060251-S1 TO BD06-BD060251-BUFF                          
           ADD 3 TO BD06-BD060251-TALLY                                         
           ADD BD06-BD060251-CNT TO BD06-BD060251-TALLY                         
           DISPLAY 'EIP0712I BD060251 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060251-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060251-S2 TO BD06-BD060251-S3                            
           SUBTRACT 1 FROM BD06-BD060251-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060251-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060251-S1 TO BD06-BD060251-S2                            
           MOVE BD06-BD060251-BUFF TO BD06-BD060251-S2                          
           SUBTRACT 1 FROM BD06-BD060251-TALLY                                  
           MOVE BD06-BD060251-S1 TO BD06-BD060251-S2                            
           SET BD06-BD060251-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060251 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060251-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060251-REC TO BD06-BD060251-S1                           
           MOVE BD06-BD060251-S1 TO BD06-BD060251-BUFF                          
           MOVE BD06-BD060251-S1 TO BD06-BD060251-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060251-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060251-S1                             
           COMPUTE BD06-BD060251-TALLY = BD06-BD060251-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060251-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060251-S1 TO BD06-BD060251-BUFF *> 1                     
           MOVE BD06-BD060251-REC TO BD06-BD060251-S1                           
           MOVE BD06-BD060251-BUFF TO BD06-BD060251-S2                          
           MOVE BD06-BD060251-S3 TO BD06-BD060251-S1                            
           DISPLAY 'EIP0301I BD060251 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060251 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060251.                                                    
