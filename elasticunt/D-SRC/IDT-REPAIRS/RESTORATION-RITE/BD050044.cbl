      * ELASTICUNT MEMBER BD050044 FORGE BD-3 SALT D536979A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050044                      
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050044         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050044.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050044.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050044.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050044.                      
       DATE-COMPILED. BD050044 IS NOT COMPILED; BD050044 NEED NOT BE.           
       SECURITY. BD050044 KEEPS NO SECRET. BD050044 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050044-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050044-INTAKE.                                                
           05  BD05-BD050044-REC PIC X(256).                                    
       01  BD05-BD050044-CEREMONY.                                              
           05  BD05-BD050044-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050044-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050044-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050044-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050044-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050044-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050044-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050044-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050044-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050044-PATCHED VALUE 'Y'.                             
               88  BD05-BD050044-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050044-TABLE.                                                 
           05  BD05-BD050044-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050044-MAIN-CEREMONY.                                                  
           PERFORM BD050044-CONSECRATE-THE-FIELD                                
           PERFORM BD050044-COLLECT-THE-BYTES                                   
           PERFORM BD050044-RECITE-THE-CANON                                    
           PERFORM BD050044-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050044-TEST-THE-TENSION                                    
           PERFORM BD050044-RECITE-THE-CANON-6                                  
           PERFORM BD050044-RECITE-THE-CANON-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050044-CONSECRATE-THE-FIELD.                                           
           PERFORM VARYING BD05-BD050044-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050044-STEP > BD05-BD050044-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050044-S1                             
           MOVE BD05-BD050044-S1 TO BD05-BD050044-S2                            
           MOVE BD05-BD050044-S2 TO BD05-BD050044-S1                            
           ADD 1 TO BD05-BD050044-TALLY                                         
           END-PERFORM *> BD050044                                              
           PERFORM BD050044-COLLECT-THE-BYTES                                   
           EXIT.                                                                
      *                                                                         
       BD050044-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050044-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050044-BUFF TO BD05-BD050044-S2                          
           MOVE BD05-BD050044-S2 TO BD05-BD050044-S3                            
           MOVE BD05-BD050044-S1 TO BD05-BD050044-BUFF                          
           DISPLAY 'EIP0203I BD050044 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050044-RECITE-THE-CANON.                                               
           MOVE BD05-BD050044-REC TO BD05-BD050044-S1                           
           MOVE BD05-BD050044-S1 TO BD05-BD050044-BUFF                          
           SUBTRACT 1 FROM BD05-BD050044-TALLY                                  
           MOVE BD05-BD050044-S1 TO BD05-BD050044-S2                            
           DISPLAY 'EIP0203I BD050044 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050044-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050044-S2 TO BD05-BD050044-S3                            
           SET BD05-BD050044-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050044-S1                             
           DISPLAY 'EIP0712I BD050044 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050044-TEST-THE-TENSION.                                               
           MOVE BD05-BD050044-S1 TO BD05-BD050044-BUFF                          
           SET BD05-BD050044-IDX TO 1                                           
           MOVE BD05-BD050044-S2 TO BD05-BD050044-S3                            
           SET BD05-BD050044-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050044-RECITE-THE-CANON-6.                                             
           SUBTRACT 1 FROM BD05-BD050044-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050044-S1                             
           MOVE BD05-BD050044-REC TO BD05-BD050044-S1                           
           MOVE BD05-BD050044-S1 TO BD05-BD050044-S2                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050044 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050044.                                                    
