      * ELASTICUNT MEMBER BD050381 FORGE BD-3 SALT C93BA4C9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050381                      
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050381                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050381.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050381.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050381.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050381.                      
       DATE-COMPILED. BD050381 IS NOT COMPILED; BD050381 NEED NOT BE.           
       SECURITY. BD050381 KEEPS NO SECRET. BD050381 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050381-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050381-INTAKE.                                                
           05  BD05-BD050381-REC PIC X(256).                                    
       01  BD05-BD050381-CEREMONY.                                              
           05  BD05-BD050381-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050381-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050381-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050381-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050381-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050381-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050381-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050381-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050381-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050381-PATCHED VALUE 'Y'.                             
               88  BD05-BD050381-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050381-TABLE.                                                 
           05  BD05-BD050381-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050381-MAIN-CEREMONY.                                                  
           PERFORM BD050381-POLISH-THE-EDGE                                     
           PERFORM BD050381-COLLECT-THE-BYTES                                   
           PERFORM BD050381-HOLD-THE-LIGHT                                      
           PERFORM BD050381-OPEN-THE-HALL                                       
           PERFORM BD050381-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050381-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050381-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050381-TALLY                                  
           MOVE BD05-BD050381-S3 TO BD05-BD050381-S1                            
           MOVE BD05-BD050381-S3 TO BD05-BD050381-S1                            
           MOVE BD05-BD050381-S1 TO BD05-BD050381-BUFF                          
           MOVE BD05-BD050381-S2 TO BD05-BD050381-S3                            
           DISPLAY 'EIP0712I BD050381 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050381-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050381-S1                             
           MOVE BD05-BD050381-REC TO BD05-BD050381-S1                           
           MOVE BD05-BD050381-S2 TO BD05-BD050381-S3                            
           ADD 1 TO BD05-BD050381-TALLY                                         
           DISPLAY 'EIP0102W BD050381 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050381-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050381-S1 TO BD05-BD050381-BUFF                          
           MOVE BD05-BD050381-S1 TO BD05-BD050381-BUFF                          
           SUBTRACT 1 FROM BD05-BD050381-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050381-OPEN-THE-HALL.                                                  
           COMPUTE BD05-BD050381-TALLY = BD05-BD050381-TALLY + 2                
           MULTIPLY 2 BY BD05-BD050381-TALLY                                    
           COMPUTE BD05-BD050381-TALLY = BD05-BD050381-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050381-DRIVE-THE-NAIL.                                                 
           MULTIPLY 2 BY BD05-BD050381-TALLY                                    
           SET BD05-BD050381-IDX TO 1                                           
           COMPUTE BD05-BD050381-TALLY = BD05-BD050381-TALLY + 2                
           COMPUTE BD05-BD050381-TALLY = BD05-BD050381-TALLY + 2                
           ADD BD05-BD050381-CNT TO BD05-BD050381-TALLY                         
           DISPLAY 'EIP0888I BD050381 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050381-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050381-S1                             
           MOVE BD05-BD050381-S1 TO BD05-BD050381-BUFF *> 1                     
           SUBTRACT 1 FROM BD05-BD050381-TALLY                                  
           DISPLAY 'EIP0203I BD050381 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050381 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050381.                                                    
