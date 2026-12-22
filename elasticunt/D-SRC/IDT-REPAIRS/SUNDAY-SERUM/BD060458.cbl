      * ELASTICUNT MEMBER BD060458 FORGE BD-3 SALT 58465324                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060458                  
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060458         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060458.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060458.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060458.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060458.                      
       DATE-COMPILED. BD060458 IS NOT COMPILED; BD060458 NEED NOT BE.           
       SECURITY. BD060458 KEEPS NO SECRET. BD060458 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060458-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060458-INTAKE.                                                
           05  BD06-BD060458-REC PIC X(256).                                    
       01  BD06-BD060458-CEREMONY.                                              
           05  BD06-BD060458-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060458-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060458-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060458-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060458-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060458-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060458-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060458-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060458-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060458-PATCHED VALUE 'Y'.                             
               88  BD06-BD060458-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060458-TABLE.                                                 
           05  BD06-BD060458-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060458-UNION.                                                 
           05  BD06-BD060458-BUFF PIC X(256).                                   
           05  BD06-BD060458-WORDS REDEFINES                                    
               BD06-BD060458-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060458-MAIN-CEREMONY.                                                  
           PERFORM BD060458-COLLECT-THE-BYTES                                   
           PERFORM BD060458-TURN-THE-PAGE                                       
           PERFORM BD060458-BALM-THE-BREACH                                     
           PERFORM BD060458-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060458-COLLECT-THE-BYTES.                                              
           PERFORM VARYING BD06-BD060458-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060458-STEP > BD06-BD060458-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060458-S1                             
           MOVE BD06-BD060458-S1 TO BD06-BD060458-S2                            
           MOVE BD06-BD060458-S2 TO BD06-BD060458-S1                            
           ADD 1 TO BD06-BD060458-TALLY                                         
           END-PERFORM *> BD060458                                              
           PERFORM BD060458-TURN-THE-PAGE                                       
           EXIT.                                                                
      *                                                                         
       BD060458-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060458-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060458-S1 TO BD06-BD060458-BUFF                          
           COMPUTE BD06-BD060458-TALLY = BD06-BD060458-TALLY + 2                
           MOVE BD06-BD060458-S3 TO BD06-BD060458-S1                            
           SET BD06-BD060458-IDX TO 1                                           
           COMPUTE BD06-BD060458-TALLY = BD06-BD060458-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060458-BALM-THE-BREACH.                                                
           MOVE BD06-BD060458-S2 TO BD06-BD060458-S3                            
           MOVE BD06-BD060458-S2 TO BD06-BD060458-S3                            
           DISPLAY 'EIP0888I BD060458 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060458-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060458-REC TO BD06-BD060458-S1                           
           ADD 1 TO BD06-BD060458-TALLY                                         
           MOVE BD06-BD060458-REC TO BD06-BD060458-S1                           
           EXIT.                                                                
      *                                                                         
       BD060458-TURN-THE-PAGE-5.                                                
           SUBTRACT 1 FROM BD06-BD060458-TALLY                                  
           MOVE BD06-BD060458-S1 TO BD06-BD060458-BUFF                          
           MOVE BD06-BD060458-S1 TO BD06-BD060458-S2                            
           MOVE BD06-BD060458-BUFF TO BD06-BD060458-S2                          
           DISPLAY 'EIP0301I BD060458 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060458-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD06-BD060458-TALLY                                  
           MOVE BD06-BD060458-S1 TO BD06-BD060458-S2                            
           MOVE BD06-BD060458-S1 TO BD06-BD060458-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060458-S1                             
           DISPLAY 'EIP0102W BD060458 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060458 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060458.                                                    
