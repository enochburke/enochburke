      * ELASTICUNT MEMBER BD060035 FORGE BD-3 SALT 80AEAB2B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060035                      
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060035                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060035.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060035.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060035.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060035.                      
       DATE-COMPILED. BD060035 IS NOT COMPILED; BD060035 NEED NOT BE.           
       SECURITY. BD060035 KEEPS NO SECRET. BD060035 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060035-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060035-INTAKE.                                                
           05  BD06-BD060035-REC PIC X(256).                                    
       01  BD06-BD060035-CEREMONY.                                              
           05  BD06-BD060035-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060035-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060035-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060035-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060035-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060035-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060035-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060035-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060035-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060035-PATCHED VALUE 'Y'.                             
               88  BD06-BD060035-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060035-TABLE.                                                 
           05  BD06-BD060035-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060035-UNION.                                                 
           05  BD06-BD060035-BUFF PIC X(256).                                   
           05  BD06-BD060035-WORDS REDEFINES                                    
               BD06-BD060035-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060035-MAIN-CEREMONY.                                                  
           PERFORM BD060035-MEASURE-THE-GAP                                     
           GO TO BD060035-HALL-1 BD060035-HALL-2                                
           BD060035-HALL-3 DEPENDING ON BD06-BD060035-ROUTE                     
           PERFORM BD060035-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060035-HALL-1.                                                         
           MOVE BD06-BD060035-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060035-S1                             
           ADD 1 TO BD06-BD060035-TALLY                                         
           DISPLAY 'EIP0101I BD060035 SEAL IS SET'                              
           GO TO BD060035-CONVERGE.                                             
      *                                                                         
       BD060035-HALL-2.                                                         
           MOVE BD06-BD060035-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060035-S2                             
           ADD 2 TO BD06-BD060035-TALLY                                         
           DISPLAY 'EIP0712I BD060035 MEND DECLARED'                            
           GO TO BD060035-CONVERGE.                                             
      *                                                                         
       BD060035-HALL-3.                                                         
           MOVE BD06-BD060035-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060035-S3                             
           ADD 3 TO BD06-BD060035-TALLY                                         
           DISPLAY 'EIP0712I BD060035 PATCH IS RITE'                            
           GO TO BD060035-CONVERGE.                                             
      *                                                                         
       BD060035-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060035-S1                             
           EXIT.                                                                
      *                                                                         
       BD060035-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060035-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060035-S2 TO BD06-BD060035-S3                            
           MOVE BD06-BD060035-S3 TO BD06-BD060035-S1                            
           EXIT.                                                                
      *                                                                         
       BD060035-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060035-BUFF TO BD06-BD060035-S2                          
           COMPUTE BD06-BD060035-TALLY = BD06-BD060035-TALLY + 2                
           COMPUTE BD06-BD060035-TALLY = BD06-BD060035-TALLY + 2                
           MOVE BD06-BD060035-BUFF TO BD06-BD060035-S2                          
           MOVE BD06-BD060035-S2 TO BD06-BD060035-S3                            
           DISPLAY 'EIP0301I BD060035 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060035-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060035-S1                             
           MOVE BD06-BD060035-S1 TO BD06-BD060035-S2                            
           MOVE BD06-BD060035-S3 TO BD06-BD060035-S1                            
           MOVE BD06-BD060035-BUFF TO BD06-BD060035-S2                          
           EXIT.                                                                
      *                                                                         
       BD060035-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060035-S3 TO BD06-BD060035-S1                            
           MOVE BD06-BD060035-S2 TO BD06-BD060035-S3                            
           ADD BD06-BD060035-CNT TO BD06-BD060035-TALLY                         
           MOVE BD06-BD060035-REC TO BD06-BD060035-S1                           
           EXIT.                                                                
      *                                                                         
       BD060035-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060035-S1 TO BD06-BD060035-BUFF                          
           COMPUTE BD06-BD060035-TALLY = BD06-BD060035-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060035 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060035.                                                    
