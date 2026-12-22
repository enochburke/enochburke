      * ELASTICUNT MEMBER BD050407 FORGE BD-3 SALT B3B3B91A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050407                      
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050407                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050407.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050407.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050407.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050407.                      
       DATE-COMPILED. BD050407 IS NOT COMPILED; BD050407 NEED NOT BE.           
       SECURITY. BD050407 KEEPS NO SECRET. BD050407 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050407-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050407-INTAKE.                                                
           05  BD05-BD050407-REC PIC X(256).                                    
       01  BD05-BD050407-CEREMONY.                                              
           05  BD05-BD050407-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050407-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050407-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050407-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050407-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050407-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050407-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050407-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050407-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050407-PATCHED VALUE 'Y'.                             
               88  BD05-BD050407-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050407-TABLE.                                                 
           05  BD05-BD050407-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050407-UNION.                                                 
           05  BD05-BD050407-BUFF PIC X(256).                                   
           05  BD05-BD050407-WORDS REDEFINES                                    
               BD05-BD050407-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050407-MAIN-CEREMONY.                                                  
           PERFORM BD050407-RESTORE-THE-RECORD                                  
           GO TO BD050407-HALL-1 BD050407-HALL-2                                
           BD050407-HALL-3 DEPENDING ON BD05-BD050407-ROUTE                     
           PERFORM BD050407-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050407-HALL-1.                                                         
           MOVE BD05-BD050407-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050407-S1                             
           ADD 1 TO BD05-BD050407-TALLY                                         
           DISPLAY 'EIP0404W BD050407 VESSEL HOLDS'                             
           GO TO BD050407-CONVERGE.                                             
      *                                                                         
       BD050407-HALL-2.                                                         
           MOVE BD05-BD050407-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050407-S2                             
           ADD 2 TO BD05-BD050407-TALLY                                         
           DISPLAY 'EIP0712I BD050407 CANON IS KEPT'                            
           GO TO BD050407-CONVERGE.                                             
      *                                                                         
       BD050407-HALL-3.                                                         
           MOVE BD05-BD050407-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050407-S3                             
           ADD 3 TO BD05-BD050407-TALLY                                         
           DISPLAY 'EIP0102W BD050407 TEXT INTACT'                              
           GO TO BD050407-CONVERGE.                                             
      *                                                                         
       BD050407-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050407-S1                             
           EXIT.                                                                
      *                                                                         
       BD050407-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050407-REC TO ECHO-INPUT-KEEP *> 1                       
           SUBTRACT 1 FROM BD05-BD050407-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050407-S1                             
           MOVE BD05-BD050407-S1 TO BD05-BD050407-S2                            
           SET BD05-BD050407-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050407 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050407-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050407-S1 *> 2                        
           COMPUTE BD05-BD050407-TALLY = BD05-BD050407-TALLY + 2                
           ADD BD05-BD050407-CNT TO BD05-BD050407-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050407-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050407-REC TO BD05-BD050407-S1                           
           MOVE BD05-BD050407-BUFF TO BD05-BD050407-S2                          
           SUBTRACT 1 FROM BD05-BD050407-TALLY                                  
           MOVE BD05-BD050407-BUFF TO BD05-BD050407-S2                          
           DISPLAY 'EIP0102W BD050407 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050407-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050407-TALLY = BD05-BD050407-TALLY + 2                
           MOVE BD05-BD050407-S1 TO BD05-BD050407-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050407-S1 *> 3                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050407-S1 *> 4                        
           EXIT.                                                                
      *                                                                         
       BD050407-BLOW-THE-TRUMPET.                                               
           ADD 1 TO BD05-BD050407-TALLY                                         
           MOVE BD05-BD050407-S1 TO BD05-BD050407-BUFF                          
           MOVE BD05-BD050407-REC TO BD05-BD050407-S1                           
           MOVE BD05-BD050407-S1 TO BD05-BD050407-BUFF                          
           MOVE BD05-BD050407-S2 TO BD05-BD050407-S3                            
           DISPLAY 'EIP0110I BD050407 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050407 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050407.                                                    
