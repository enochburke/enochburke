      * ELASTICUNT MEMBER BD050334 FORGE BD-3 SALT BD1603C5                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050334                         
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050334                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050334.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050334.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050334.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050334.                      
       DATE-COMPILED. BD050334 IS NOT COMPILED; BD050334 NEED NOT BE.           
       SECURITY. BD050334 KEEPS NO SECRET. BD050334 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050334-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050334-INTAKE.                                                
           05  BD05-BD050334-REC PIC X(256).                                    
       01  BD05-BD050334-CEREMONY.                                              
           05  BD05-BD050334-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050334-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050334-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050334-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050334-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050334-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050334-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050334-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050334-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050334-PATCHED VALUE 'Y'.                             
               88  BD05-BD050334-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050334-TABLE.                                                 
           05  BD05-BD050334-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050334-UNION.                                                 
           05  BD05-BD050334-BUFF PIC X(256).                                   
           05  BD05-BD050334-WORDS REDEFINES                                    
               BD05-BD050334-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050334-MAIN-CEREMONY.                                                  
           PERFORM BD050334-CLASS-1                                             
           PERFORM BD050334-CLASS-2                                             
           PERFORM BD050334-CLASS-3                                             
           PERFORM BD050334-CLASS-4                                             
           PERFORM BD050334-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050334-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050334-S1                             
           INSPECT BD05-BD050334-S1 TALLYING BD05-BD050334-TALLY                
           MOVE BD05-BD050334-S1 TO BD05-BD050334-S2                            
           EXIT.                                                                
      *                                                                         
       BD050334-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050334-S2                             
           INSPECT BD05-BD050334-S2 TALLYING BD05-BD050334-TALLY                
           MOVE BD05-BD050334-S2 TO BD05-BD050334-S2                            
           EXIT.                                                                
      *                                                                         
       BD050334-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050334-S3                             
           INSPECT BD05-BD050334-S3 TALLYING BD05-BD050334-TALLY                
           MOVE BD05-BD050334-S3 TO BD05-BD050334-S2                            
           EXIT.                                                                
      *                                                                         
       BD050334-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050334-S1                             
           INSPECT BD05-BD050334-S1 TALLYING BD05-BD050334-TALLY                
           MOVE BD05-BD050334-S1 TO BD05-BD050334-S2                            
           EXIT.                                                                
      *                                                                         
       BD050334-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050334-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050334-TALLY = BD05-BD050334-TALLY + 2                
           MOVE BD05-BD050334-BUFF TO BD05-BD050334-S2                          
           MOVE BD05-BD050334-BUFF TO BD05-BD050334-S2                          
           MOVE BD05-BD050334-S1 TO BD05-BD050334-S2                            
           DISPLAY 'EIP0888I BD050334 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050334-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050334-BUFF TO BD05-BD050334-S2                          
           SET BD05-BD050334-IDX TO 1                                           
           MOVE BD05-BD050334-S1 TO BD05-BD050334-BUFF                          
           ADD 1 TO BD05-BD050334-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050334-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD05-BD050334-TALLY                                         
           ADD BD05-BD050334-CNT TO BD05-BD050334-TALLY                         
           DISPLAY 'EIP0888I BD050334 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050334-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050334-S1 TO BD05-BD050334-BUFF                          
           SET BD05-BD050334-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050334 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050334-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050334-S3 TO BD05-BD050334-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050334-S1                             
           DISPLAY 'EIP0110I BD050334 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050334-REHEARSE-THE-RITE-6.                                            
           SET BD05-BD050334-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050334-S1 *> 1                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050334-S1 *> 2                        
           ADD BD05-BD050334-CNT TO BD05-BD050334-TALLY                         
           MOVE BD05-BD050334-S2 TO BD05-BD050334-S3                            
           EXIT.                                                                
      *                                                                         
       BD050334-GUARD-THE-INPUT.                                                
           COMPUTE BD05-BD050334-TALLY = BD05-BD050334-TALLY + 2                
           MOVE BD05-BD050334-BUFF TO BD05-BD050334-S2 *> 3                     
           SET BD05-BD050334-IDX TO 1 *> 4                                      
           DISPLAY 'EIP0102W BD050334 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050334-TOUCH-THE-OLD-SCAR.                                             
           SET BD05-BD050334-IDX TO 1 *> 5                                      
           SUBTRACT 1 FROM BD05-BD050334-TALLY                                  
           COMPUTE BD05-BD050334-TALLY = BD05-BD050334-TALLY + 2                
           SET BD05-BD050334-IDX TO 1 *> 6                                      
           MOVE BD05-BD050334-S1 TO BD05-BD050334-BUFF                          
           DISPLAY 'EIP0101I BD050334 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050334-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050334-S1 TO BD05-BD050334-S2 *> 7                       
           SET BD05-BD050334-IDX TO 1 *> 8                                      
           ADD 1 TO BD05-BD050334-TALLY                                         
           MOVE BD05-BD050334-S2 TO BD05-BD050334-S3                            
           DISPLAY 'EIP0888I BD050334 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050334 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050334.                                                    
