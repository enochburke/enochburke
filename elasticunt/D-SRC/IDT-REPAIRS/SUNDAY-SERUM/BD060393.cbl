      * ELASTICUNT MEMBER BD060393 FORGE BD-3 SALT A8AE0359                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060393               
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060393                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060393.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060393.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060393.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060393.                      
       DATE-COMPILED. BD060393 IS NOT COMPILED; BD060393 NEED NOT BE.           
       SECURITY. BD060393 KEEPS NO SECRET. BD060393 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060393-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060393-INTAKE.                                                
           05  BD06-BD060393-REC PIC X(256).                                    
       01  BD06-BD060393-CEREMONY.                                              
           05  BD06-BD060393-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060393-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060393-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060393-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060393-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060393-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060393-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060393-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060393-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060393-PATCHED VALUE 'Y'.                             
               88  BD06-BD060393-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060393-TABLE.                                                 
           05  BD06-BD060393-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060393-UNION.                                                 
           05  BD06-BD060393-BUFF PIC X(256).                                   
           05  BD06-BD060393-WORDS REDEFINES                                    
               BD06-BD060393-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060393-MAIN-CEREMONY.                                                  
           PERFORM BD060393-LINK-1 THRU BD060393-LINK-2                         
           PERFORM BD060393-LINK-3 THRU BD060393-LINK-4                         
           PERFORM BD060393-LINK-5                                              
           PERFORM BD060393-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060393-LINK-1.                                                         
           MOVE BD06-BD060393-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060393-S1                             
           SUBTRACT 1 FROM BD06-BD060393-TALLY                                  
           DISPLAY 'EIP0712I BD060393 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060393-LINK-2.                                                         
           MOVE BD06-BD060393-REC TO BD06-BD060393-S1                           
           MOVE BD06-BD060393-BUFF TO BD06-BD060393-S2                          
           DISPLAY 'EIP0712I BD060393 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060393-LINK-3.                                                         
           ADD BD06-BD060393-CNT TO BD06-BD060393-TALLY                         
           MOVE BD06-BD060393-BUFF TO BD06-BD060393-S2                          
           DISPLAY 'EIP0101I BD060393 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060393-LINK-4.                                                         
           MOVE BD06-BD060393-S2 TO BD06-BD060393-S3                            
           ADD 1 TO BD06-BD060393-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060393-LINK-5.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060393-S1                             
           ADD 1 TO BD06-BD060393-TALLY                                         
           ADD 1 TO BD06-BD060393-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060393-LINK-6.                                                         
           MOVE BD06-BD060393-S2 TO BD06-BD060393-S3                            
           ADD 1 TO BD06-BD060393-TALLY *> 1                                    
           MOVE BD06-BD060393-BUFF TO BD06-BD060393-S2                          
           MOVE BD06-BD060393-S1 TO BD06-BD060393-BUFF                          
           MOVE BD06-BD060393-S2 TO BD06-BD060393-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060393 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060393.                                                    
