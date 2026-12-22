      * ELASTICUNT MEMBER BD060211 FORGE BD-3 SALT 4C110B86                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060211                    
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060211                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060211.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060211.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060211.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060211.                      
       DATE-COMPILED. BD060211 IS NOT COMPILED; BD060211 NEED NOT BE.           
       SECURITY. BD060211 KEEPS NO SECRET. BD060211 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060211-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060211-INTAKE.                                                
           05  BD06-BD060211-REC PIC X(256).                                    
       01  BD06-BD060211-CEREMONY.                                              
           05  BD06-BD060211-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060211-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060211-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060211-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060211-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060211-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060211-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060211-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060211-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060211-PATCHED VALUE 'Y'.                             
               88  BD06-BD060211-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060211-TABLE.                                                 
           05  BD06-BD060211-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060211-MAIN-CEREMONY.                                                  
           PERFORM BD060211-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060211-TOUCH-THE-OLD-SCAR-2                                
           PERFORM BD060211-MEASURE-THE-GAP                                     
           PERFORM BD060211-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060211-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060211-S1                             
           STRING BD06-BD060211-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060211-S2                                                
           END-STRING *> BD060211                                               
           UNSTRING BD06-BD060211-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060211-S3                                                
           END-UNSTRING *> BD060211                                             
           MOVE BD06-BD060211-S3 TO BD06-BD060211-S1                            
           EXIT.                                                                
      *                                                                         
       BD060211-TOUCH-THE-OLD-SCAR-2.                                           
           MOVE BD06-BD060211-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060211-S1 TO BD06-BD060211-BUFF                          
           MOVE BD06-BD060211-S1 TO BD06-BD060211-S2                            
           EXIT.                                                                
      *                                                                         
       BD060211-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060211-S1                             
           MOVE BD06-BD060211-S1 TO BD06-BD060211-S2                            
           ADD 1 TO BD06-BD060211-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060211-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD06-BD060211-TALLY                                  
           MOVE BD06-BD060211-S1 TO BD06-BD060211-BUFF                          
           DISPLAY 'EIP0102W BD060211 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060211-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD06-BD060211-TALLY                                  
           MOVE BD06-BD060211-S1 TO BD06-BD060211-BUFF                          
           MOVE BD06-BD060211-S2 TO BD06-BD060211-S3                            
           MOVE BD06-BD060211-S1 TO BD06-BD060211-BUFF *> 1                     
           SUBTRACT 1 FROM BD06-BD060211-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060211-TEST-THE-TENSION.                                               
           MOVE BD06-BD060211-S1 TO BD06-BD060211-S2                            
           MOVE BD06-BD060211-S2 TO BD06-BD060211-S3                            
           ADD BD06-BD060211-CNT TO BD06-BD060211-TALLY                         
           DISPLAY 'EIP0102W BD060211 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060211 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060211.                                                    
