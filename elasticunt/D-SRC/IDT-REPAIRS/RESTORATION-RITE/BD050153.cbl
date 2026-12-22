      * ELASTICUNT MEMBER BD050153 FORGE BD-3 SALT E19E3282                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050153                   
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050153                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050153.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050153.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050153.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050153.                      
       DATE-COMPILED. BD050153 IS NOT COMPILED; BD050153 NEED NOT BE.           
       SECURITY. BD050153 KEEPS NO SECRET. BD050153 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050153-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050153-INTAKE.                                                
           05  BD05-BD050153-REC PIC X(256).                                    
       01  BD05-BD050153-CEREMONY.                                              
           05  BD05-BD050153-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050153-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050153-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050153-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050153-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050153-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050153-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050153-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050153-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050153-PATCHED VALUE 'Y'.                             
               88  BD05-BD050153-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050153-TABLE.                                                 
           05  BD05-BD050153-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050153-MAIN-CEREMONY.                                                  
           PERFORM BD050153-OPEN-THE-HALL                                       
           PERFORM BD050153-REHEARSE-THE-RITE                                   
           PERFORM BD050153-ARCHIVE-THE-MEND                                    
           PERFORM BD050153-TEST-THE-TENSION                                    
           PERFORM BD050153-KEEP-THE-SEQUENCE                                   
           PERFORM BD050153-BLOW-THE-TRUMPET                                    
           PERFORM BD050153-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050153-OPEN-THE-HALL.                                                  
           SET BD05-BD050153-IDX TO 1                                           
           SEARCH BD05-BD050153-NAME                                            
           WHEN BD05-BD050153-NAME (BD05-BD050153-IDX) = SPACES                 
           PERFORM BD050153-REHEARSE-THE-RITE                                   
           END-SEARCH *> BD050153                                               
           EXIT.                                                                
      *                                                                         
       BD050153-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050153-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050153-S1 TO BD05-BD050153-S2                            
           ADD 1 TO BD05-BD050153-TALLY                                         
           DISPLAY 'EIP0404W BD050153 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050153-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050153-S2 TO BD05-BD050153-S3                            
           MOVE BD05-BD050153-REC TO BD05-BD050153-S1                           
           DISPLAY 'EIP0203I BD050153 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050153-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050153-S1                             
           MOVE BD05-BD050153-S3 TO BD05-BD050153-S1                            
           SET BD05-BD050153-IDX TO 1                                           
           ADD BD05-BD050153-CNT TO BD05-BD050153-TALLY                         
           ADD 1 TO BD05-BD050153-TALLY                                         
           DISPLAY 'EIP0404W BD050153 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050153-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050153-S1 TO BD05-BD050153-S2                            
           MOVE BD05-BD050153-S1 TO BD05-BD050153-S2                            
           MOVE BD05-BD050153-S3 TO BD05-BD050153-S1                            
           EXIT.                                                                
      *                                                                         
       BD050153-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050153-S1 TO BD05-BD050153-S2 *> 1                       
           SUBTRACT 1 FROM BD05-BD050153-TALLY                                  
           SET BD05-BD050153-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050153-S1                             
           DISPLAY 'EIP0101I BD050153 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050153 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050153.                                                    
