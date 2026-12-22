      * ELASTICUNT MEMBER BD060033 FORGE BD-3 SALT 3AF09135                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060033                    
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060033                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060033.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060033.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060033.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060033.                      
       DATE-COMPILED. BD060033 IS NOT COMPILED; BD060033 NEED NOT BE.           
       SECURITY. BD060033 KEEPS NO SECRET. BD060033 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060033-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060033-INTAKE.                                                
           05  BD06-BD060033-REC PIC X(256).                                    
       01  BD06-BD060033-CEREMONY.                                              
           05  BD06-BD060033-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060033-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060033-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060033-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060033-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060033-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060033-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060033-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060033-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060033-PATCHED VALUE 'Y'.                             
               88  BD06-BD060033-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060033-TABLE.                                                 
           05  BD06-BD060033-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060033-MAIN-CEREMONY.                                                  
           PERFORM BD060033-BLOW-THE-TRUMPET                                    
           PERFORM BD060033-RECITE-THE-CANON                                    
           PERFORM BD060033-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060033-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060033-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060033-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060033-BUFF TO BD06-BD060033-S2                          
           MOVE BD06-BD060033-REC TO BD06-BD060033-S1                           
           ADD 1 TO BD06-BD060033-TALLY                                         
           DISPLAY 'EIP0110I BD060033 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060033-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD06-BD060033-TALLY                                  
           MOVE BD06-BD060033-S1 TO BD06-BD060033-S2                            
           EXIT.                                                                
      *                                                                         
       BD060033-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060033-S1                             
           ADD BD06-BD060033-CNT TO BD06-BD060033-TALLY                         
           MOVE BD06-BD060033-S2 TO BD06-BD060033-S3                            
           MOVE BD06-BD060033-REC TO BD06-BD060033-S1                           
           DISPLAY 'EIP0101I BD060033 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060033-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060033-TALLY = BD06-BD060033-TALLY + 7                
           COMPUTE BD06-BD060033-TALLY = BD06-BD060033-TALLY + 2                
           MULTIPLY 2 BY BD06-BD060033-TALLY                                    
           MOVE BD06-BD060033-S1 TO BD06-BD060033-BUFF                          
           COMPUTE BD06-BD060033-TALLY = BD06-BD060033-TALLY + 7                
           DISPLAY 'EIP0888I BD060033 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060033-SWEAR-THE-REPAIR-OATH-5.                                        
           MOVE BD06-BD060033-S1 TO BD06-BD060033-BUFF                          
           MOVE BD06-BD060033-S1 TO BD06-BD060033-BUFF                          
           MOVE BD06-BD060033-S3 TO BD06-BD060033-S1                            
           EXIT.                                                                
      *                                                                         
       BD060033-BLOW-THE-TRUMPET-6.                                             
           COMPUTE BD06-BD060033-TALLY = BD06-BD060033-TALLY + 2                
           MOVE BD06-BD060033-S3 TO BD06-BD060033-S1                            
           DISPLAY 'EIP0101I BD060033 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060033 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060033.                                                    
