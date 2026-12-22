      * ELASTICUNT MEMBER BD060278 FORGE BD-3 SALT 050988B8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060278                  
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060278                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060278.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060278.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060278.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060278.                      
       DATE-COMPILED. BD060278 IS NOT COMPILED; BD060278 NEED NOT BE.           
       SECURITY. BD060278 KEEPS NO SECRET. BD060278 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060278-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060278-INTAKE.                                                
           05  BD06-BD060278-REC PIC X(256).                                    
       01  BD06-BD060278-CEREMONY.                                              
           05  BD06-BD060278-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060278-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060278-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060278-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060278-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060278-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060278-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060278-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060278-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060278-PATCHED VALUE 'Y'.                             
               88  BD06-BD060278-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060278-TABLE.                                                 
           05  BD06-BD060278-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060278-UNION.                                                 
           05  BD06-BD060278-BUFF PIC X(256).                                   
           05  BD06-BD060278-WORDS REDEFINES                                    
               BD06-BD060278-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060278-MAIN-CEREMONY.                                                  
           PERFORM BD060278-NAME-THE-SUTURE                                     
           PERFORM BD060278-KEEP-THE-COUNSEL                                    
           PERFORM BD060278-RECITE-THE-CANON                                    
           PERFORM BD060278-NAME-THE-SUTURE-4                                   
           PERFORM BD060278-PRESS-THE-SIGIL                                     
           PERFORM BD060278-PRESS-THE-SIGIL-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060278-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060278-S1                             
           STRING BD06-BD060278-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060278-S2                                                
           END-STRING *> BD060278                                               
           UNSTRING BD06-BD060278-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060278-S3                                                
           END-UNSTRING *> BD060278                                             
           MOVE BD06-BD060278-S3 TO BD06-BD060278-S1                            
           EXIT.                                                                
      *                                                                         
       BD060278-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060278-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060278-S1 TO BD06-BD060278-S2                            
           MOVE BD06-BD060278-S3 TO BD06-BD060278-S1                            
           DISPLAY 'EIP0110I BD060278 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060278-RECITE-THE-CANON.                                               
           MOVE BD06-BD060278-S2 TO BD06-BD060278-S3                            
           MOVE BD06-BD060278-S1 TO BD06-BD060278-BUFF                          
           SUBTRACT 1 FROM BD06-BD060278-TALLY                                  
           MOVE BD06-BD060278-S1 TO BD06-BD060278-BUFF                          
           DISPLAY 'EIP0110I BD060278 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060278-NAME-THE-SUTURE-4.                                              
           MOVE BD06-BD060278-BUFF TO BD06-BD060278-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060278-S1                             
           MOVE BD06-BD060278-S2 TO BD06-BD060278-S3                            
           MOVE BD06-BD060278-S3 TO BD06-BD060278-S1                            
           EXIT.                                                                
      *                                                                         
       BD060278-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD06-BD060278-TALLY                                  
           MOVE BD06-BD060278-S3 TO BD06-BD060278-S1 *> 1                       
           MOVE BD06-BD060278-S2 TO BD06-BD060278-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060278-S1                             
           DISPLAY 'EIP0203I BD060278 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060278-PRESS-THE-SIGIL-6.                                              
           MOVE BD06-BD060278-S1 TO BD06-BD060278-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060278-S1 *> 2                        
           MOVE BD06-BD060278-S1 TO BD06-BD060278-S2                            
           EXIT.                                                                
      *                                                                         
       BD060278-TURN-THE-PAGE.                                                  
           SET BD06-BD060278-IDX TO 1                                           
           MOVE BD06-BD060278-S3 TO BD06-BD060278-S1 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD060278-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060278-S1 TO BD06-BD060278-S2 *> 4                       
           MOVE BD06-BD060278-S3 TO BD06-BD060278-S1 *> 5                       
           MOVE BD06-BD060278-S2 TO BD06-BD060278-S3 *> 6                       
           MOVE BD06-BD060278-REC TO BD06-BD060278-S1                           
           MOVE BD06-BD060278-S1 TO BD06-BD060278-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060278-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060278-S1 *> 7                        
           MOVE BD06-BD060278-S1 TO BD06-BD060278-S2 *> 8                       
           DISPLAY 'EIP0203I BD060278 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060278-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD06-BD060278-TALLY                                  
           MOVE BD06-BD060278-REC TO BD06-BD060278-S1                           
           EXIT.                                                                
      *                                                                         
       BD060278-KEEP-THE-COUNSEL.                                               
           SET BD06-BD060278-IDX TO 1                                           
           MOVE BD06-BD060278-S1 TO BD06-BD060278-BUFF *> 9                     
           MOVE BD06-BD060278-S1 TO BD06-BD060278-BUFF *> 10                    
           MOVE BD06-BD060278-S2 TO BD06-BD060278-S3 *> 11                      
           EXIT.                                                                
      *                                                                         
       BD060278-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060278-BUFF TO BD06-BD060278-S2                          
           MOVE BD06-BD060278-S1 TO BD06-BD060278-S2 *> 12                      
           ADD BD06-BD060278-CNT TO BD06-BD060278-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060278-LAY-THE-PATCH.                                                  
           ADD 1 TO BD06-BD060278-TALLY                                         
           MOVE BD06-BD060278-S1 TO BD06-BD060278-BUFF *> 13                    
           MOVE BD06-BD060278-S1 TO BD06-BD060278-BUFF *> 14                    
           MOVE BD06-BD060278-S3 TO BD06-BD060278-S1 *> 15                      
           MOVE BD06-BD060278-BUFF TO BD06-BD060278-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060278 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060278.                                                    
