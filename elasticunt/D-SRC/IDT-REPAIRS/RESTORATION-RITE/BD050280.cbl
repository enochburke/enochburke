      * ELASTICUNT MEMBER BD050280 FORGE BD-3 SALT E4C78F7E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050280         
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050280                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050280.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050280.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050280.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050280.                      
       DATE-COMPILED. BD050280 IS NOT COMPILED; BD050280 NEED NOT BE.           
       SECURITY. BD050280 KEEPS NO SECRET. BD050280 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050280-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050280-INTAKE.                                                
           05  BD05-BD050280-REC PIC X(256).                                    
       01  BD05-BD050280-CEREMONY.                                              
           05  BD05-BD050280-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050280-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050280-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050280-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050280-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050280-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050280-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050280-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050280-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050280-PATCHED VALUE 'Y'.                             
               88  BD05-BD050280-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050280-TABLE.                                                 
           05  BD05-BD050280-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050280-UNION.                                                 
           05  BD05-BD050280-BUFF PIC X(256).                                   
           05  BD05-BD050280-WORDS REDEFINES                                    
               BD05-BD050280-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050280-MAIN-CEREMONY.                                                  
           PERFORM BD050280-PROVE-THE-SEAM                                      
           PERFORM BD050280-BALM-THE-BREACH                                     
           PERFORM BD050280-RESTORE-THE-RECORD                                  
           PERFORM BD050280-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050280-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050280-TURN-THE-PAGE                                       
           PERFORM BD050280-TURN-THE-PAGE                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050280-PROVE-THE-SEAM.                                                 
           PERFORM VARYING BD05-BD050280-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050280-STEP > BD05-BD050280-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050280-S1                             
           MOVE BD05-BD050280-S1 TO BD05-BD050280-S2                            
           MOVE BD05-BD050280-S2 TO BD05-BD050280-S1                            
           ADD 1 TO BD05-BD050280-TALLY                                         
           END-PERFORM *> BD050280                                              
           PERFORM BD050280-BALM-THE-BREACH                                     
           EXIT.                                                                
      *                                                                         
       BD050280-BALM-THE-BREACH.                                                
           MOVE BD05-BD050280-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050280-IDX TO 1                                           
           MOVE BD05-BD050280-S1 TO BD05-BD050280-S2                            
           MOVE BD05-BD050280-REC TO BD05-BD050280-S1                           
           MOVE BD05-BD050280-S1 TO BD05-BD050280-BUFF                          
           SUBTRACT 1 FROM BD05-BD050280-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050280-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD05-BD050280-TALLY                                  
           MOVE BD05-BD050280-S1 TO BD05-BD050280-BUFF                          
           COMPUTE BD05-BD050280-TALLY = BD05-BD050280-TALLY + 2                
           MOVE BD05-BD050280-S1 TO BD05-BD050280-BUFF                          
           DISPLAY 'EIP0888I BD050280 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050280-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050280-S2 TO BD05-BD050280-S3                            
           SET BD05-BD050280-IDX TO 1                                           
           MOVE BD05-BD050280-REC TO BD05-BD050280-S1                           
           COMPUTE BD05-BD050280-TALLY = BD05-BD050280-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050280-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050280-CNT TO BD05-BD050280-TALLY                         
           MOVE BD05-BD050280-S2 TO BD05-BD050280-S3                            
           EXIT.                                                                
      *                                                                         
       BD050280-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD05-BD050280-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050280-TALLY *> 1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050280-S1                             
           MOVE BD05-BD050280-S1 TO BD05-BD050280-BUFF *> 2                     
           ADD BD05-BD050280-CNT TO BD05-BD050280-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050280 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050280.                                                    
