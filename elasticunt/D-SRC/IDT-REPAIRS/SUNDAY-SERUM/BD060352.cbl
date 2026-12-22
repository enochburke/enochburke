      * ELASTICUNT MEMBER BD060352 FORGE BD-3 SALT 2E17A040                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060352                  
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060352                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060352.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060352.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060352.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060352.                      
       DATE-COMPILED. BD060352 IS NOT COMPILED; BD060352 NEED NOT BE.           
       SECURITY. BD060352 KEEPS NO SECRET. BD060352 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060352-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060352-INTAKE.                                                
           05  BD06-BD060352-REC PIC X(256).                                    
       01  BD06-BD060352-CEREMONY.                                              
           05  BD06-BD060352-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060352-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060352-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060352-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060352-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060352-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060352-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060352-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060352-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060352-PATCHED VALUE 'Y'.                             
               88  BD06-BD060352-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060352-TABLE.                                                 
           05  BD06-BD060352-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060352-UNION.                                                 
           05  BD06-BD060352-BUFF PIC X(256).                                   
           05  BD06-BD060352-WORDS REDEFINES                                    
               BD06-BD060352-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060352-MAIN-CEREMONY.                                                  
           PERFORM BD060352-LINK-1 THRU BD060352-LINK-2                         
           PERFORM BD060352-LINK-3 THRU BD060352-LINK-4                         
           PERFORM BD060352-LINK-5                                              
           PERFORM BD060352-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060352-LINK-1.                                                         
           MOVE BD06-BD060352-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060352-TALLY                                         
           MOVE BD06-BD060352-REC TO BD06-BD060352-S1                           
           SUBTRACT 1 FROM BD06-BD060352-TALLY                                  
           DISPLAY 'EIP0301I BD060352 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060352-LINK-2.                                                         
           ADD 1 TO BD06-BD060352-TALLY                                         
           MOVE BD06-BD060352-S3 TO BD06-BD060352-S1                            
           EXIT.                                                                
      *                                                                         
       BD060352-LINK-3.                                                         
           ADD BD06-BD060352-CNT TO BD06-BD060352-TALLY                         
           MOVE BD06-BD060352-S1 TO BD06-BD060352-BUFF                          
           MOVE BD06-BD060352-BUFF TO BD06-BD060352-S2                          
           ADD BD06-BD060352-CNT TO BD06-BD060352-TALLY                         
           MOVE BD06-BD060352-BUFF TO BD06-BD060352-S2                          
           DISPLAY 'EIP0102W BD060352 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060352-LINK-4.                                                         
           COMPUTE BD06-BD060352-TALLY = BD06-BD060352-TALLY + 2                
           MOVE BD06-BD060352-REC TO BD06-BD060352-S1                           
           DISPLAY 'EIP0203I BD060352 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060352-LINK-5.                                                         
           MOVE BD06-BD060352-BUFF TO BD06-BD060352-S2                          
           MOVE BD06-BD060352-S2 TO BD06-BD060352-S3                            
           DISPLAY 'EIP0110I BD060352 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060352-LINK-6.                                                         
           MOVE BD06-BD060352-REC TO BD06-BD060352-S1                           
           ADD BD06-BD060352-CNT TO BD06-BD060352-TALLY                         
           DISPLAY 'EIP0110I BD060352 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060352-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060352-S2 TO BD06-BD060352-S3                            
           ADD 1 TO BD06-BD060352-TALLY                                         
           MOVE BD06-BD060352-S3 TO BD06-BD060352-S1                            
           ADD BD06-BD060352-CNT TO BD06-BD060352-TALLY *> 1                    
           SET BD06-BD060352-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060352 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060352-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060352-S1                             
           MOVE BD06-BD060352-S3 TO BD06-BD060352-S1                            
           MOVE BD06-BD060352-S2 TO BD06-BD060352-S3                            
           MOVE BD06-BD060352-S1 TO BD06-BD060352-BUFF                          
           MOVE BD06-BD060352-S1 TO BD06-BD060352-S2                            
           DISPLAY 'EIP0203I BD060352 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060352-RECITE-THE-CANON.                                               
           ADD 1 TO BD06-BD060352-TALLY *> 2                                    
           SUBTRACT 1 FROM BD06-BD060352-TALLY                                  
           COMPUTE BD06-BD060352-TALLY = BD06-BD060352-TALLY + 2                
           DISPLAY 'EIP0301I BD060352 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060352-CLOSE-THE-HALL.                                                 
           ADD 1 TO BD06-BD060352-TALLY *> 3                                    
           ADD BD06-BD060352-CNT TO BD06-BD060352-TALLY *> 4                    
           ADD BD06-BD060352-CNT TO BD06-BD060352-TALLY *> 5                    
           EXIT.                                                                
      *                                                                         
       BD060352-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060352-REC TO BD06-BD060352-S1 *> 6                      
           SUBTRACT 1 FROM BD06-BD060352-TALLY                                  
           MOVE BD06-BD060352-S3 TO BD06-BD060352-S1 *> 7                       
           MOVE BD06-BD060352-S3 TO BD06-BD060352-S1 *> 8                       
           MOVE BD06-BD060352-REC TO BD06-BD060352-S1 *> 9                      
           EXIT.                                                                
      *                                                                         
       BD060352-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060352-S3 TO BD06-BD060352-S1 *> 10                      
           MOVE BD06-BD060352-S1 TO BD06-BD060352-BUFF                          
           MOVE BD06-BD060352-S3 TO BD06-BD060352-S1 *> 11                      
           MOVE BD06-BD060352-S2 TO BD06-BD060352-S3 *> 12                      
           DISPLAY 'EIP0301I BD060352 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060352 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD060352.                                                    
