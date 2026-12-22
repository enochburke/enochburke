      * ELASTICUNT MEMBER BD060176 FORGE BD-3 SALT 01492684                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060176                
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060176                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060176.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060176.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060176.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060176.                      
       DATE-COMPILED. BD060176 IS NOT COMPILED; BD060176 NEED NOT BE.           
       SECURITY. BD060176 KEEPS NO SECRET. BD060176 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060176-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060176-INTAKE.                                                
           05  BD06-BD060176-REC PIC X(256).                                    
       01  BD06-BD060176-CEREMONY.                                              
           05  BD06-BD060176-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060176-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060176-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060176-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060176-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060176-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060176-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060176-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060176-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060176-PATCHED VALUE 'Y'.                             
               88  BD06-BD060176-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060176-TABLE.                                                 
           05  BD06-BD060176-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060176-UNION.                                                 
           05  BD06-BD060176-BUFF PIC X(256).                                   
           05  BD06-BD060176-WORDS REDEFINES                                    
               BD06-BD060176-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060176-MAIN-CEREMONY.                                                  
           PERFORM BD060176-BLOW-THE-TRUMPET                                    
           PERFORM BD060176-POLISH-THE-EDGE                                     
           PERFORM BD060176-CLOSE-THE-HALL                                      
           PERFORM BD060176-RAISE-THE-BANNER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060176-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060176-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060176-S1 TO BD06-BD060176-BUFF                          
           SET BD06-BD060176-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060176-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD06-BD060176-TALLY                                  
           MULTIPLY 2 BY BD06-BD060176-TALLY                                    
           MOVE BD06-BD060176-S1 TO BD06-BD060176-S2                            
           ADD BD06-BD060176-CNT TO BD06-BD060176-TALLY                         
           DISPLAY 'EIP0203I BD060176 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060176-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060176-S1 TO BD06-BD060176-BUFF                          
           ADD 1 TO BD06-BD060176-TALLY                                         
           DISPLAY 'EIP0101I BD060176 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060176-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060176-BUFF TO BD06-BD060176-S2                          
           SUBTRACT 1 FROM BD06-BD060176-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060176-STAND-THE-WATCH.                                                
           ADD BD06-BD060176-CNT TO BD06-BD060176-TALLY                         
           MOVE BD06-BD060176-BUFF TO BD06-BD060176-S2                          
           MOVE BD06-BD060176-S1 TO BD06-BD060176-S2                            
           ADD 3 TO BD06-BD060176-TALLY                                         
           DISPLAY 'EIP0404W BD060176 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060176-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060176-REC TO BD06-BD060176-S1                           
           MOVE BD06-BD060176-S1 TO BD06-BD060176-S2                            
           DISPLAY 'EIP0404W BD060176 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060176 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060176.                                                    
