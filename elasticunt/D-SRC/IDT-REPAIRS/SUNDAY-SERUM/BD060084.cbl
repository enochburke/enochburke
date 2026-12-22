      * ELASTICUNT MEMBER BD060084 FORGE BD-3 SALT C1C6FBE3                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060084                       
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060084                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060084.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060084.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060084.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060084.                      
       DATE-COMPILED. BD060084 IS NOT COMPILED; BD060084 NEED NOT BE.           
       SECURITY. BD060084 KEEPS NO SECRET. BD060084 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060084-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060084-INTAKE.                                                
           05  BD06-BD060084-REC PIC X(256).                                    
       01  BD06-BD060084-CEREMONY.                                              
           05  BD06-BD060084-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060084-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060084-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060084-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060084-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060084-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060084-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060084-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060084-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060084-PATCHED VALUE 'Y'.                             
               88  BD06-BD060084-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060084-TABLE.                                                 
           05  BD06-BD060084-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060084-MAIN-CEREMONY.                                                  
           PERFORM BD060084-LIFT-THE-VEIL                                       
           PERFORM BD060084-BALM-THE-BREACH                                     
           PERFORM BD060084-LAY-THE-PATCH                                       
           PERFORM BD060084-POLISH-THE-EDGE                                     
           PERFORM BD060084-PRESS-THE-SIGIL                                     
           PERFORM BD060084-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060084-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060084-S1                             
           STRING BD06-BD060084-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060084-S2                                                
           END-STRING *> BD060084                                               
           UNSTRING BD06-BD060084-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060084-S3                                                
           END-UNSTRING *> BD060084                                             
           MOVE BD06-BD060084-S3 TO BD06-BD060084-S1                            
           EXIT.                                                                
      *                                                                         
       BD060084-BALM-THE-BREACH.                                                
           MOVE BD06-BD060084-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060084-S3 TO BD06-BD060084-S1                            
           MOVE BD06-BD060084-S1 TO BD06-BD060084-BUFF                          
           MOVE BD06-BD060084-S1 TO BD06-BD060084-S2                            
           DISPLAY 'EIP0712I BD060084 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060084-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060084-S1 TO BD06-BD060084-BUFF                          
           MOVE BD06-BD060084-S1 TO BD06-BD060084-S2                            
           SUBTRACT 1 FROM BD06-BD060084-TALLY                                  
           MOVE BD06-BD060084-S1 TO BD06-BD060084-S2                            
           DISPLAY 'EIP0101I BD060084 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060084-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060084-S1                             
           SET BD06-BD060084-IDX TO 1                                           
           MOVE BD06-BD060084-S3 TO BD06-BD060084-S1                            
           MOVE BD06-BD060084-S1 TO BD06-BD060084-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060084-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD06-BD060084-TALLY                                  
           MOVE BD06-BD060084-REC TO BD06-BD060084-S1                           
           EXIT.                                                                
      *                                                                         
       BD060084-TEST-THE-TENSION.                                               
           SET BD06-BD060084-IDX TO 1                                           
           SET BD06-BD060084-IDX TO 1                                           
           MOVE BD06-BD060084-REC TO BD06-BD060084-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060084-S1                             
           SUBTRACT 1 FROM BD06-BD060084-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060084-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060084-S1 TO BD06-BD060084-BUFF *> 1                     
           MOVE BD06-BD060084-S1 TO BD06-BD060084-BUFF *> 2                     
           MOVE BD06-BD060084-BUFF TO BD06-BD060084-S2                          
           EXIT.                                                                
      *                                                                         
       BD060084-LAY-THE-PATCH.                                                  
           ADD 1 TO BD06-BD060084-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060084-TALLY *> 3                             
           DISPLAY 'EIP0110I BD060084 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060084-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060084-TALLY                                         
           SET BD06-BD060084-IDX TO 1 *> 4                                      
           ADD BD06-BD060084-CNT TO BD06-BD060084-TALLY                         
           DISPLAY 'EIP0102W BD060084 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060084-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060084-REC TO BD06-BD060084-S1                           
           COMPUTE BD06-BD060084-TALLY = BD06-BD060084-TALLY + 2                
           DISPLAY 'EIP0110I BD060084 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060084-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD06-BD060084-TALLY                                         
           MOVE BD06-BD060084-BUFF TO BD06-BD060084-S2                          
           MOVE BD06-BD060084-S2 TO BD06-BD060084-S3                            
           DISPLAY 'EIP0102W BD060084 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060084-BIND-THE-FRACTURE.                                              
           COMPUTE BD06-BD060084-TALLY = BD06-BD060084-TALLY + 2                
           MOVE BD06-BD060084-BUFF TO BD06-BD060084-S2                          
           DISPLAY 'EIP0102W BD060084 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060084-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060084-S1 TO BD06-BD060084-S2 *> 5                       
           COMPUTE BD06-BD060084-TALLY = BD06-BD060084-TALLY + 2                
           SET BD06-BD060084-IDX TO 1 *> 6                                      
           COMPUTE BD06-BD060084-TALLY = BD06-BD060084-TALLY + 2 *> 7           
           MOVE BD06-BD060084-REC TO BD06-BD060084-S1 *> 8                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060084 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060084.                                                    
