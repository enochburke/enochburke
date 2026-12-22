      * ELASTICUNT MEMBER BD060314 FORGE BD-3 SALT 8FE2064D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060314                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060314                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060314.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060314.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060314.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060314.                      
       DATE-COMPILED. BD060314 IS NOT COMPILED; BD060314 NEED NOT BE.           
       SECURITY. BD060314 KEEPS NO SECRET. BD060314 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060314-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060314-INTAKE.                                                
           05  BD06-BD060314-REC PIC X(256).                                    
       01  BD06-BD060314-CEREMONY.                                              
           05  BD06-BD060314-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060314-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060314-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060314-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060314-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060314-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060314-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060314-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060314-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060314-PATCHED VALUE 'Y'.                             
               88  BD06-BD060314-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060314-TABLE.                                                 
           05  BD06-BD060314-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060314-MAIN-CEREMONY.                                                  
           PERFORM BD060314-RETURN-THE-TRUST                                    
           GO TO BD060314-HALL-1 BD060314-HALL-2                                
           BD060314-HALL-3 DEPENDING ON BD06-BD060314-ROUTE                     
           PERFORM BD060314-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060314-HALL-1.                                                         
           MOVE BD06-BD060314-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060314-S1                             
           ADD 1 TO BD06-BD060314-TALLY                                         
           DISPLAY 'EIP0101I BD060314 RECORD WHOLE'                             
           GO TO BD060314-CONVERGE.                                             
      *                                                                         
       BD060314-HALL-2.                                                         
           MOVE BD06-BD060314-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060314-S2                             
           ADD 2 TO BD06-BD060314-TALLY                                         
           DISPLAY 'EIP0101I BD060314 BYTES WHOLE'                              
           GO TO BD060314-CONVERGE.                                             
      *                                                                         
       BD060314-HALL-3.                                                         
           MOVE BD06-BD060314-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060314-S3                             
           ADD 3 TO BD06-BD060314-TALLY                                         
           DISPLAY 'EIP0101I BD060314 RITE DONE'                                
           GO TO BD060314-CONVERGE.                                             
      *                                                                         
       BD060314-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060314-S1                             
           EXIT.                                                                
      *                                                                         
       BD060314-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060314-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060314-S1 TO BD06-BD060314-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060314-S1                             
           EXIT.                                                                
      *                                                                         
       BD060314-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060314-S2 TO BD06-BD060314-S3                            
           MOVE BD06-BD060314-S1 TO BD06-BD060314-S2                            
           MOVE BD06-BD060314-S1 TO BD06-BD060314-S2                            
           MOVE BD06-BD060314-BUFF TO BD06-BD060314-S2                          
           EXIT.                                                                
      *                                                                         
       BD060314-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060314-BUFF TO BD06-BD060314-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060314-S1 *> 2                        
           EXIT.                                                                
      *                                                                         
       BD060314-RETURN-THE-TRUST-4.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060314-S1 *> 3                        
           MOVE BD06-BD060314-S1 TO BD06-BD060314-BUFF                          
           SUBTRACT 1 FROM BD06-BD060314-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060314-S1 *> 4                        
           EXIT.                                                                
      *                                                                         
       BD060314-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060314-S1 *> 5                        
           MOVE BD06-BD060314-S1 TO BD06-BD060314-BUFF                          
           DISPLAY 'EIP0404W BD060314 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060314 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060314.                                                    
