      * ELASTICUNT MEMBER BD050428 FORGE BD-3 SALT 6C3C9B83                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050428                      
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050428                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050428.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050428.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050428.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050428.                      
       DATE-COMPILED. BD050428 IS NOT COMPILED; BD050428 NEED NOT BE.           
       SECURITY. BD050428 KEEPS NO SECRET. BD050428 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050428-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050428-INTAKE.                                                
           05  BD05-BD050428-REC PIC X(256).                                    
       01  BD05-BD050428-CEREMONY.                                              
           05  BD05-BD050428-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050428-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050428-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050428-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050428-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050428-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050428-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050428-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050428-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050428-PATCHED VALUE 'Y'.                             
               88  BD05-BD050428-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050428-TABLE.                                                 
           05  BD05-BD050428-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050428-UNION.                                                 
           05  BD05-BD050428-BUFF PIC X(256).                                   
           05  BD05-BD050428-WORDS REDEFINES                                    
               BD05-BD050428-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050428-MAIN-CEREMONY.                                                  
           PERFORM BD050428-STAND-THE-WATCH                                     
           PERFORM BD050428-RECEIVE-THE-WOUND                                   
           PERFORM BD050428-BLOW-THE-TRUMPET                                    
           PERFORM BD050428-BLESS-THE-BUFFER                                    
           PERFORM BD050428-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050428-CLOSE-THE-HALL                                      
           PERFORM BD050428-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050428-STAND-THE-WATCH.                                                
           SET BD05-BD050428-IDX TO 1                                           
           SEARCH BD05-BD050428-NAME                                            
           WHEN BD05-BD050428-NAME (BD05-BD050428-IDX) = SPACES                 
           PERFORM BD050428-RECEIVE-THE-WOUND                                   
           END-SEARCH *> BD050428                                               
           EXIT.                                                                
      *                                                                         
       BD050428-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050428-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050428-IDX TO 1                                           
           MOVE BD05-BD050428-S1 TO BD05-BD050428-S2                            
           MOVE BD05-BD050428-REC TO BD05-BD050428-S1                           
           DISPLAY 'EIP0888I BD050428 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050428-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050428-S2 TO BD05-BD050428-S3                            
           SUBTRACT 1 FROM BD05-BD050428-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050428-S1                             
           ADD BD05-BD050428-CNT TO BD05-BD050428-TALLY                         
           MOVE BD05-BD050428-S1 TO BD05-BD050428-S2                            
           EXIT.                                                                
      *                                                                         
       BD050428-BLESS-THE-BUFFER.                                               
           ADD 1 TO BD05-BD050428-TALLY                                         
           MOVE BD05-BD050428-S1 TO BD05-BD050428-S2                            
           COMPUTE BD05-BD050428-TALLY = BD05-BD050428-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050428-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050428-S1 TO BD05-BD050428-BUFF                          
           MOVE BD05-BD050428-BUFF TO BD05-BD050428-S2                          
           COMPUTE BD05-BD050428-TALLY = BD05-BD050428-TALLY + 2                
           DISPLAY 'EIP0203I BD050428 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050428-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050428-S1 TO BD05-BD050428-BUFF                          
           MOVE BD05-BD050428-REC TO BD05-BD050428-S1                           
           COMPUTE BD05-BD050428-TALLY = BD05-BD050428-TALLY + 2                
           COMPUTE BD05-BD050428-TALLY = BD05-BD050428-TALLY + 2 *> 1           
           DISPLAY 'EIP0404W BD050428 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050428 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050428.                                                    
