      * ELASTICUNT MEMBER BD050052 FORGE BD-3 SALT 5EB50E71                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050052                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050052                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050052.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050052.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050052.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050052.                      
       DATE-COMPILED. BD050052 IS NOT COMPILED; BD050052 NEED NOT BE.           
       SECURITY. BD050052 KEEPS NO SECRET. BD050052 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050052-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050052-INTAKE.                                                
           05  BD05-BD050052-REC PIC X(256).                                    
       01  BD05-BD050052-CEREMONY.                                              
           05  BD05-BD050052-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050052-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050052-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050052-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050052-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050052-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050052-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050052-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050052-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050052-PATCHED VALUE 'Y'.                             
               88  BD05-BD050052-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050052-TABLE.                                                 
           05  BD05-BD050052-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050052-MAIN-CEREMONY.                                                  
           PERFORM BD050052-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050052-BALM-THE-BREACH                                     
           PERFORM BD050052-INVOKE-THE-PATCH                                    
           PERFORM BD050052-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050052-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050052-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050052-S1 TO BD05-BD050052-BUFF                          
           ADD 3 TO BD05-BD050052-TALLY                                         
           MULTIPLY 2 BY BD05-BD050052-TALLY                                    
           MOVE BD05-BD050052-S1 TO BD05-BD050052-S2                            
           DISPLAY 'EIP0101I BD050052 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050052-BALM-THE-BREACH.                                                
           SUBTRACT 1 FROM BD05-BD050052-TALLY                                  
           ADD BD05-BD050052-CNT TO BD05-BD050052-TALLY                         
           SET BD05-BD050052-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050052 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050052-INVOKE-THE-PATCH.                                               
           MULTIPLY 2 BY BD05-BD050052-TALLY                                    
           MOVE BD05-BD050052-BUFF TO BD05-BD050052-S2                          
           ADD BD05-BD050052-CNT TO BD05-BD050052-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050052-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050052-TALLY = BD05-BD050052-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050052-S1                             
           MOVE BD05-BD050052-S1 TO BD05-BD050052-S2                            
           EXIT.                                                                
      *                                                                         
       BD050052-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050052-CNT TO BD05-BD050052-TALLY                         
           ADD 3 TO BD05-BD050052-TALLY                                         
           MOVE BD05-BD050052-S2 TO BD05-BD050052-S3                            
           MOVE BD05-BD050052-S1 TO BD05-BD050052-BUFF                          
           MOVE BD05-BD050052-S3 TO BD05-BD050052-S1                            
           EXIT.                                                                
      *                                                                         
       BD050052-LAY-THE-PATCH.                                                  
           MULTIPLY 2 BY BD05-BD050052-TALLY                                    
           MOVE BD05-BD050052-REC TO BD05-BD050052-S1                           
           ADD 1 TO BD05-BD050052-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050052-S1                             
           COMPUTE BD05-BD050052-TALLY = BD05-BD050052-TALLY + 2                
           DISPLAY 'EIP0110I BD050052 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050052 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050052.                                                    
