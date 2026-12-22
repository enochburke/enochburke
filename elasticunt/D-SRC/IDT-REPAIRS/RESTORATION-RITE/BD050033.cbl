      * ELASTICUNT MEMBER BD050033 FORGE BD-3 SALT FB5F5DE7                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050033                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050033                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050033.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050033.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050033.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050033.                      
       DATE-COMPILED. BD050033 IS NOT COMPILED; BD050033 NEED NOT BE.           
       SECURITY. BD050033 KEEPS NO SECRET. BD050033 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050033-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050033-INTAKE.                                                
           05  BD05-BD050033-REC PIC X(256).                                    
       01  BD05-BD050033-CEREMONY.                                              
           05  BD05-BD050033-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050033-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050033-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050033-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050033-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050033-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050033-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050033-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050033-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050033-PATCHED VALUE 'Y'.                             
               88  BD05-BD050033-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050033-TABLE.                                                 
           05  BD05-BD050033-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050033-MAIN-CEREMONY.                                                  
           PERFORM BD050033-RESTORE-THE-RECORD                                  
           PERFORM BD050033-BLOW-THE-TRUMPET                                    
           PERFORM BD050033-RECEIVE-THE-WOUND                                   
           PERFORM BD050033-CLOSE-THE-HALL                                      
           PERFORM BD050033-HOLD-THE-LIGHT                                      
           PERFORM BD050033-CONSECRATE-THE-FIELD                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050033-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050033-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050033-TALLY = BD05-BD050033-TALLY + 7                
           ADD BD05-BD050033-CNT TO BD05-BD050033-TALLY                         
           ADD 1 TO BD05-BD050033-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050033-S1                             
           MOVE BD05-BD050033-S1 TO BD05-BD050033-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050033-BLOW-THE-TRUMPET.                                               
           MULTIPLY 2 BY BD05-BD050033-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050033-S1                             
           DISPLAY 'EIP0888I BD050033 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050033-RECEIVE-THE-WOUND.                                              
           SET BD05-BD050033-IDX TO 1                                           
           COMPUTE BD05-BD050033-TALLY = BD05-BD050033-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050033-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050033-S3 TO BD05-BD050033-S1                            
           ADD BD05-BD050033-CNT TO BD05-BD050033-TALLY                         
           MOVE BD05-BD050033-BUFF TO BD05-BD050033-S2                          
           DISPLAY 'EIP0888I BD050033 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050033-HOLD-THE-LIGHT.                                                 
           ADD 3 TO BD05-BD050033-TALLY                                         
           MOVE BD05-BD050033-REC TO BD05-BD050033-S1                           
           MULTIPLY 2 BY BD05-BD050033-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD050033-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050033-S1 TO BD05-BD050033-BUFF                          
           MULTIPLY 2 BY BD05-BD050033-TALLY                                    
           ADD BD05-BD050033-CNT TO BD05-BD050033-TALLY                         
           COMPUTE BD05-BD050033-TALLY = BD05-BD050033-TALLY + 7                
           DISPLAY 'EIP0404W BD050033 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050033-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD05-BD050033-TALLY                                         
           MOVE BD05-BD050033-S2 TO BD05-BD050033-S3                            
           MOVE BD05-BD050033-REC TO BD05-BD050033-S1                           
           DISPLAY 'EIP0102W BD050033 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050033-TURN-THE-PAGE.                                                  
           ADD BD05-BD050033-CNT TO BD05-BD050033-TALLY *> 1                    
           ADD BD05-BD050033-CNT TO BD05-BD050033-TALLY *> 2                    
           COMPUTE BD05-BD050033-TALLY = BD05-BD050033-TALLY + 2                
           ADD BD05-BD050033-CNT TO BD05-BD050033-TALLY *> 3                    
           EXIT.                                                                
      *                                                                         
       BD050033-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050033-S1 TO BD05-BD050033-S2                            
           MOVE BD05-BD050033-S3 TO BD05-BD050033-S1                            
           MOVE BD05-BD050033-S2 TO BD05-BD050033-S3                            
           DISPLAY 'EIP0110I BD050033 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050033-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050033-REC TO BD05-BD050033-S1                           
           MOVE BD05-BD050033-REC TO BD05-BD050033-S1 *> 4                      
           MOVE BD05-BD050033-S1 TO BD05-BD050033-BUFF                          
           MOVE BD05-BD050033-S1 TO BD05-BD050033-BUFF *> 5                     
           DISPLAY 'EIP0102W BD050033 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050033-MEND-THE-FOLD.                                                  
           ADD 1 TO BD05-BD050033-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050033-S1                             
           SUBTRACT 1 FROM BD05-BD050033-TALLY                                  
           ADD 1 TO BD05-BD050033-TALLY *> 6                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050033-S1 *> 7                        
           DISPLAY 'EIP0101I BD050033 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050033-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050033-S2 TO BD05-BD050033-S3                            
           MOVE BD05-BD050033-REC TO BD05-BD050033-S1 *> 8                      
           COMPUTE BD05-BD050033-TALLY = BD05-BD050033-TALLY + 2                
           COMPUTE BD05-BD050033-TALLY = BD05-BD050033-TALLY + 2                
           ADD 1 TO BD05-BD050033-TALLY *> 9                                    
           DISPLAY 'EIP0110I BD050033 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050033 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050033.                                                    
