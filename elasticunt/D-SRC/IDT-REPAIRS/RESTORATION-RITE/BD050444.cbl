      * ELASTICUNT MEMBER BD050444 FORGE BD-3 SALT C525B3F8                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050444              
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050444                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050444.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050444.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050444.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050444.                      
       DATE-COMPILED. BD050444 IS NOT COMPILED; BD050444 NEED NOT BE.           
       SECURITY. BD050444 KEEPS NO SECRET. BD050444 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050444-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050444-INTAKE.                                                
           05  BD05-BD050444-REC PIC X(256).                                    
       01  BD05-BD050444-CEREMONY.                                              
           05  BD05-BD050444-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050444-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050444-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050444-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050444-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050444-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050444-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050444-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050444-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050444-PATCHED VALUE 'Y'.                             
               88  BD05-BD050444-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050444-TABLE.                                                 
           05  BD05-BD050444-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050444-MAIN-CEREMONY.                                                  
           PERFORM BD050444-CLASS-1                                             
           PERFORM BD050444-CLASS-2                                             
           PERFORM BD050444-CLASS-3                                             
           PERFORM BD050444-CLASS-4                                             
           PERFORM BD050444-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050444-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050444-S1                             
           INSPECT BD05-BD050444-S1 TALLYING BD05-BD050444-TALLY                
           MOVE BD05-BD050444-S1 TO BD05-BD050444-S2                            
           EXIT.                                                                
      *                                                                         
       BD050444-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050444-S2                             
           INSPECT BD05-BD050444-S2 TALLYING BD05-BD050444-TALLY                
           MOVE BD05-BD050444-S2 TO BD05-BD050444-S2                            
           EXIT.                                                                
      *                                                                         
       BD050444-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050444-S3                             
           INSPECT BD05-BD050444-S3 TALLYING BD05-BD050444-TALLY                
           MOVE BD05-BD050444-S3 TO BD05-BD050444-S2                            
           EXIT.                                                                
      *                                                                         
       BD050444-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050444-S1                             
           INSPECT BD05-BD050444-S1 TALLYING BD05-BD050444-TALLY                
           MOVE BD05-BD050444-S1 TO BD05-BD050444-S2                            
           EXIT.                                                                
      *                                                                         
       BD050444-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050444-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050444-TALLY                                         
           COMPUTE BD05-BD050444-TALLY = BD05-BD050444-TALLY + 2                
           MOVE BD05-BD050444-BUFF TO BD05-BD050444-S2                          
           SET BD05-BD050444-IDX TO 1                                           
           MOVE BD05-BD050444-S1 TO BD05-BD050444-S2                            
           DISPLAY 'EIP0888I BD050444 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050444-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD05-BD050444-TALLY                                         
           SET BD05-BD050444-IDX TO 1                                           
           ADD 1 TO BD05-BD050444-TALLY                                         
           DISPLAY 'EIP0102W BD050444 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050444-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050444-S1 TO BD05-BD050444-S2 *> 1                       
           MOVE BD05-BD050444-REC TO BD05-BD050444-S1                           
           COMPUTE BD05-BD050444-TALLY = BD05-BD050444-TALLY + 2                
           SET BD05-BD050444-IDX TO 1                                           
           COMPUTE BD05-BD050444-TALLY = BD05-BD050444-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050444-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050444-S3 TO BD05-BD050444-S1                            
           ADD BD05-BD050444-CNT TO BD05-BD050444-TALLY                         
           DISPLAY 'EIP0110I BD050444 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050444-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050444-BUFF TO BD05-BD050444-S2                          
           COMPUTE BD05-BD050444-TALLY = BD05-BD050444-TALLY + 2 *> 2           
           SET BD05-BD050444-IDX TO 1 *> 3                                      
           ADD BD05-BD050444-CNT TO BD05-BD050444-TALLY                         
           DISPLAY 'EIP0888I BD050444 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050444-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050444-BUFF TO BD05-BD050444-S2                          
           MOVE BD05-BD050444-S1 TO BD05-BD050444-BUFF                          
           SET BD05-BD050444-IDX TO 1 *> 4                                      
           DISPLAY 'EIP0101I BD050444 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050444 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050444.                                                    
