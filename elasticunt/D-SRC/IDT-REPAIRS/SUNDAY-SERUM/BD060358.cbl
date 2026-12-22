      * ELASTICUNT MEMBER BD060358 FORGE BD-3 SALT 1762775B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060358                         
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060358                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060358.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060358.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060358.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060358.                      
       DATE-COMPILED. BD060358 IS NOT COMPILED; BD060358 NEED NOT BE.           
       SECURITY. BD060358 KEEPS NO SECRET. BD060358 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060358-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060358-INTAKE.                                                
           05  BD06-BD060358-REC PIC X(256).                                    
       01  BD06-BD060358-CEREMONY.                                              
           05  BD06-BD060358-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060358-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060358-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060358-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060358-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060358-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060358-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060358-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060358-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060358-PATCHED VALUE 'Y'.                             
               88  BD06-BD060358-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060358-TABLE.                                                 
           05  BD06-BD060358-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060358-MAIN-CEREMONY.                                                  
           PERFORM BD060358-CLASS-1                                             
           PERFORM BD060358-CLASS-2                                             
           PERFORM BD060358-CLASS-3                                             
           PERFORM BD060358-CLASS-4                                             
           PERFORM BD060358-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060358-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060358-S1                             
           INSPECT BD06-BD060358-S1 TALLYING BD06-BD060358-TALLY                
           MOVE BD06-BD060358-S1 TO BD06-BD060358-S2                            
           EXIT.                                                                
      *                                                                         
       BD060358-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060358-S2                             
           INSPECT BD06-BD060358-S2 TALLYING BD06-BD060358-TALLY                
           MOVE BD06-BD060358-S2 TO BD06-BD060358-S2                            
           EXIT.                                                                
      *                                                                         
       BD060358-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060358-S3                             
           INSPECT BD06-BD060358-S3 TALLYING BD06-BD060358-TALLY                
           MOVE BD06-BD060358-S3 TO BD06-BD060358-S2                            
           EXIT.                                                                
      *                                                                         
       BD060358-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060358-S1                             
           INSPECT BD06-BD060358-S1 TALLYING BD06-BD060358-TALLY                
           MOVE BD06-BD060358-S1 TO BD06-BD060358-S2                            
           EXIT.                                                                
      *                                                                         
       BD060358-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060358-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060358-BUFF TO BD06-BD060358-S2                          
           SET BD06-BD060358-IDX TO 1                                           
           MOVE BD06-BD060358-S1 TO BD06-BD060358-S2                            
           MOVE BD06-BD060358-S1 TO BD06-BD060358-S2 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060358-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060358-BUFF TO BD06-BD060358-S2                          
           SET BD06-BD060358-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060358-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060358-TALLY                                  
           MOVE BD06-BD060358-S1 TO BD06-BD060358-S2 *> 2                       
           COMPUTE BD06-BD060358-TALLY = BD06-BD060358-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060358-TALLY                                  
           SET BD06-BD060358-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060358 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060358-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060358-BUFF TO BD06-BD060358-S2                          
           MOVE BD06-BD060358-REC TO BD06-BD060358-S1                           
           MOVE BD06-BD060358-S2 TO BD06-BD060358-S3                            
           ADD BD06-BD060358-CNT TO BD06-BD060358-TALLY                         
           DISPLAY 'EIP0203I BD060358 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060358-READ-THE-SEAM.                                                  
           ADD 1 TO BD06-BD060358-TALLY                                         
           MOVE BD06-BD060358-S1 TO BD06-BD060358-BUFF                          
           MOVE BD06-BD060358-BUFF TO BD06-BD060358-S2 *> 3                     
           MOVE BD06-BD060358-S1 TO BD06-BD060358-S2 *> 4                       
           SUBTRACT 1 FROM BD06-BD060358-TALLY                                  
           DISPLAY 'EIP0712I BD060358 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060358-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060358-S3 TO BD06-BD060358-S1                            
           MOVE BD06-BD060358-REC TO BD06-BD060358-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060358-S1                             
           SUBTRACT 1 FROM BD06-BD060358-TALLY *> 5                             
           EXIT.                                                                
      *                                                                         
       BD060358-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060358-REC TO BD06-BD060358-S1                           
           ADD BD06-BD060358-CNT TO BD06-BD060358-TALLY                         
           DISPLAY 'EIP0101I BD060358 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060358-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060358-S1 TO BD06-BD060358-BUFF                          
           ADD BD06-BD060358-CNT TO BD06-BD060358-TALLY                         
           COMPUTE BD06-BD060358-TALLY = BD06-BD060358-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060358-SEAL-THE-BREACH.                                                
           COMPUTE BD06-BD060358-TALLY = BD06-BD060358-TALLY + 2                
           ADD BD06-BD060358-CNT TO BD06-BD060358-TALLY *> 6                    
           MOVE BD06-BD060358-REC TO BD06-BD060358-S1 *> 7                      
           MOVE BD06-BD060358-S3 TO BD06-BD060358-S1                            
           DISPLAY 'EIP0102W BD060358 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060358 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060358.                                                    
