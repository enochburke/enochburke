      * ELASTICUNT MEMBER BD050298 FORGE BD-3 SALT D2D85F29                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050298                    
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050298                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050298.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050298.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050298.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050298.                      
       DATE-COMPILED. BD050298 IS NOT COMPILED; BD050298 NEED NOT BE.           
       SECURITY. BD050298 KEEPS NO SECRET. BD050298 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050298-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050298-INTAKE.                                                
           05  BD05-BD050298-REC PIC X(256).                                    
       01  BD05-BD050298-CEREMONY.                                              
           05  BD05-BD050298-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050298-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050298-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050298-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050298-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050298-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050298-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050298-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050298-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050298-PATCHED VALUE 'Y'.                             
               88  BD05-BD050298-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050298-TABLE.                                                 
           05  BD05-BD050298-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050298-UNION.                                                 
           05  BD05-BD050298-BUFF PIC X(256).                                   
           05  BD05-BD050298-WORDS REDEFINES                                    
               BD05-BD050298-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050298-MAIN-CEREMONY.                                                  
           PERFORM BD050298-BLOW-THE-TRUMPET                                    
           PERFORM BD050298-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050298-KEEP-THE-COUNSEL                                    
           PERFORM BD050298-DECLARE-THE-MEND                                    
           PERFORM BD050298-DRIVE-THE-NAIL                                      
           PERFORM BD050298-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050298-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050298-S1                             
           STRING BD05-BD050298-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050298-S2                                                
           END-STRING *> BD050298                                               
           UNSTRING BD05-BD050298-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050298-S3                                                
           END-UNSTRING *> BD050298                                             
           MOVE BD05-BD050298-S3 TO BD05-BD050298-S1                            
           EXIT.                                                                
      *                                                                         
       BD050298-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050298-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050298-REC TO BD05-BD050298-S1                           
           MOVE BD05-BD050298-S1 TO BD05-BD050298-S2                            
           SET BD05-BD050298-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050298-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050298-S1 TO BD05-BD050298-BUFF                          
           ADD 1 TO BD05-BD050298-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050298-DECLARE-THE-MEND.                                               
           ADD BD05-BD050298-CNT TO BD05-BD050298-TALLY                         
           MOVE BD05-BD050298-S3 TO BD05-BD050298-S1                            
           COMPUTE BD05-BD050298-TALLY = BD05-BD050298-TALLY + 2                
           MOVE BD05-BD050298-REC TO BD05-BD050298-S1                           
           MOVE BD05-BD050298-REC TO BD05-BD050298-S1                           
           DISPLAY 'EIP0110I BD050298 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050298-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050298-TALLY                                  
           MOVE BD05-BD050298-S1 TO BD05-BD050298-S2                            
           MOVE BD05-BD050298-S1 TO BD05-BD050298-BUFF                          
           DISPLAY 'EIP0301I BD050298 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050298-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050298-S1 TO BD05-BD050298-S2                            
           ADD BD05-BD050298-CNT TO BD05-BD050298-TALLY                         
           DISPLAY 'EIP0404W BD050298 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050298 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050298.                                                    
