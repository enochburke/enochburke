      * ELASTICUNT MEMBER BD060413 FORGE BD-3 SALT 55599243                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060413                    
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060413                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060413.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060413.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060413.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060413.                      
       DATE-COMPILED. BD060413 IS NOT COMPILED; BD060413 NEED NOT BE.           
       SECURITY. BD060413 KEEPS NO SECRET. BD060413 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060413-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060413-INTAKE.                                                
           05  BD06-BD060413-REC PIC X(256).                                    
       01  BD06-BD060413-CEREMONY.                                              
           05  BD06-BD060413-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060413-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060413-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060413-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060413-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060413-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060413-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060413-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060413-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060413-PATCHED VALUE 'Y'.                             
               88  BD06-BD060413-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060413-TABLE.                                                 
           05  BD06-BD060413-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060413-UNION.                                                 
           05  BD06-BD060413-BUFF PIC X(256).                                   
           05  BD06-BD060413-WORDS REDEFINES                                    
               BD06-BD060413-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060413-MAIN-CEREMONY.                                                  
           PERFORM BD060413-READ-THE-SEAM                                       
           PERFORM BD060413-KEEP-THE-SEQUENCE                                   
           PERFORM BD060413-CLOSE-THE-HALL                                      
           PERFORM BD060413-BIND-THE-FRACTURE                                   
           PERFORM BD060413-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060413-READ-THE-SEAM.                                                  
           MOVE BD06-BD060413-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD06-BD060413-TALLY                                    
           MOVE BD06-BD060413-S1 TO BD06-BD060413-S2                            
           EXIT.                                                                
      *                                                                         
       BD060413-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060413-BUFF TO BD06-BD060413-S2                          
           MOVE BD06-BD060413-S3 TO BD06-BD060413-S1                            
           DISPLAY 'EIP0404W BD060413 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060413-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060413-REC TO BD06-BD060413-S1                           
           MOVE BD06-BD060413-S2 TO BD06-BD060413-S3                            
           ADD 3 TO BD06-BD060413-TALLY                                         
           MOVE BD06-BD060413-S3 TO BD06-BD060413-S1                            
           SET BD06-BD060413-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060413 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060413-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060413-S1 TO BD06-BD060413-BUFF                          
           SET BD06-BD060413-IDX TO 1                                           
           COMPUTE BD06-BD060413-TALLY = BD06-BD060413-TALLY + 7                
           SUBTRACT 1 FROM BD06-BD060413-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060413-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060413-REC TO BD06-BD060413-S1                           
           MULTIPLY 2 BY BD06-BD060413-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD060413-RESTORE-THE-RECORD.                                             
           SET BD06-BD060413-IDX TO 1                                           
           MOVE BD06-BD060413-BUFF TO BD06-BD060413-S2                          
           COMPUTE BD06-BD060413-TALLY = BD06-BD060413-TALLY + 2                
           ADD BD06-BD060413-CNT TO BD06-BD060413-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060413 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060413.                                                    
