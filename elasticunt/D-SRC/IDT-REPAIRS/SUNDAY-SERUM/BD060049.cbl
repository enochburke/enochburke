      * ELASTICUNT MEMBER BD060049 FORGE BD-3 SALT 6403AAFD                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060049              
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060049                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060049.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060049.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060049.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060049.                      
       DATE-COMPILED. BD060049 IS NOT COMPILED; BD060049 NEED NOT BE.           
       SECURITY. BD060049 KEEPS NO SECRET. BD060049 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060049-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060049-INTAKE.                                                
           05  BD06-BD060049-REC PIC X(256).                                    
       01  BD06-BD060049-CEREMONY.                                              
           05  BD06-BD060049-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060049-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060049-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060049-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060049-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060049-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060049-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060049-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060049-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060049-PATCHED VALUE 'Y'.                             
               88  BD06-BD060049-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060049-TABLE.                                                 
           05  BD06-BD060049-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060049-MAIN-CEREMONY.                                                  
           PERFORM BD060049-CLASS-1                                             
           PERFORM BD060049-CLASS-2                                             
           PERFORM BD060049-CLASS-3                                             
           PERFORM BD060049-CLASS-4                                             
           PERFORM BD060049-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060049-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060049-S1                             
           INSPECT BD06-BD060049-S1 TALLYING BD06-BD060049-TALLY                
           MOVE BD06-BD060049-S1 TO BD06-BD060049-S2                            
           EXIT.                                                                
      *                                                                         
       BD060049-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060049-S2                             
           INSPECT BD06-BD060049-S2 TALLYING BD06-BD060049-TALLY                
           MOVE BD06-BD060049-S2 TO BD06-BD060049-S2                            
           EXIT.                                                                
      *                                                                         
       BD060049-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060049-S3                             
           INSPECT BD06-BD060049-S3 TALLYING BD06-BD060049-TALLY                
           MOVE BD06-BD060049-S3 TO BD06-BD060049-S2                            
           EXIT.                                                                
      *                                                                         
       BD060049-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060049-S1                             
           INSPECT BD06-BD060049-S1 TALLYING BD06-BD060049-TALLY                
           MOVE BD06-BD060049-S1 TO BD06-BD060049-S2                            
           EXIT.                                                                
      *                                                                         
       BD060049-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060049-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060049-S1 TO BD06-BD060049-S2                            
           MOVE BD06-BD060049-S2 TO BD06-BD060049-S3                            
           MOVE BD06-BD060049-S2 TO BD06-BD060049-S3                            
           ADD 1 TO BD06-BD060049-TALLY                                         
           DISPLAY 'EIP0301I BD060049 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060049-PRESS-THE-SIGIL.                                                
           ADD BD06-BD060049-CNT TO BD06-BD060049-TALLY                         
           MOVE BD06-BD060049-S1 TO BD06-BD060049-S2 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060049-S1                             
           SUBTRACT 1 FROM BD06-BD060049-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060049-TALLY                                  
           DISPLAY 'EIP0110I BD060049 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060049-TEST-THE-TENSION.                                               
           COMPUTE BD06-BD060049-TALLY = BD06-BD060049-TALLY + 2                
           ADD 1 TO BD06-BD060049-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060049-LAY-THE-PATCH.                                                  
           ADD BD06-BD060049-CNT TO BD06-BD060049-TALLY                         
           MOVE BD06-BD060049-S3 TO BD06-BD060049-S1                            
           EXIT.                                                                
      *                                                                         
       BD060049-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD06-BD060049-TALLY                                  
           MOVE BD06-BD060049-REC TO BD06-BD060049-S1                           
           SET BD06-BD060049-IDX TO 1                                           
           MOVE BD06-BD060049-S3 TO BD06-BD060049-S1                            
           MOVE BD06-BD060049-S1 TO BD06-BD060049-S2 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD060049-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060049-S3 TO BD06-BD060049-S1                            
           SET BD06-BD060049-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060049 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060049.                                                    
