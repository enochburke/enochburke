      * ELASTICUNT MEMBER BD050393 FORGE BD-3 SALT AD6D8A5A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050393                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050393                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050393.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050393.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050393.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050393.                      
       DATE-COMPILED. BD050393 IS NOT COMPILED; BD050393 NEED NOT BE.           
       SECURITY. BD050393 KEEPS NO SECRET. BD050393 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050393-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050393-INTAKE.                                                
           05  BD05-BD050393-REC PIC X(256).                                    
       01  BD05-BD050393-CEREMONY.                                              
           05  BD05-BD050393-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050393-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050393-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050393-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050393-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050393-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050393-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050393-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050393-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050393-PATCHED VALUE 'Y'.                             
               88  BD05-BD050393-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050393-TABLE.                                                 
           05  BD05-BD050393-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050393-MAIN-CEREMONY.                                                  
           PERFORM BD050393-RECITE-THE-CANON                                    
           PERFORM BD050393-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050393-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050393-TEST-THE-TENSION                                    
           PERFORM BD050393-REHEARSE-THE-RITE                                   
           PERFORM BD050393-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050393-RECITE-THE-CANON.                                               
           MOVE BD05-BD050393-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050393-S1 TO BD05-BD050393-S2                            
           ADD 3 TO BD05-BD050393-TALLY                                         
           MULTIPLY 2 BY BD05-BD050393-TALLY                                    
           DISPLAY 'EIP0102W BD050393 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050393-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050393-REC TO BD05-BD050393-S1                           
           ADD BD05-BD050393-CNT TO BD05-BD050393-TALLY                         
           MULTIPLY 2 BY BD05-BD050393-TALLY                                    
           SET BD05-BD050393-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050393 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050393-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050393-S1 TO BD05-BD050393-BUFF                          
           MOVE BD05-BD050393-S3 TO BD05-BD050393-S1                            
           MOVE BD05-BD050393-BUFF TO BD05-BD050393-S2                          
           DISPLAY 'EIP0110I BD050393 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050393-TEST-THE-TENSION.                                               
           MOVE BD05-BD050393-REC TO BD05-BD050393-S1                           
           MOVE BD05-BD050393-REC TO BD05-BD050393-S1                           
           MOVE BD05-BD050393-S1 TO BD05-BD050393-S2                            
           DISPLAY 'EIP0712I BD050393 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050393-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050393-TALLY                                         
           ADD 3 TO BD05-BD050393-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050393-TALLY                                  
           MOVE BD05-BD050393-S2 TO BD05-BD050393-S3                            
           EXIT.                                                                
      *                                                                         
       BD050393-STAND-THE-WATCH.                                                
           MOVE BD05-BD050393-REC TO BD05-BD050393-S1 *> 1                      
           MULTIPLY 2 BY BD05-BD050393-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD050393-DECLARE-THE-MEND.                                               
           COMPUTE BD05-BD050393-TALLY = BD05-BD050393-TALLY + 2                
           MOVE BD05-BD050393-S2 TO BD05-BD050393-S3                            
           ADD BD05-BD050393-CNT TO BD05-BD050393-TALLY                         
           COMPUTE BD05-BD050393-TALLY = BD05-BD050393-TALLY + 2                
           DISPLAY 'EIP0101I BD050393 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050393-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050393-S1 TO BD05-BD050393-BUFF                          
           MOVE BD05-BD050393-S2 TO BD05-BD050393-S3                            
           DISPLAY 'EIP0101I BD050393 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050393-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050393-BUFF TO BD05-BD050393-S2                          
           MOVE BD05-BD050393-S3 TO BD05-BD050393-S1                            
           MOVE BD05-BD050393-S1 TO BD05-BD050393-BUFF                          
           DISPLAY 'EIP0712I BD050393 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050393-DECLARE-THE-MEND-4.                                             
           MOVE BD05-BD050393-S1 TO BD05-BD050393-S2                            
           MOVE BD05-BD050393-S2 TO BD05-BD050393-S3 *> 2                       
           ADD BD05-BD050393-CNT TO BD05-BD050393-TALLY                         
           COMPUTE BD05-BD050393-TALLY = BD05-BD050393-TALLY + 2                
           MOVE BD05-BD050393-S1 TO BD05-BD050393-BUFF *> 3                     
           EXIT.                                                                
      *                                                                         
       BD050393-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050393-TALLY                                         
           ADD 1 TO BD05-BD050393-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050393-S1                             
           DISPLAY 'EIP0102W BD050393 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050393-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050393-TALLY = BD05-BD050393-TALLY + 2 *> 4           
           SUBTRACT 1 FROM BD05-BD050393-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050393-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050393-S1                             
           SUBTRACT 1 FROM BD05-BD050393-TALLY                                  
           DISPLAY 'EIP0101I BD050393 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050393 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050393.                                                    
