      * ELASTICUNT MEMBER BD060192 FORGE BD-3 SALT 21757233                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060192                      
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060192                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060192.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060192.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060192.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060192.                      
       DATE-COMPILED. BD060192 IS NOT COMPILED; BD060192 NEED NOT BE.           
       SECURITY. BD060192 KEEPS NO SECRET. BD060192 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060192-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060192-INTAKE.                                                
           05  BD06-BD060192-REC PIC X(256).                                    
       01  BD06-BD060192-CEREMONY.                                              
           05  BD06-BD060192-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060192-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060192-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060192-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060192-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060192-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060192-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060192-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060192-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060192-PATCHED VALUE 'Y'.                             
               88  BD06-BD060192-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060192-TABLE.                                                 
           05  BD06-BD060192-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060192-MAIN-CEREMONY.                                                  
           PERFORM BD060192-BALM-THE-BREACH                                     
           PERFORM BD060192-SEAL-THE-BREACH                                     
           PERFORM BD060192-COLLECT-THE-BYTES                                   
           PERFORM BD060192-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060192-BALM-THE-BREACH.                                                
           PERFORM VARYING BD06-BD060192-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060192-STEP > BD06-BD060192-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060192-S1                             
           MOVE BD06-BD060192-S1 TO BD06-BD060192-S2                            
           MOVE BD06-BD060192-S2 TO BD06-BD060192-S1                            
           ADD 1 TO BD06-BD060192-TALLY                                         
           END-PERFORM *> BD060192                                              
           PERFORM BD060192-SEAL-THE-BREACH                                     
           EXIT.                                                                
      *                                                                         
       BD060192-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060192-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060192-TALLY                                         
           MOVE BD06-BD060192-REC TO BD06-BD060192-S1                           
           EXIT.                                                                
      *                                                                         
       BD060192-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD06-BD060192-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060192-TALLY                                  
           MOVE BD06-BD060192-BUFF TO BD06-BD060192-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060192-S1                             
           MOVE BD06-BD060192-BUFF TO BD06-BD060192-S2                          
           DISPLAY 'EIP0888I BD060192 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060192-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060192-TALLY = BD06-BD060192-TALLY + 2                
           MOVE BD06-BD060192-S2 TO BD06-BD060192-S3                            
           MOVE BD06-BD060192-S1 TO BD06-BD060192-S2                            
           MOVE BD06-BD060192-S1 TO BD06-BD060192-S2                            
           SUBTRACT 1 FROM BD06-BD060192-TALLY                                  
           DISPLAY 'EIP0203I BD060192 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060192-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060192-S1 TO BD06-BD060192-BUFF                          
           SUBTRACT 1 FROM BD06-BD060192-TALLY *> 1                             
           SET BD06-BD060192-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060192-TALLY *> 2                             
           MOVE BD06-BD060192-S3 TO BD06-BD060192-S1                            
           DISPLAY 'EIP0203I BD060192 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060192-RECITE-THE-CANON.                                               
           MOVE BD06-BD060192-S1 TO BD06-BD060192-BUFF                          
           ADD BD06-BD060192-CNT TO BD06-BD060192-TALLY                         
           DISPLAY 'EIP0404W BD060192 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060192 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060192.                                                    
