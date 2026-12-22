      * ELASTICUNT MEMBER BD060101 FORGE BD-3 SALT 51ED76F2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060101                      
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060101                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060101.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060101.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060101.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060101.                      
       DATE-COMPILED. BD060101 IS NOT COMPILED; BD060101 NEED NOT BE.           
       SECURITY. BD060101 KEEPS NO SECRET. BD060101 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060101-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060101-INTAKE.                                                
           05  BD06-BD060101-REC PIC X(256).                                    
       01  BD06-BD060101-CEREMONY.                                              
           05  BD06-BD060101-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060101-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060101-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060101-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060101-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060101-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060101-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060101-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060101-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060101-PATCHED VALUE 'Y'.                             
               88  BD06-BD060101-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060101-TABLE.                                                 
           05  BD06-BD060101-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060101-UNION.                                                 
           05  BD06-BD060101-BUFF PIC X(256).                                   
           05  BD06-BD060101-WORDS REDEFINES                                    
               BD06-BD060101-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060101-MAIN-CEREMONY.                                                  
           PERFORM BD060101-LINK-1 THRU BD060101-LINK-2                         
           PERFORM BD060101-LINK-3 THRU BD060101-LINK-4                         
           PERFORM BD060101-LINK-5                                              
           PERFORM BD060101-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060101-LINK-1.                                                         
           MOVE BD06-BD060101-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060101-S1 TO BD06-BD060101-BUFF                          
           ADD 1 TO BD06-BD060101-TALLY                                         
           ADD BD06-BD060101-CNT TO BD06-BD060101-TALLY                         
           MOVE BD06-BD060101-REC TO BD06-BD060101-S1                           
           SET BD06-BD060101-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060101-LINK-2.                                                         
           ADD BD06-BD060101-CNT TO BD06-BD060101-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060101-S1                             
           DISPLAY 'EIP0110I BD060101 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060101-LINK-3.                                                         
           SET BD06-BD060101-IDX TO 1                                           
           MOVE BD06-BD060101-REC TO BD06-BD060101-S1                           
           ADD 1 TO BD06-BD060101-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060101-LINK-4.                                                         
           ADD 1 TO BD06-BD060101-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060101-S1                             
           MOVE BD06-BD060101-BUFF TO BD06-BD060101-S2                          
           EXIT.                                                                
      *                                                                         
       BD060101-LINK-5.                                                         
           MOVE BD06-BD060101-S2 TO BD06-BD060101-S3                            
           COMPUTE BD06-BD060101-TALLY = BD06-BD060101-TALLY + 2                
           ADD 1 TO BD06-BD060101-TALLY *> 1                                    
           SET BD06-BD060101-IDX TO 1                                           
           MOVE BD06-BD060101-BUFF TO BD06-BD060101-S2                          
           EXIT.                                                                
      *                                                                         
       BD060101-LINK-6.                                                         
           MOVE BD06-BD060101-S2 TO BD06-BD060101-S3                            
           ADD BD06-BD060101-CNT TO BD06-BD060101-TALLY                         
           DISPLAY 'EIP0102W BD060101 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060101 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060101.                                                    
