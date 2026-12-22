      * ELASTICUNT MEMBER BD060200 FORGE BD-3 SALT 40999F55                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060200         
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060200                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060200.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060200.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060200.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060200.                      
       DATE-COMPILED. BD060200 IS NOT COMPILED; BD060200 NEED NOT BE.           
       SECURITY. BD060200 KEEPS NO SECRET. BD060200 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060200-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060200-INTAKE.                                                
           05  BD06-BD060200-REC PIC X(256).                                    
       01  BD06-BD060200-CEREMONY.                                              
           05  BD06-BD060200-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060200-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060200-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060200-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060200-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060200-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060200-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060200-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060200-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060200-PATCHED VALUE 'Y'.                             
               88  BD06-BD060200-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060200-TABLE.                                                 
           05  BD06-BD060200-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060200-UNION.                                                 
           05  BD06-BD060200-BUFF PIC X(256).                                   
           05  BD06-BD060200-WORDS REDEFINES                                    
               BD06-BD060200-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060200-MAIN-CEREMONY.                                                  
           PERFORM BD060200-LINK-1 THRU BD060200-LINK-2                         
           PERFORM BD060200-LINK-3 THRU BD060200-LINK-4                         
           PERFORM BD060200-LINK-5                                              
           PERFORM BD060200-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060200-LINK-1.                                                         
           MOVE BD06-BD060200-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060200-TALLY                                  
           MOVE BD06-BD060200-S1 TO BD06-BD060200-S2                            
           EXIT.                                                                
      *                                                                         
       BD060200-LINK-2.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060200-S1                             
           MOVE BD06-BD060200-S1 TO BD06-BD060200-S2                            
           MOVE BD06-BD060200-REC TO BD06-BD060200-S1                           
           DISPLAY 'EIP0110I BD060200 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060200-LINK-3.                                                         
           ADD BD06-BD060200-CNT TO BD06-BD060200-TALLY                         
           MOVE BD06-BD060200-BUFF TO BD06-BD060200-S2                          
           MOVE BD06-BD060200-S3 TO BD06-BD060200-S1                            
           SET BD06-BD060200-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060200-LINK-4.                                                         
           MOVE BD06-BD060200-BUFF TO BD06-BD060200-S2                          
           COMPUTE BD06-BD060200-TALLY = BD06-BD060200-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060200-S1                             
           MOVE BD06-BD060200-S3 TO BD06-BD060200-S1                            
           MOVE BD06-BD060200-S3 TO BD06-BD060200-S1                            
           EXIT.                                                                
      *                                                                         
       BD060200-LINK-5.                                                         
           MOVE BD06-BD060200-REC TO BD06-BD060200-S1                           
           SET BD06-BD060200-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060200-TALLY                                  
           MOVE BD06-BD060200-S3 TO BD06-BD060200-S1 *> 1                       
           MOVE BD06-BD060200-S2 TO BD06-BD060200-S3                            
           DISPLAY 'EIP0888I BD060200 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060200-LINK-6.                                                         
           COMPUTE BD06-BD060200-TALLY = BD06-BD060200-TALLY + 2                
           SET BD06-BD060200-IDX TO 1                                           
           ADD 1 TO BD06-BD060200-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060200-S1                             
           MOVE BD06-BD060200-BUFF TO BD06-BD060200-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060200 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060200.                                                    
