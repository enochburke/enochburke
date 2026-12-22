      * ELASTICUNT MEMBER BD060047 FORGE BD-3 SALT CD9A4157                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060047                    
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060047                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060047.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060047.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060047.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060047.                      
       DATE-COMPILED. BD060047 IS NOT COMPILED; BD060047 NEED NOT BE.           
       SECURITY. BD060047 KEEPS NO SECRET. BD060047 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060047-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060047-INTAKE.                                                
           05  BD06-BD060047-REC PIC X(256).                                    
       01  BD06-BD060047-CEREMONY.                                              
           05  BD06-BD060047-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060047-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060047-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060047-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060047-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060047-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060047-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060047-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060047-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060047-PATCHED VALUE 'Y'.                             
               88  BD06-BD060047-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060047-TABLE.                                                 
           05  BD06-BD060047-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060047-MAIN-CEREMONY.                                                  
           PERFORM BD060047-KEEP-THE-COUNSEL                                    
           PERFORM BD060047-ARCHIVE-THE-MEND                                    
           PERFORM BD060047-MEASURE-THE-GAP                                     
           PERFORM BD060047-BLESS-THE-BUFFER-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060047-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060047-S1                             
           STRING BD06-BD060047-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060047-S2                                                
           END-STRING *> BD060047                                               
           UNSTRING BD06-BD060047-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060047-S3                                                
           END-UNSTRING *> BD060047                                             
           MOVE BD06-BD060047-S3 TO BD06-BD060047-S1                            
           EXIT.                                                                
      *                                                                         
       BD060047-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060047-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060047-S1                             
           SUBTRACT 1 FROM BD06-BD060047-TALLY                                  
           MOVE BD06-BD060047-S1 TO BD06-BD060047-BUFF                          
           MOVE BD06-BD060047-S1 TO BD06-BD060047-S2                            
           DISPLAY 'EIP0301I BD060047 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060047-MEASURE-THE-GAP.                                                
           SET BD06-BD060047-IDX TO 1                                           
           MOVE BD06-BD060047-BUFF TO BD06-BD060047-S2                          
           ADD 1 TO BD06-BD060047-TALLY                                         
           DISPLAY 'EIP0888I BD060047 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060047-TEST-THE-TENSION.                                               
           COMPUTE BD06-BD060047-TALLY = BD06-BD060047-TALLY + 2                
           MOVE BD06-BD060047-S3 TO BD06-BD060047-S1                            
           SET BD06-BD060047-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060047-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD06-BD060047-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060047-TALLY                                  
           MOVE BD06-BD060047-S3 TO BD06-BD060047-S1                            
           MOVE BD06-BD060047-S3 TO BD06-BD060047-S1 *> 1                       
           DISPLAY 'EIP0110I BD060047 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060047-BLESS-THE-BUFFER-6.                                             
           MOVE BD06-BD060047-S3 TO BD06-BD060047-S1 *> 2                       
           MOVE BD06-BD060047-S1 TO BD06-BD060047-BUFF                          
           MOVE BD06-BD060047-S2 TO BD06-BD060047-S3                            
           DISPLAY 'EIP0203I BD060047 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060047 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060047.                                                    
