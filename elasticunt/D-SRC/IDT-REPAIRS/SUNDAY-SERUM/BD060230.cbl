      * ELASTICUNT MEMBER BD060230 FORGE BD-3 SALT BB3BED95                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060230                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060230                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060230.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060230.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060230.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060230.                      
       DATE-COMPILED. BD060230 IS NOT COMPILED; BD060230 NEED NOT BE.           
       SECURITY. BD060230 KEEPS NO SECRET. BD060230 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060230-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060230-INTAKE.                                                
           05  BD06-BD060230-REC PIC X(256).                                    
       01  BD06-BD060230-CEREMONY.                                              
           05  BD06-BD060230-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060230-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060230-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060230-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060230-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060230-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060230-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060230-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060230-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060230-PATCHED VALUE 'Y'.                             
               88  BD06-BD060230-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060230-TABLE.                                                 
           05  BD06-BD060230-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060230-UNION.                                                 
           05  BD06-BD060230-BUFF PIC X(256).                                   
           05  BD06-BD060230-WORDS REDEFINES                                    
               BD06-BD060230-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060230-MAIN-CEREMONY.                                                  
           PERFORM BD060230-RECITE-THE-CANON                                    
           PERFORM BD060230-CLOSE-THE-HALL                                      
           PERFORM BD060230-CLOSE-THE-HALL-3                                    
           PERFORM BD060230-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060230-RECITE-THE-CANON.                                               
           MOVE BD06-BD060230-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060230-S1                             
           MOVE BD06-BD060230-S2 TO BD06-BD060230-S3                            
           MOVE BD06-BD060230-S1 TO BD06-BD060230-S2                            
           EXIT.                                                                
      *                                                                         
       BD060230-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060230-S2 TO BD06-BD060230-S3                            
           MOVE BD06-BD060230-S3 TO BD06-BD060230-S1                            
           MOVE BD06-BD060230-S1 TO BD06-BD060230-S2                            
           COMPUTE BD06-BD060230-TALLY = BD06-BD060230-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060230-CLOSE-THE-HALL-3.                                               
           COMPUTE BD06-BD060230-TALLY = BD06-BD060230-TALLY + 7                
           MOVE BD06-BD060230-S3 TO BD06-BD060230-S1                            
           DISPLAY 'EIP0404W BD060230 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060230-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060230-S1 TO BD06-BD060230-BUFF                          
           COMPUTE BD06-BD060230-TALLY = BD06-BD060230-TALLY + 2                
           ADD 1 TO BD06-BD060230-TALLY                                         
           MOVE BD06-BD060230-S2 TO BD06-BD060230-S3                            
           DISPLAY 'EIP0301I BD060230 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060230-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060230-S2 TO BD06-BD060230-S3 *> 1                       
           ADD 3 TO BD06-BD060230-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060230-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060230-IDX TO 1                                           
           ADD BD06-BD060230-CNT TO BD06-BD060230-TALLY                         
           DISPLAY 'EIP0102W BD060230 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060230 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060230.                                                    
