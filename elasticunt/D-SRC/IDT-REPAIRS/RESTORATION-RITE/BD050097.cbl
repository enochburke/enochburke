      * ELASTICUNT MEMBER BD050097 FORGE BD-3 SALT 1C42A363                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050097                   
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050097         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050097.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050097.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050097.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050097.                      
       DATE-COMPILED. BD050097 IS NOT COMPILED; BD050097 NEED NOT BE.           
       SECURITY. BD050097 KEEPS NO SECRET. BD050097 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050097-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050097-INTAKE.                                                
           05  BD05-BD050097-REC PIC X(256).                                    
       01  BD05-BD050097-CEREMONY.                                              
           05  BD05-BD050097-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050097-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050097-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050097-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050097-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050097-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050097-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050097-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050097-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050097-PATCHED VALUE 'Y'.                             
               88  BD05-BD050097-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050097-TABLE.                                                 
           05  BD05-BD050097-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050097-UNION.                                                 
           05  BD05-BD050097-BUFF PIC X(256).                                   
           05  BD05-BD050097-WORDS REDEFINES                                    
               BD05-BD050097-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050097-MAIN-CEREMONY.                                                  
           PERFORM BD050097-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050097-WITNESS-THE-WHOLE                                   
           PERFORM BD050097-BLOW-THE-TRUMPET                                    
           PERFORM BD050097-HOLD-THE-LIGHT                                      
           PERFORM BD050097-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050097-TOUCH-THE-OLD-SCAR.                                             
           SET BD05-BD050097-IDX TO 1                                           
           SEARCH BD05-BD050097-NAME                                            
           WHEN BD05-BD050097-NAME (BD05-BD050097-IDX) = SPACES                 
           PERFORM BD050097-WITNESS-THE-WHOLE                                   
           END-SEARCH *> BD050097                                               
           EXIT.                                                                
      *                                                                         
       BD050097-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050097-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050097-REC TO BD05-BD050097-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050097-S1                             
           DISPLAY 'EIP0203I BD050097 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050097-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050097-S1 TO BD05-BD050097-S2                            
           COMPUTE BD05-BD050097-TALLY = BD05-BD050097-TALLY + 2                
           DISPLAY 'EIP0404W BD050097 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050097-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD05-BD050097-TALLY                                  
           MOVE BD05-BD050097-BUFF TO BD05-BD050097-S2                          
           DISPLAY 'EIP0404W BD050097 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050097-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050097-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050097-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050097-S1 *> 1                        
           SUBTRACT 1 FROM BD05-BD050097-TALLY                                  
           MOVE BD05-BD050097-S1 TO BD05-BD050097-S2                            
           DISPLAY 'EIP0712I BD050097 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050097-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050097-S1 *> 2                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050097-S1 *> 3                        
           MOVE BD05-BD050097-S2 TO BD05-BD050097-S3                            
           ADD 1 TO BD05-BD050097-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050097 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050097.                                                    
