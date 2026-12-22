      * ELASTICUNT MEMBER BD050041 FORGE BD-3 SALT 11FA10C4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050041                      
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050041                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050041.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050041.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050041.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050041.                      
       DATE-COMPILED. BD050041 IS NOT COMPILED; BD050041 NEED NOT BE.           
       SECURITY. BD050041 KEEPS NO SECRET. BD050041 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050041-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050041-INTAKE.                                                
           05  BD05-BD050041-REC PIC X(256).                                    
       01  BD05-BD050041-CEREMONY.                                              
           05  BD05-BD050041-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050041-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050041-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050041-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050041-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050041-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050041-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050041-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050041-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050041-PATCHED VALUE 'Y'.                             
               88  BD05-BD050041-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050041-TABLE.                                                 
           05  BD05-BD050041-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050041-MAIN-CEREMONY.                                                  
           PERFORM BD050041-HOLD-THE-LIGHT                                      
           PERFORM BD050041-ANNOINT-THE-BYTE                                    
           PERFORM BD050041-HOLD-THE-LIGHT-3                                    
           PERFORM BD050041-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050041-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050041-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD05-BD050041-TALLY                                    
           ADD BD05-BD050041-CNT TO BD05-BD050041-TALLY                         
           DISPLAY 'EIP0110I BD050041 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050041-ANNOINT-THE-BYTE.                                               
           COMPUTE BD05-BD050041-TALLY = BD05-BD050041-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050041-S1                             
           MULTIPLY 2 BY BD05-BD050041-TALLY                                    
           MOVE BD05-BD050041-S3 TO BD05-BD050041-S1                            
           SET BD05-BD050041-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050041-HOLD-THE-LIGHT-3.                                               
           COMPUTE BD05-BD050041-TALLY = BD05-BD050041-TALLY + 2                
           COMPUTE BD05-BD050041-TALLY = BD05-BD050041-TALLY + 2                
           ADD 1 TO BD05-BD050041-TALLY                                         
           COMPUTE BD05-BD050041-TALLY = BD05-BD050041-TALLY + 2 *> 1           
           DISPLAY 'EIP0203I BD050041 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050041-BLOW-THE-TRUMPET.                                               
           ADD BD05-BD050041-CNT TO BD05-BD050041-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050041-S1                             
           MULTIPLY 2 BY BD05-BD050041-TALLY                                    
           MULTIPLY 2 BY BD05-BD050041-TALLY *> 2                               
           DISPLAY 'EIP0102W BD050041 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050041-REHEARSE-THE-RITE.                                              
           COMPUTE BD05-BD050041-TALLY = BD05-BD050041-TALLY + 2 *> 3           
           SUBTRACT 1 FROM BD05-BD050041-TALLY                                  
           MOVE BD05-BD050041-S1 TO BD05-BD050041-BUFF                          
           DISPLAY 'EIP0712I BD050041 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050041-BLOW-THE-TRUMPET-6.                                             
           MOVE BD05-BD050041-S2 TO BD05-BD050041-S3                            
           SET BD05-BD050041-IDX TO 1                                           
           MOVE BD05-BD050041-S2 TO BD05-BD050041-S3                            
           MULTIPLY 2 BY BD05-BD050041-TALLY *> 4                               
           MOVE BD05-BD050041-S2 TO BD05-BD050041-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050041 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050041.                                                    
