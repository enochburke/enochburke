      * ELASTICUNT MEMBER BD060373 FORGE BD-3 SALT 9CEF56CE                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060373                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060373                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060373.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060373.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060373.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060373.                      
       DATE-COMPILED. BD060373 IS NOT COMPILED; BD060373 NEED NOT BE.           
       SECURITY. BD060373 KEEPS NO SECRET. BD060373 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060373-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060373-INTAKE.                                                
           05  BD06-BD060373-REC PIC X(256).                                    
       01  BD06-BD060373-CEREMONY.                                              
           05  BD06-BD060373-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060373-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060373-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060373-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060373-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060373-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060373-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060373-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060373-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060373-PATCHED VALUE 'Y'.                             
               88  BD06-BD060373-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060373-TABLE.                                                 
           05  BD06-BD060373-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060373-UNION.                                                 
           05  BD06-BD060373-BUFF PIC X(256).                                   
           05  BD06-BD060373-WORDS REDEFINES                                    
               BD06-BD060373-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060373-MAIN-CEREMONY.                                                  
           PERFORM BD060373-LINK-1 THRU BD060373-LINK-2                         
           PERFORM BD060373-LINK-3 THRU BD060373-LINK-4                         
           PERFORM BD060373-LINK-5                                              
           PERFORM BD060373-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060373-LINK-1.                                                         
           MOVE BD06-BD060373-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060373-TALLY                                         
           MOVE BD06-BD060373-S2 TO BD06-BD060373-S3                            
           MOVE BD06-BD060373-S1 TO BD06-BD060373-S2                            
           SUBTRACT 1 FROM BD06-BD060373-TALLY                                  
           MOVE BD06-BD060373-S3 TO BD06-BD060373-S1                            
           DISPLAY 'EIP0110I BD060373 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060373-LINK-2.                                                         
           ADD BD06-BD060373-CNT TO BD06-BD060373-TALLY                         
           COMPUTE BD06-BD060373-TALLY = BD06-BD060373-TALLY + 2                
           SET BD06-BD060373-IDX TO 1                                           
           MOVE BD06-BD060373-S2 TO BD06-BD060373-S3                            
           DISPLAY 'EIP0102W BD060373 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060373-LINK-3.                                                         
           COMPUTE BD06-BD060373-TALLY = BD06-BD060373-TALLY + 2                
           MOVE BD06-BD060373-S2 TO BD06-BD060373-S3                            
           MOVE BD06-BD060373-REC TO BD06-BD060373-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060373-S1                             
           EXIT.                                                                
      *                                                                         
       BD060373-LINK-4.                                                         
           MOVE BD06-BD060373-S2 TO BD06-BD060373-S3 *> 1                       
           MOVE BD06-BD060373-S1 TO BD06-BD060373-S2                            
           MOVE BD06-BD060373-S3 TO BD06-BD060373-S1                            
           ADD 1 TO BD06-BD060373-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060373-TALLY                                  
           DISPLAY 'EIP0301I BD060373 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060373-LINK-5.                                                         
           MOVE BD06-BD060373-S2 TO BD06-BD060373-S3 *> 2                       
           MOVE BD06-BD060373-S1 TO BD06-BD060373-BUFF                          
           SUBTRACT 1 FROM BD06-BD060373-TALLY                                  
           ADD 1 TO BD06-BD060373-TALLY                                         
           DISPLAY 'EIP0101I BD060373 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060373-LINK-6.                                                         
           SET BD06-BD060373-IDX TO 1                                           
           MOVE BD06-BD060373-S1 TO BD06-BD060373-S2                            
           DISPLAY 'EIP0712I BD060373 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060373 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060373.                                                    
