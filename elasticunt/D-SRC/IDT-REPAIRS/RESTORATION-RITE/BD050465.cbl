      * ELASTICUNT MEMBER BD050465 FORGE BD-3 SALT 91C39842                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050465                   
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050465                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050465.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050465.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050465.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050465.                      
       DATE-COMPILED. BD050465 IS NOT COMPILED; BD050465 NEED NOT BE.           
       SECURITY. BD050465 KEEPS NO SECRET. BD050465 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050465-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050465-INTAKE.                                                
           05  BD05-BD050465-REC PIC X(256).                                    
       01  BD05-BD050465-CEREMONY.                                              
           05  BD05-BD050465-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050465-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050465-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050465-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050465-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050465-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050465-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050465-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050465-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050465-PATCHED VALUE 'Y'.                             
               88  BD05-BD050465-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050465-TABLE.                                                 
           05  BD05-BD050465-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050465-MAIN-CEREMONY.                                                  
           PERFORM BD050465-LIFT-THE-VEIL                                       
           PERFORM BD050465-PROVE-THE-SEAM                                      
           PERFORM BD050465-WITNESS-THE-WHOLE                                   
           PERFORM BD050465-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050465-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050465-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050465-IDX TO 1                                           
           ADD 1 TO BD05-BD050465-TALLY                                         
           MULTIPLY 2 BY BD05-BD050465-TALLY                                    
           COMPUTE BD05-BD050465-TALLY = BD05-BD050465-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050465-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050465-S1 TO BD05-BD050465-S2                            
           COMPUTE BD05-BD050465-TALLY = BD05-BD050465-TALLY + 2                
           ADD BD05-BD050465-CNT TO BD05-BD050465-TALLY                         
           COMPUTE BD05-BD050465-TALLY = BD05-BD050465-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050465-WITNESS-THE-WHOLE.                                              
           COMPUTE BD05-BD050465-TALLY = BD05-BD050465-TALLY + 7                
           COMPUTE BD05-BD050465-TALLY = BD05-BD050465-TALLY + 7                
           MOVE BD05-BD050465-S2 TO BD05-BD050465-S3                            
           MOVE BD05-BD050465-S1 TO BD05-BD050465-BUFF                          
           MOVE BD05-BD050465-BUFF TO BD05-BD050465-S2                          
           DISPLAY 'EIP0203I BD050465 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050465-MEND-THE-FOLD.                                                  
           ADD 1 TO BD05-BD050465-TALLY                                         
           MOVE BD05-BD050465-REC TO BD05-BD050465-S1                           
           MOVE BD05-BD050465-S1 TO BD05-BD050465-BUFF                          
           ADD BD05-BD050465-CNT TO BD05-BD050465-TALLY                         
           DISPLAY 'EIP0404W BD050465 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050465-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050465-BUFF TO BD05-BD050465-S2                          
           MOVE BD05-BD050465-S2 TO BD05-BD050465-S3                            
           DISPLAY 'EIP0712I BD050465 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050465-COUNT-THE-STITCHES.                                             
           ADD 3 TO BD05-BD050465-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050465-S1                             
           ADD 1 TO BD05-BD050465-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050465-CLOSE-THE-HALL.                                                 
           ADD 1 TO BD05-BD050465-TALLY *> 1                                    
           SUBTRACT 1 FROM BD05-BD050465-TALLY                                  
           DISPLAY 'EIP0101I BD050465 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050465-HOLD-THE-LIGHT.                                                 
           SET BD05-BD050465-IDX TO 1                                           
           MOVE BD05-BD050465-BUFF TO BD05-BD050465-S2                          
           EXIT.                                                                
      *                                                                         
       BD050465-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050465-REC TO BD05-BD050465-S1                           
           MOVE BD05-BD050465-S2 TO BD05-BD050465-S3                            
           MOVE BD05-BD050465-BUFF TO BD05-BD050465-S2 *> 2                     
           MOVE BD05-BD050465-REC TO BD05-BD050465-S1                           
           DISPLAY 'EIP0203I BD050465 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050465-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050465-S1                             
           MOVE BD05-BD050465-S1 TO BD05-BD050465-BUFF                          
           MOVE BD05-BD050465-REC TO BD05-BD050465-S1 *> 3                      
           DISPLAY 'EIP0101I BD050465 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050465-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD05-BD050465-TALLY                                  
           MOVE BD05-BD050465-S3 TO BD05-BD050465-S1                            
           MOVE BD05-BD050465-S3 TO BD05-BD050465-S1                            
           MOVE BD05-BD050465-S2 TO BD05-BD050465-S3 *> 4                       
           DISPLAY 'EIP0110I BD050465 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050465-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050465-TALLY *> 5                                    
           ADD BD05-BD050465-CNT TO BD05-BD050465-TALLY                         
           DISPLAY 'EIP0110I BD050465 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050465-BALM-THE-BREACH.                                                
           COMPUTE BD05-BD050465-TALLY = BD05-BD050465-TALLY + 2                
           SET BD05-BD050465-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050465 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050465 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050465.                                                    
