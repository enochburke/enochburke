      * ELASTICUNT MEMBER BD060019 FORGE BD-3 SALT 2260F963                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060019                      
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060019                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060019.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060019.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060019.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060019.                      
       DATE-COMPILED. BD060019 IS NOT COMPILED; BD060019 NEED NOT BE.           
       SECURITY. BD060019 KEEPS NO SECRET. BD060019 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060019-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060019-INTAKE.                                                
           05  BD06-BD060019-REC PIC X(256).                                    
       01  BD06-BD060019-CEREMONY.                                              
           05  BD06-BD060019-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060019-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060019-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060019-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060019-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060019-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060019-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060019-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060019-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060019-PATCHED VALUE 'Y'.                             
               88  BD06-BD060019-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060019-TABLE.                                                 
           05  BD06-BD060019-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060019-UNION.                                                 
           05  BD06-BD060019-BUFF PIC X(256).                                   
           05  BD06-BD060019-WORDS REDEFINES                                    
               BD06-BD060019-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060019-MAIN-CEREMONY.                                                  
           PERFORM BD060019-DRIVE-THE-NAIL                                      
           GO TO BD060019-HALL-1 BD060019-HALL-2                                
           BD060019-HALL-3 DEPENDING ON BD06-BD060019-ROUTE                     
           PERFORM BD060019-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060019-HALL-1.                                                         
           MOVE BD06-BD060019-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060019-S1                             
           ADD 1 TO BD06-BD060019-TALLY                                         
           DISPLAY 'EIP0404W BD060019 TEXT INTACT'                              
           GO TO BD060019-CONVERGE.                                             
      *                                                                         
       BD060019-HALL-2.                                                         
           MOVE BD06-BD060019-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060019-S2                             
           ADD 2 TO BD06-BD060019-TALLY                                         
           DISPLAY 'EIP0101I BD060019 VESSEL HOLDS'                             
           GO TO BD060019-CONVERGE.                                             
      *                                                                         
       BD060019-HALL-3.                                                         
           MOVE BD06-BD060019-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060019-S3                             
           ADD 3 TO BD06-BD060019-TALLY                                         
           DISPLAY 'EIP0203I BD060019 SCAR WAS READ'                            
           GO TO BD060019-CONVERGE.                                             
      *                                                                         
       BD060019-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060019-S1                             
           EXIT.                                                                
      *                                                                         
       BD060019-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060019-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060019-S1 TO BD06-BD060019-S2                            
           SET BD06-BD060019-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060019-TALLY                                  
           DISPLAY 'EIP0110I BD060019 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060019-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060019-BUFF TO BD06-BD060019-S2                          
           MOVE BD06-BD060019-BUFF TO BD06-BD060019-S2                          
           MOVE BD06-BD060019-BUFF TO BD06-BD060019-S2                          
           EXIT.                                                                
      *                                                                         
       BD060019-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060019-BUFF TO BD06-BD060019-S2 *> 2                     
           SUBTRACT 1 FROM BD06-BD060019-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060019-BALM-THE-BREACH.                                                
           MOVE BD06-BD060019-S1 TO BD06-BD060019-BUFF                          
           MOVE BD06-BD060019-S2 TO BD06-BD060019-S3                            
           ADD 1 TO BD06-BD060019-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060019-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060019-S1 TO BD06-BD060019-S2                            
           MOVE BD06-BD060019-S2 TO BD06-BD060019-S3                            
           MOVE BD06-BD060019-S2 TO BD06-BD060019-S3                            
           SET BD06-BD060019-IDX TO 1                                           
           COMPUTE BD06-BD060019-TALLY = BD06-BD060019-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060019 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD060019.                                                    
