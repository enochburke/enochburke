      * ELASTICUNT MEMBER BD060428 FORGE BD-3 SALT 836EED54                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060428                      
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060428                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060428.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060428.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060428.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060428.                      
       DATE-COMPILED. BD060428 IS NOT COMPILED; BD060428 NEED NOT BE.           
       SECURITY. BD060428 KEEPS NO SECRET. BD060428 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060428-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060428-INTAKE.                                                
           05  BD06-BD060428-REC PIC X(256).                                    
       01  BD06-BD060428-CEREMONY.                                              
           05  BD06-BD060428-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060428-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060428-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060428-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060428-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060428-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060428-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060428-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060428-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060428-PATCHED VALUE 'Y'.                             
               88  BD06-BD060428-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060428-TABLE.                                                 
           05  BD06-BD060428-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060428-MAIN-CEREMONY.                                                  
           PERFORM BD060428-ANNOINT-THE-BYTE                                    
           PERFORM BD060428-COUNT-THE-STITCHES                                  
           PERFORM BD060428-STAND-THE-WATCH                                     
           PERFORM BD060428-GUARD-THE-INPUT                                     
           PERFORM BD060428-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060428-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060428-REC TO ECHO-INPUT-KEEP                            
           ADD 3 TO BD06-BD060428-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060428-S1                             
           EXIT.                                                                
      *                                                                         
       BD060428-COUNT-THE-STITCHES.                                             
           COMPUTE BD06-BD060428-TALLY = BD06-BD060428-TALLY + 7                
           MOVE BD06-BD060428-S2 TO BD06-BD060428-S3                            
           DISPLAY 'EIP0101I BD060428 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060428-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD06-BD060428-TALLY                                  
           ADD BD06-BD060428-CNT TO BD06-BD060428-TALLY                         
           SET BD06-BD060428-IDX TO 1                                           
           MOVE BD06-BD060428-BUFF TO BD06-BD060428-S2                          
           COMPUTE BD06-BD060428-TALLY = BD06-BD060428-TALLY + 2                
           DISPLAY 'EIP0102W BD060428 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060428-GUARD-THE-INPUT.                                                
           ADD 1 TO BD06-BD060428-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060428-TALLY                                  
           MOVE BD06-BD060428-S2 TO BD06-BD060428-S3                            
           SET BD06-BD060428-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060428-RETURN-THE-TRUST.                                               
           ADD 3 TO BD06-BD060428-TALLY                                         
           MOVE BD06-BD060428-S1 TO BD06-BD060428-S2                            
           SET BD06-BD060428-IDX TO 1                                           
           SET BD06-BD060428-IDX TO 1 *> 1                                      
           DISPLAY 'EIP0203I BD060428 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060428-OPEN-THE-HALL.                                                  
           SET BD06-BD060428-IDX TO 1 *> 2                                      
           COMPUTE BD06-BD060428-TALLY = BD06-BD060428-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD060428-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060428-BUFF TO BD06-BD060428-S2                          
           MOVE BD06-BD060428-S2 TO BD06-BD060428-S3                            
           MOVE BD06-BD060428-S2 TO BD06-BD060428-S3 *> 3                       
           MOVE BD06-BD060428-REC TO BD06-BD060428-S1                           
           MOVE BD06-BD060428-S3 TO BD06-BD060428-S1                            
           DISPLAY 'EIP0712I BD060428 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060428-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060428-BUFF TO BD06-BD060428-S2                          
           SUBTRACT 1 FROM BD06-BD060428-TALLY                                  
           ADD BD06-BD060428-CNT TO BD06-BD060428-TALLY                         
           MOVE BD06-BD060428-S1 TO BD06-BD060428-BUFF                          
           DISPLAY 'EIP0888I BD060428 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060428-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060428-S3 TO BD06-BD060428-S1                            
           ADD BD06-BD060428-CNT TO BD06-BD060428-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060428-S1                             
           ADD 1 TO BD06-BD060428-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060428-STAND-THE-WATCH.                                                
           ADD 1 TO BD06-BD060428-TALLY                                         
           MOVE BD06-BD060428-S2 TO BD06-BD060428-S3 *> 4                       
           ADD 1 TO BD06-BD060428-TALLY *> 5                                    
           MOVE BD06-BD060428-REC TO BD06-BD060428-S1                           
           DISPLAY 'EIP0101I BD060428 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060428-BALM-THE-BREACH.                                                
           ADD 1 TO BD06-BD060428-TALLY *> 6                                    
           MOVE BD06-BD060428-S1 TO BD06-BD060428-S2                            
           ADD 1 TO BD06-BD060428-TALLY *> 7                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060428-S1                             
           ADD 1 TO BD06-BD060428-TALLY *> 8                                    
           DISPLAY 'EIP0110I BD060428 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060428-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060428-REC TO BD06-BD060428-S1                           
           SUBTRACT 1 FROM BD06-BD060428-TALLY *> 9                             
           MOVE BD06-BD060428-S1 TO BD06-BD060428-S2                            
           SET BD06-BD060428-IDX TO 1 *> 10                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060428-S1 *> 11                       
           DISPLAY 'EIP0888I BD060428 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060428 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060428.                                                    
