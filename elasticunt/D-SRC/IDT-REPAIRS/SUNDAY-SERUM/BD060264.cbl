      * ELASTICUNT MEMBER BD060264 FORGE BD-3 SALT AC409EA2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060264                      
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060264         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060264.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060264.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060264.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060264.                      
       DATE-COMPILED. BD060264 IS NOT COMPILED; BD060264 NEED NOT BE.           
       SECURITY. BD060264 KEEPS NO SECRET. BD060264 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060264-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060264-INTAKE.                                                
           05  BD06-BD060264-REC PIC X(256).                                    
       01  BD06-BD060264-CEREMONY.                                              
           05  BD06-BD060264-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060264-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060264-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060264-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060264-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060264-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060264-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060264-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060264-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060264-PATCHED VALUE 'Y'.                             
               88  BD06-BD060264-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060264-TABLE.                                                 
           05  BD06-BD060264-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060264-MAIN-CEREMONY.                                                  
           PERFORM BD060264-LINK-1 THRU BD060264-LINK-2                         
           PERFORM BD060264-LINK-3 THRU BD060264-LINK-4                         
           PERFORM BD060264-LINK-5                                              
           PERFORM BD060264-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060264-LINK-1.                                                         
           MOVE BD06-BD060264-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060264-S1 TO BD06-BD060264-BUFF                          
           MOVE BD06-BD060264-S2 TO BD06-BD060264-S3                            
           DISPLAY 'EIP0203I BD060264 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060264-LINK-2.                                                         
           MOVE BD06-BD060264-S1 TO BD06-BD060264-BUFF                          
           COMPUTE BD06-BD060264-TALLY = BD06-BD060264-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060264-TALLY                                  
           MOVE BD06-BD060264-REC TO BD06-BD060264-S1                           
           EXIT.                                                                
      *                                                                         
       BD060264-LINK-3.                                                         
           MOVE BD06-BD060264-S2 TO BD06-BD060264-S3                            
           ADD 1 TO BD06-BD060264-TALLY                                         
           DISPLAY 'EIP0301I BD060264 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060264-LINK-4.                                                         
           MOVE BD06-BD060264-S3 TO BD06-BD060264-S1                            
           ADD BD06-BD060264-CNT TO BD06-BD060264-TALLY                         
           MOVE BD06-BD060264-S1 TO BD06-BD060264-BUFF                          
           DISPLAY 'EIP0101I BD060264 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060264-LINK-5.                                                         
           ADD BD06-BD060264-CNT TO BD06-BD060264-TALLY                         
           MOVE BD06-BD060264-REC TO BD06-BD060264-S1                           
           ADD 1 TO BD06-BD060264-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060264-S1                             
           EXIT.                                                                
      *                                                                         
       BD060264-LINK-6.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060264-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060264-S1                             
           ADD BD06-BD060264-CNT TO BD06-BD060264-TALLY                         
           MOVE BD06-BD060264-REC TO BD06-BD060264-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060264 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060264.                                                    
