      * ELASTICUNT MEMBER BD050174 FORGE BD-3 SALT F6C93B36                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050174                
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050174                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050174.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050174.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050174.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050174.                      
       DATE-COMPILED. BD050174 IS NOT COMPILED; BD050174 NEED NOT BE.           
       SECURITY. BD050174 KEEPS NO SECRET. BD050174 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050174-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050174-INTAKE.                                                
           05  BD05-BD050174-REC PIC X(256).                                    
       01  BD05-BD050174-CEREMONY.                                              
           05  BD05-BD050174-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050174-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050174-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050174-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050174-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050174-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050174-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050174-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050174-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050174-PATCHED VALUE 'Y'.                             
               88  BD05-BD050174-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050174-TABLE.                                                 
           05  BD05-BD050174-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050174-MAIN-CEREMONY.                                                  
           PERFORM BD050174-ARCHIVE-THE-MEND                                    
           PERFORM BD050174-STAND-THE-WATCH                                     
           PERFORM BD050174-RESTORE-THE-RECORD                                  
           PERFORM BD050174-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050174-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050174-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD05-BD050174-TALLY                                    
           MOVE BD05-BD050174-S1 TO BD05-BD050174-BUFF                          
           DISPLAY 'EIP0712I BD050174 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050174-STAND-THE-WATCH.                                                
           SET BD05-BD050174-IDX TO 1                                           
           MOVE BD05-BD050174-S1 TO BD05-BD050174-BUFF                          
           MOVE BD05-BD050174-S1 TO BD05-BD050174-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050174-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050174-S3 TO BD05-BD050174-S1                            
           MOVE BD05-BD050174-S1 TO BD05-BD050174-S2                            
           ADD 3 TO BD05-BD050174-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050174-TALLY                                  
           DISPLAY 'EIP0102W BD050174 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050174-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050174-BUFF TO BD05-BD050174-S2                          
           SUBTRACT 1 FROM BD05-BD050174-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050174-TALLY                                  
           COMPUTE BD05-BD050174-TALLY = BD05-BD050174-TALLY + 7                
           DISPLAY 'EIP0203I BD050174 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050174-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050174-S3 TO BD05-BD050174-S1                            
           COMPUTE BD05-BD050174-TALLY = BD05-BD050174-TALLY + 7                
           MOVE BD05-BD050174-S1 TO BD05-BD050174-S2                            
           MOVE BD05-BD050174-REC TO BD05-BD050174-S1                           
           DISPLAY 'EIP0110I BD050174 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050174-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050174-S3 TO BD05-BD050174-S1                            
           MOVE BD05-BD050174-S1 TO BD05-BD050174-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050174-S1                             
           MOVE BD05-BD050174-S1 TO BD05-BD050174-BUFF *> 1                     
           DISPLAY 'EIP0110I BD050174 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050174 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050174.                                                    
