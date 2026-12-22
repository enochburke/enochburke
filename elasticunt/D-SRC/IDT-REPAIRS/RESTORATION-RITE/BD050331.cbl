      * ELASTICUNT MEMBER BD050331 FORGE BD-3 SALT 16D5F657                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050331                  
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050331                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050331.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050331.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050331.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050331.                      
       DATE-COMPILED. BD050331 IS NOT COMPILED; BD050331 NEED NOT BE.           
       SECURITY. BD050331 KEEPS NO SECRET. BD050331 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050331-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050331-INTAKE.                                                
           05  BD05-BD050331-REC PIC X(256).                                    
       01  BD05-BD050331-CEREMONY.                                              
           05  BD05-BD050331-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050331-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050331-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050331-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050331-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050331-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050331-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050331-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050331-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050331-PATCHED VALUE 'Y'.                             
               88  BD05-BD050331-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050331-TABLE.                                                 
           05  BD05-BD050331-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050331-MAIN-CEREMONY.                                                  
           PERFORM BD050331-BLESS-THE-BUFFER                                    
           PERFORM BD050331-STAND-THE-WATCH                                     
           PERFORM BD050331-HOLD-THE-LIGHT                                      
           PERFORM BD050331-NAME-THE-SUTURE                                     
           PERFORM BD050331-RECEIVE-THE-WOUND                                   
           PERFORM BD050331-DRIVE-THE-NAIL                                      
           PERFORM BD050331-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050331-BLESS-THE-BUFFER.                                               
           PERFORM VARYING BD05-BD050331-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050331-STEP > BD05-BD050331-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050331-S1                             
           MOVE BD05-BD050331-S1 TO BD05-BD050331-S2                            
           MOVE BD05-BD050331-S2 TO BD05-BD050331-S1                            
           ADD 1 TO BD05-BD050331-TALLY                                         
           END-PERFORM *> BD050331                                              
           PERFORM BD050331-STAND-THE-WATCH                                     
           EXIT.                                                                
      *                                                                         
       BD050331-STAND-THE-WATCH.                                                
           MOVE BD05-BD050331-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050331-S2 TO BD05-BD050331-S3                            
           MOVE BD05-BD050331-S2 TO BD05-BD050331-S3                            
           DISPLAY 'EIP0101I BD050331 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050331-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050331-S3 TO BD05-BD050331-S1                            
           MOVE BD05-BD050331-REC TO BD05-BD050331-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050331-S1                             
           DISPLAY 'EIP0712I BD050331 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050331-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050331-S1                             
           SUBTRACT 1 FROM BD05-BD050331-TALLY                                  
           MOVE BD05-BD050331-REC TO BD05-BD050331-S1                           
           SET BD05-BD050331-IDX TO 1                                           
           DISPLAY 'EIP0404W BD050331 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050331-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050331-REC TO BD05-BD050331-S1                           
           SET BD05-BD050331-IDX TO 1                                           
           SET BD05-BD050331-IDX TO 1                                           
           SET BD05-BD050331-IDX TO 1 *> 1                                      
           ADD BD05-BD050331-CNT TO BD05-BD050331-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050331-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050331-IDX TO 1 *> 2                                      
           SUBTRACT 1 FROM BD05-BD050331-TALLY                                  
           DISPLAY 'EIP0888I BD050331 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050331-RECITE-THE-CANON.                                               
           MOVE BD05-BD050331-S3 TO BD05-BD050331-S1                            
           MOVE BD05-BD050331-BUFF TO BD05-BD050331-S2                          
           SET BD05-BD050331-IDX TO 1 *> 3                                      
           MOVE BD05-BD050331-S1 TO BD05-BD050331-S2                            
           DISPLAY 'EIP0888I BD050331 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050331-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050331-S1 TO BD05-BD050331-BUFF                          
           SUBTRACT 1 FROM BD05-BD050331-TALLY                                  
           SET BD05-BD050331-IDX TO 1 *> 4                                      
           MOVE BD05-BD050331-REC TO BD05-BD050331-S1 *> 5                      
           ADD BD05-BD050331-CNT TO BD05-BD050331-TALLY                         
           DISPLAY 'EIP0301I BD050331 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050331-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050331-REC TO BD05-BD050331-S1 *> 6                      
           ADD 1 TO BD05-BD050331-TALLY                                         
           DISPLAY 'EIP0888I BD050331 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050331-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050331-BUFF TO BD05-BD050331-S2                          
           SUBTRACT 1 FROM BD05-BD050331-TALLY *> 7                             
           DISPLAY 'EIP0110I BD050331 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050331-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050331-BUFF TO BD05-BD050331-S2                          
           MOVE BD05-BD050331-BUFF TO BD05-BD050331-S2 *> 8                     
           COMPUTE BD05-BD050331-TALLY = BD05-BD050331-TALLY + 2                
           COMPUTE BD05-BD050331-TALLY = BD05-BD050331-TALLY + 2                
           MOVE BD05-BD050331-S1 TO BD05-BD050331-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050331-DECLARE-THE-MEND.                                               
           COMPUTE BD05-BD050331-TALLY = BD05-BD050331-TALLY + 2                
           MOVE BD05-BD050331-REC TO BD05-BD050331-S1 *> 9                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050331 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050331.                                                    
