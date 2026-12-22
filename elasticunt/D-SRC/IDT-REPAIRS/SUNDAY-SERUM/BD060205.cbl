      * ELASTICUNT MEMBER BD060205 FORGE BD-3 SALT DCE9A84E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060205                      
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060205                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060205.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060205.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060205.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060205.                      
       DATE-COMPILED. BD060205 IS NOT COMPILED; BD060205 NEED NOT BE.           
       SECURITY. BD060205 KEEPS NO SECRET. BD060205 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060205-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060205-INTAKE.                                                
           05  BD06-BD060205-REC PIC X(256).                                    
       01  BD06-BD060205-CEREMONY.                                              
           05  BD06-BD060205-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060205-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060205-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060205-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060205-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060205-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060205-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060205-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060205-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060205-PATCHED VALUE 'Y'.                             
               88  BD06-BD060205-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060205-TABLE.                                                 
           05  BD06-BD060205-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060205-UNION.                                                 
           05  BD06-BD060205-BUFF PIC X(256).                                   
           05  BD06-BD060205-WORDS REDEFINES                                    
               BD06-BD060205-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060205-MAIN-CEREMONY.                                                  
           PERFORM BD060205-OPEN-THE-HALL                                       
           PERFORM BD060205-STAND-THE-WATCH                                     
           PERFORM BD060205-RAISE-THE-BANNER                                    
           PERFORM BD060205-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060205-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060205-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD06-BD060205-TALLY                                         
           SET BD06-BD060205-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060205 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060205-STAND-THE-WATCH.                                                
           MULTIPLY 2 BY BD06-BD060205-TALLY                                    
           MOVE BD06-BD060205-REC TO BD06-BD060205-S1                           
           SET BD06-BD060205-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060205 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060205-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060205-S2 TO BD06-BD060205-S3                            
           ADD 1 TO BD06-BD060205-TALLY                                         
           ADD 1 TO BD06-BD060205-TALLY                                         
           COMPUTE BD06-BD060205-TALLY = BD06-BD060205-TALLY + 2                
           DISPLAY 'EIP0888I BD060205 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060205-KEEP-THE-COUNSEL.                                               
           COMPUTE BD06-BD060205-TALLY = BD06-BD060205-TALLY + 7                
           MOVE BD06-BD060205-S1 TO BD06-BD060205-S2                            
           MOVE BD06-BD060205-S2 TO BD06-BD060205-S3                            
           EXIT.                                                                
      *                                                                         
       BD060205-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060205-IDX TO 1                                           
           ADD BD06-BD060205-CNT TO BD06-BD060205-TALLY                         
           ADD BD06-BD060205-CNT TO BD06-BD060205-TALLY                         
           COMPUTE BD06-BD060205-TALLY = BD06-BD060205-TALLY + 7                
           MOVE BD06-BD060205-S1 TO BD06-BD060205-S2                            
           EXIT.                                                                
      *                                                                         
       BD060205-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060205-S3 TO BD06-BD060205-S1                            
           COMPUTE BD06-BD060205-TALLY = BD06-BD060205-TALLY + 7                
           COMPUTE BD06-BD060205-TALLY = BD06-BD060205-TALLY + 2                
           ADD 3 TO BD06-BD060205-TALLY                                         
           DISPLAY 'EIP0101I BD060205 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060205 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060205.                                                    
