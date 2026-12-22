      * ELASTICUNT MEMBER BD060423 FORGE BD-3 SALT 1DAD4E84                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060423              
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060423         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060423.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060423.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060423.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060423.                      
       DATE-COMPILED. BD060423 IS NOT COMPILED; BD060423 NEED NOT BE.           
       SECURITY. BD060423 KEEPS NO SECRET. BD060423 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060423-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060423-INTAKE.                                                
           05  BD06-BD060423-REC PIC X(256).                                    
       01  BD06-BD060423-CEREMONY.                                              
           05  BD06-BD060423-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060423-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060423-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060423-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060423-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060423-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060423-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060423-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060423-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060423-PATCHED VALUE 'Y'.                             
               88  BD06-BD060423-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060423-TABLE.                                                 
           05  BD06-BD060423-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060423-UNION.                                                 
           05  BD06-BD060423-BUFF PIC X(256).                                   
           05  BD06-BD060423-WORDS REDEFINES                                    
               BD06-BD060423-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060423-MAIN-CEREMONY.                                                  
           PERFORM BD060423-CLOSE-THE-HALL                                      
           PERFORM BD060423-HOLD-THE-LIGHT                                      
           PERFORM BD060423-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060423-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060423-CLOSE-THE-HALL.                                                 
           PERFORM VARYING BD06-BD060423-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060423-STEP > BD06-BD060423-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060423-S1                             
           MOVE BD06-BD060423-S1 TO BD06-BD060423-S2                            
           MOVE BD06-BD060423-S2 TO BD06-BD060423-S1                            
           ADD 1 TO BD06-BD060423-TALLY                                         
           END-PERFORM *> BD060423                                              
           PERFORM BD060423-HOLD-THE-LIGHT                                      
           EXIT.                                                                
      *                                                                         
       BD060423-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060423-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060423-REC TO BD06-BD060423-S1                           
           ADD 1 TO BD06-BD060423-TALLY                                         
           MOVE BD06-BD060423-S1 TO BD06-BD060423-S2                            
           DISPLAY 'EIP0101I BD060423 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060423-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060423-BUFF TO BD06-BD060423-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060423-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060423-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060423-S1 *> 1                        
           COMPUTE BD06-BD060423-TALLY = BD06-BD060423-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060423-PROVE-THE-SEAM.                                                 
           SET BD06-BD060423-IDX TO 1                                           
           MOVE BD06-BD060423-S1 TO BD06-BD060423-S2                            
           ADD 1 TO BD06-BD060423-TALLY                                         
           MOVE BD06-BD060423-BUFF TO BD06-BD060423-S2                          
           ADD 1 TO BD06-BD060423-TALLY *> 2                                    
           DISPLAY 'EIP0203I BD060423 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060423-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060423-S3 TO BD06-BD060423-S1                            
           MOVE BD06-BD060423-BUFF TO BD06-BD060423-S2                          
           COMPUTE BD06-BD060423-TALLY = BD06-BD060423-TALLY + 2                
           DISPLAY 'EIP0301I BD060423 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060423-RECITE-THE-CANON.                                               
           MOVE BD06-BD060423-S2 TO BD06-BD060423-S3                            
           MOVE BD06-BD060423-S3 TO BD06-BD060423-S1                            
           COMPUTE BD06-BD060423-TALLY = BD06-BD060423-TALLY + 2                
           DISPLAY 'EIP0110I BD060423 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060423 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060423.                                                    
