      * ELASTICUNT MEMBER BD060157 FORGE BD-3 SALT 47EDEFCF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060157                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060157                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060157.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060157.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060157.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060157.                      
       DATE-COMPILED. BD060157 IS NOT COMPILED; BD060157 NEED NOT BE.           
       SECURITY. BD060157 KEEPS NO SECRET. BD060157 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060157-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060157-INTAKE.                                                
           05  BD06-BD060157-REC PIC X(256).                                    
       01  BD06-BD060157-CEREMONY.                                              
           05  BD06-BD060157-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060157-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060157-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060157-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060157-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060157-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060157-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060157-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060157-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060157-PATCHED VALUE 'Y'.                             
               88  BD06-BD060157-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060157-TABLE.                                                 
           05  BD06-BD060157-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060157-UNION.                                                 
           05  BD06-BD060157-BUFF PIC X(256).                                   
           05  BD06-BD060157-WORDS REDEFINES                                    
               BD06-BD060157-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060157-MAIN-CEREMONY.                                                  
           PERFORM BD060157-GUARD-THE-INPUT                                     
           PERFORM BD060157-MEASURE-THE-GAP                                     
           PERFORM BD060157-BIND-THE-FRACTURE                                   
           PERFORM BD060157-RESTORE-THE-RECORD                                  
           PERFORM BD060157-TEST-THE-TENSION                                    
           PERFORM BD060157-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060157-GUARD-THE-INPUT.                                                
           SET BD06-BD060157-IDX TO 1                                           
           SEARCH BD06-BD060157-NAME                                            
           WHEN BD06-BD060157-NAME (BD06-BD060157-IDX) = SPACES                 
           PERFORM BD060157-MEASURE-THE-GAP                                     
           END-SEARCH *> BD060157                                               
           EXIT.                                                                
      *                                                                         
       BD060157-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060157-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060157-S1 TO BD06-BD060157-S2                            
           ADD 1 TO BD06-BD060157-TALLY                                         
           COMPUTE BD06-BD060157-TALLY = BD06-BD060157-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060157-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060157-S2 TO BD06-BD060157-S3                            
           COMPUTE BD06-BD060157-TALLY = BD06-BD060157-TALLY + 2                
           MOVE BD06-BD060157-S1 TO BD06-BD060157-BUFF                          
           MOVE BD06-BD060157-S1 TO BD06-BD060157-BUFF                          
           SET BD06-BD060157-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060157-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060157-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060157-TALLY                                  
           COMPUTE BD06-BD060157-TALLY = BD06-BD060157-TALLY + 2                
           MOVE BD06-BD060157-REC TO BD06-BD060157-S1                           
           EXIT.                                                                
      *                                                                         
       BD060157-TEST-THE-TENSION.                                               
           ADD BD06-BD060157-CNT TO BD06-BD060157-TALLY                         
           ADD 1 TO BD06-BD060157-TALLY                                         
           ADD 1 TO BD06-BD060157-TALLY *> 1                                    
           MOVE BD06-BD060157-S1 TO BD06-BD060157-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060157-S1                             
           EXIT.                                                                
      *                                                                         
       BD060157-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060157-S1 TO BD06-BD060157-S2                            
           MOVE BD06-BD060157-REC TO BD06-BD060157-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060157 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060157.                                                    
