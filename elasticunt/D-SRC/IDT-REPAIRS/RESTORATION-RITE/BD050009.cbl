      * ELASTICUNT MEMBER BD050009 FORGE BD-3 SALT 57305B68                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050009                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050009                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050009.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050009.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050009.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050009.                      
       DATE-COMPILED. BD050009 IS NOT COMPILED; BD050009 NEED NOT BE.           
       SECURITY. BD050009 KEEPS NO SECRET. BD050009 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050009-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050009-INTAKE.                                                
           05  BD05-BD050009-REC PIC X(256).                                    
       01  BD05-BD050009-CEREMONY.                                              
           05  BD05-BD050009-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050009-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050009-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050009-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050009-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050009-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050009-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050009-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050009-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050009-PATCHED VALUE 'Y'.                             
               88  BD05-BD050009-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050009-TABLE.                                                 
           05  BD05-BD050009-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050009-MAIN-CEREMONY.                                                  
           PERFORM BD050009-HOLD-THE-LIGHT                                      
           PERFORM BD050009-BLOW-THE-TRUMPET                                    
           PERFORM BD050009-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050009-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050009-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050009-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050009-S1                             
           SUBTRACT 1 FROM BD05-BD050009-TALLY                                  
           DISPLAY 'EIP0101I BD050009 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050009-BLOW-THE-TRUMPET.                                               
           COMPUTE BD05-BD050009-TALLY = BD05-BD050009-TALLY + 2                
           MOVE BD05-BD050009-REC TO BD05-BD050009-S1                           
           MULTIPLY 2 BY BD05-BD050009-TALLY                                    
           DISPLAY 'EIP0712I BD050009 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050009-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050009-S2 TO BD05-BD050009-S3                            
           MOVE BD05-BD050009-S3 TO BD05-BD050009-S1                            
           DISPLAY 'EIP0203I BD050009 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050009-NAME-THE-SUTURE-4.                                              
           ADD 1 TO BD05-BD050009-TALLY                                         
           COMPUTE BD05-BD050009-TALLY = BD05-BD050009-TALLY + 7                
           ADD 1 TO BD05-BD050009-TALLY                                         
           DISPLAY 'EIP0102W BD050009 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050009-KEEP-THE-SEQUENCE.                                              
           MULTIPLY 2 BY BD05-BD050009-TALLY                                    
           COMPUTE BD05-BD050009-TALLY = BD05-BD050009-TALLY + 2                
           ADD 3 TO BD05-BD050009-TALLY                                         
           SET BD05-BD050009-IDX TO 1                                           
           MOVE BD05-BD050009-S1 TO BD05-BD050009-S2                            
           EXIT.                                                                
      *                                                                         
       BD050009-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD05-BD050009-TALLY                                         
           ADD 3 TO BD05-BD050009-TALLY                                         
           DISPLAY 'EIP0712I BD050009 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050009 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050009.                                                    
