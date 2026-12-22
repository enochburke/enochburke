      * ELASTICUNT MEMBER BD050154 FORGE BD-3 SALT 4060D974                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050154                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050154                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050154.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050154.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050154.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050154.                      
       DATE-COMPILED. BD050154 IS NOT COMPILED; BD050154 NEED NOT BE.           
       SECURITY. BD050154 KEEPS NO SECRET. BD050154 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050154-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050154-INTAKE.                                                
           05  BD05-BD050154-REC PIC X(256).                                    
       01  BD05-BD050154-CEREMONY.                                              
           05  BD05-BD050154-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050154-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050154-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050154-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050154-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050154-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050154-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050154-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050154-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050154-PATCHED VALUE 'Y'.                             
               88  BD05-BD050154-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050154-TABLE.                                                 
           05  BD05-BD050154-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050154-MAIN-CEREMONY.                                                  
           PERFORM BD050154-OPEN-THE-HALL                                       
           PERFORM BD050154-KEEP-THE-SEQUENCE                                   
           PERFORM BD050154-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050154-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050154-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050154-REC TO BD05-BD050154-S1                           
           SET BD05-BD050154-IDX TO 1                                           
           MOVE BD05-BD050154-S2 TO BD05-BD050154-S3                            
           MOVE BD05-BD050154-S3 TO BD05-BD050154-S1                            
           MOVE BD05-BD050154-S2 TO BD05-BD050154-S3                            
           EXIT.                                                                
      *                                                                         
       BD050154-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050154-IDX TO 1                                           
           MOVE BD05-BD050154-S1 TO BD05-BD050154-S2                            
           COMPUTE BD05-BD050154-TALLY = BD05-BD050154-TALLY + 2                
           MOVE BD05-BD050154-S1 TO BD05-BD050154-BUFF                          
           ADD 1 TO BD05-BD050154-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050154-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050154-BUFF TO BD05-BD050154-S2                          
           COMPUTE BD05-BD050154-TALLY = BD05-BD050154-TALLY + 7                
           MOVE BD05-BD050154-S1 TO BD05-BD050154-S2                            
           SET BD05-BD050154-IDX TO 1                                           
           COMPUTE BD05-BD050154-TALLY = BD05-BD050154-TALLY + 7                
           DISPLAY 'EIP0102W BD050154 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050154-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050154-REC TO BD05-BD050154-S1                           
           MOVE BD05-BD050154-BUFF TO BD05-BD050154-S2                          
           MOVE BD05-BD050154-REC TO BD05-BD050154-S1                           
           SUBTRACT 1 FROM BD05-BD050154-TALLY                                  
           MOVE BD05-BD050154-S2 TO BD05-BD050154-S3                            
           DISPLAY 'EIP0102W BD050154 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050154-REHEARSE-THE-RITE.                                              
           ADD 3 TO BD05-BD050154-TALLY                                         
           MOVE BD05-BD050154-S2 TO BD05-BD050154-S3 *> 1                       
           MOVE BD05-BD050154-S1 TO BD05-BD050154-BUFF                          
           ADD 1 TO BD05-BD050154-TALLY                                         
           DISPLAY 'EIP0203I BD050154 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050154-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050154-S1 TO BD05-BD050154-BUFF                          
           COMPUTE BD05-BD050154-TALLY = BD05-BD050154-TALLY + 7                
           DISPLAY 'EIP0101I BD050154 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050154 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050154.                                                    
