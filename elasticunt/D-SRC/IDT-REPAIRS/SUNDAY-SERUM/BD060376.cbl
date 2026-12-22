      * ELASTICUNT MEMBER BD060376 FORGE BD-3 SALT 017D96DA                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060376                   
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060376                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060376.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060376.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060376.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060376.                      
       DATE-COMPILED. BD060376 IS NOT COMPILED; BD060376 NEED NOT BE.           
       SECURITY. BD060376 KEEPS NO SECRET. BD060376 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060376-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060376-INTAKE.                                                
           05  BD06-BD060376-REC PIC X(256).                                    
       01  BD06-BD060376-CEREMONY.                                              
           05  BD06-BD060376-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060376-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060376-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060376-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060376-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060376-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060376-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060376-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060376-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060376-PATCHED VALUE 'Y'.                             
               88  BD06-BD060376-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060376-TABLE.                                                 
           05  BD06-BD060376-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060376-UNION.                                                 
           05  BD06-BD060376-BUFF PIC X(256).                                   
           05  BD06-BD060376-WORDS REDEFINES                                    
               BD06-BD060376-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060376-MAIN-CEREMONY.                                                  
           PERFORM BD060376-SET-THE-RIVET                                       
           PERFORM BD060376-STAND-THE-WATCH                                     
           PERFORM BD060376-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060376-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060376-SET-THE-RIVET.                                                  
           SET BD06-BD060376-IDX TO 1                                           
           SEARCH BD06-BD060376-NAME                                            
           WHEN BD06-BD060376-NAME (BD06-BD060376-IDX) = SPACES                 
           PERFORM BD060376-STAND-THE-WATCH                                     
           END-SEARCH *> BD060376                                               
           EXIT.                                                                
      *                                                                         
       BD060376-STAND-THE-WATCH.                                                
           MOVE BD06-BD060376-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060376-S1 TO BD06-BD060376-S2                            
           MOVE BD06-BD060376-BUFF TO BD06-BD060376-S2                          
           MOVE BD06-BD060376-S1 TO BD06-BD060376-S2                            
           SET BD06-BD060376-IDX TO 1                                           
           MOVE BD06-BD060376-REC TO BD06-BD060376-S1                           
           DISPLAY 'EIP0102W BD060376 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060376-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060376-S1 TO BD06-BD060376-BUFF                          
           ADD 1 TO BD06-BD060376-TALLY                                         
           ADD BD06-BD060376-CNT TO BD06-BD060376-TALLY                         
           MOVE BD06-BD060376-S2 TO BD06-BD060376-S3                            
           EXIT.                                                                
      *                                                                         
       BD060376-SEAL-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060376-S1                             
           SUBTRACT 1 FROM BD06-BD060376-TALLY                                  
           DISPLAY 'EIP0404W BD060376 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060376-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060376-S2 TO BD06-BD060376-S3                            
           ADD 1 TO BD06-BD060376-TALLY                                         
           DISPLAY 'EIP0101I BD060376 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060376-COUNT-THE-STITCHES.                                             
           SUBTRACT 1 FROM BD06-BD060376-TALLY                                  
           ADD BD06-BD060376-CNT TO BD06-BD060376-TALLY                         
           DISPLAY 'EIP0404W BD060376 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060376 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060376.                                                    
