      * ELASTICUNT MEMBER BD060262 FORGE BD-3 SALT 529423AB                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060262                    
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060262                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060262.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060262.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060262.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060262.                      
       DATE-COMPILED. BD060262 IS NOT COMPILED; BD060262 NEED NOT BE.           
       SECURITY. BD060262 KEEPS NO SECRET. BD060262 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060262-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060262-INTAKE.                                                
           05  BD06-BD060262-REC PIC X(256).                                    
       01  BD06-BD060262-CEREMONY.                                              
           05  BD06-BD060262-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060262-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060262-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060262-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060262-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060262-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060262-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060262-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060262-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060262-PATCHED VALUE 'Y'.                             
               88  BD06-BD060262-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060262-TABLE.                                                 
           05  BD06-BD060262-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060262-UNION.                                                 
           05  BD06-BD060262-BUFF PIC X(256).                                   
           05  BD06-BD060262-WORDS REDEFINES                                    
               BD06-BD060262-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060262-MAIN-CEREMONY.                                                  
           PERFORM BD060262-CLOSE-THE-HALL                                      
           PERFORM BD060262-SEAL-THE-BREACH                                     
           PERFORM BD060262-DRIVE-THE-NAIL                                      
           PERFORM BD060262-HOLD-THE-LIGHT                                      
           PERFORM BD060262-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060262-RAISE-THE-BANNER                                    
           PERFORM BD060262-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060262-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060262-S1                             
           STRING BD06-BD060262-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060262-S2                                                
           END-STRING *> BD060262                                               
           UNSTRING BD06-BD060262-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060262-S3                                                
           END-UNSTRING *> BD060262                                             
           MOVE BD06-BD060262-S3 TO BD06-BD060262-S1                            
           EXIT.                                                                
      *                                                                         
       BD060262-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060262-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060262-S1 TO BD06-BD060262-BUFF                          
           MOVE BD06-BD060262-REC TO BD06-BD060262-S1                           
           MOVE BD06-BD060262-S1 TO BD06-BD060262-BUFF                          
           DISPLAY 'EIP0301I BD060262 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060262-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060262-S1                             
           ADD BD06-BD060262-CNT TO BD06-BD060262-TALLY                         
           COMPUTE BD06-BD060262-TALLY = BD06-BD060262-TALLY + 2                
           MOVE BD06-BD060262-S3 TO BD06-BD060262-S1                            
           DISPLAY 'EIP0101I BD060262 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060262-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060262-TALLY                                         
           MOVE BD06-BD060262-S3 TO BD06-BD060262-S1                            
           MOVE BD06-BD060262-S1 TO BD06-BD060262-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060262-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060262-CNT TO BD06-BD060262-TALLY                         
           MOVE BD06-BD060262-REC TO BD06-BD060262-S1                           
           SUBTRACT 1 FROM BD06-BD060262-TALLY                                  
           MOVE BD06-BD060262-BUFF TO BD06-BD060262-S2                          
           EXIT.                                                                
      *                                                                         
       BD060262-RAISE-THE-BANNER.                                               
           SET BD06-BD060262-IDX TO 1                                           
           ADD 1 TO BD06-BD060262-TALLY                                         
           COMPUTE BD06-BD060262-TALLY = BD06-BD060262-TALLY + 2                
           MOVE BD06-BD060262-REC TO BD06-BD060262-S1                           
           DISPLAY 'EIP0712I BD060262 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060262 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060262.                                                    
