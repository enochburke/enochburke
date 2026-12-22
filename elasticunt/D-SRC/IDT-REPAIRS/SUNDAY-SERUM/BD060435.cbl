      * ELASTICUNT MEMBER BD060435 FORGE BD-3 SALT 1F6E7FB1                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060435                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060435                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060435.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060435.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060435.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060435.                      
       DATE-COMPILED. BD060435 IS NOT COMPILED; BD060435 NEED NOT BE.           
       SECURITY. BD060435 KEEPS NO SECRET. BD060435 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060435-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060435-INTAKE.                                                
           05  BD06-BD060435-REC PIC X(256).                                    
       01  BD06-BD060435-CEREMONY.                                              
           05  BD06-BD060435-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060435-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060435-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060435-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060435-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060435-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060435-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060435-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060435-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060435-PATCHED VALUE 'Y'.                             
               88  BD06-BD060435-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060435-TABLE.                                                 
           05  BD06-BD060435-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060435-UNION.                                                 
           05  BD06-BD060435-BUFF PIC X(256).                                   
           05  BD06-BD060435-WORDS REDEFINES                                    
               BD06-BD060435-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060435-MAIN-CEREMONY.                                                  
           PERFORM BD060435-KEEP-THE-COUNSEL                                    
           PERFORM BD060435-GUARD-THE-INPUT                                     
           PERFORM BD060435-TURN-THE-PAGE                                       
           PERFORM BD060435-REHEARSE-THE-RITE                                   
           PERFORM BD060435-SEAL-THE-BREACH                                     
           PERFORM BD060435-DECLARE-THE-MEND                                    
           PERFORM BD060435-DECLARE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060435-KEEP-THE-COUNSEL.                                               
           PERFORM VARYING BD06-BD060435-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060435-STEP > BD06-BD060435-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060435-S1                             
           MOVE BD06-BD060435-S1 TO BD06-BD060435-S2                            
           MOVE BD06-BD060435-S2 TO BD06-BD060435-S1                            
           ADD 1 TO BD06-BD060435-TALLY                                         
           END-PERFORM *> BD060435                                              
           PERFORM BD060435-GUARD-THE-INPUT                                     
           EXIT.                                                                
      *                                                                         
       BD060435-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060435-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060435-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060435-S1                             
           DISPLAY 'EIP0301I BD060435 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060435-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060435-BUFF TO BD06-BD060435-S2                          
           SET BD06-BD060435-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060435-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060435-S3 TO BD06-BD060435-S1                            
           COMPUTE BD06-BD060435-TALLY = BD06-BD060435-TALLY + 2                
           DISPLAY 'EIP0888I BD060435 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060435-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060435-S1 TO BD06-BD060435-BUFF                          
           MOVE BD06-BD060435-REC TO BD06-BD060435-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060435-S1                             
           MOVE BD06-BD060435-S3 TO BD06-BD060435-S1                            
           ADD 1 TO BD06-BD060435-TALLY                                         
           DISPLAY 'EIP0203I BD060435 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060435-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060435-BUFF TO BD06-BD060435-S2                          
           COMPUTE BD06-BD060435-TALLY = BD06-BD060435-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060435-S1 *> 1                        
           MOVE BD06-BD060435-S1 TO BD06-BD060435-BUFF                          
           DISPLAY 'EIP0203I BD060435 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060435-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060435-S1 *> 2                        
           COMPUTE BD06-BD060435-TALLY = BD06-BD060435-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060435-S1 *> 3                        
           DISPLAY 'EIP0712I BD060435 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060435-STAND-THE-WATCH.                                                
           MOVE BD06-BD060435-S1 TO BD06-BD060435-S2                            
           MOVE BD06-BD060435-REC TO BD06-BD060435-S1                           
           ADD 1 TO BD06-BD060435-TALLY *> 4                                    
           DISPLAY 'EIP0404W BD060435 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060435-TEST-THE-TENSION.                                               
           ADD 1 TO BD06-BD060435-TALLY *> 5                                    
           MOVE BD06-BD060435-REC TO BD06-BD060435-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060435-S1 *> 6                        
           MOVE BD06-BD060435-S1 TO BD06-BD060435-BUFF                          
           DISPLAY 'EIP0301I BD060435 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060435-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD06-BD060435-TALLY                                  
           MOVE BD06-BD060435-S1 TO BD06-BD060435-BUFF *> 7                     
           MOVE BD06-BD060435-S3 TO BD06-BD060435-S1                            
           DISPLAY 'EIP0712I BD060435 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060435-WITNESS-THE-WHOLE.                                              
           COMPUTE BD06-BD060435-TALLY = BD06-BD060435-TALLY + 2 *> 8           
           MOVE BD06-BD060435-S1 TO BD06-BD060435-BUFF *> 9                     
           MOVE BD06-BD060435-BUFF TO BD06-BD060435-S2                          
           MOVE BD06-BD060435-BUFF TO BD06-BD060435-S2 *> 10                    
           DISPLAY 'EIP0101I BD060435 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060435-SET-THE-RIVET.                                                  
           ADD BD06-BD060435-CNT TO BD06-BD060435-TALLY                         
           COMPUTE BD06-BD060435-TALLY = BD06-BD060435-TALLY + 2 *> 11          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060435 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060435.                                                    
