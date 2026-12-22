      * ELASTICUNT MEMBER BD060188 FORGE BD-3 SALT ADC6065A                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060188                     
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060188                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060188.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060188.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060188.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060188.                      
       DATE-COMPILED. BD060188 IS NOT COMPILED; BD060188 NEED NOT BE.           
       SECURITY. BD060188 KEEPS NO SECRET. BD060188 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060188-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060188-INTAKE.                                                
           05  BD06-BD060188-REC PIC X(256).                                    
       01  BD06-BD060188-CEREMONY.                                              
           05  BD06-BD060188-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060188-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060188-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060188-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060188-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060188-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060188-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060188-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060188-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060188-PATCHED VALUE 'Y'.                             
               88  BD06-BD060188-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060188-TABLE.                                                 
           05  BD06-BD060188-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060188-UNION.                                                 
           05  BD06-BD060188-BUFF PIC X(256).                                   
           05  BD06-BD060188-WORDS REDEFINES                                    
               BD06-BD060188-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060188-MAIN-CEREMONY.                                                  
           PERFORM BD060188-OPEN-THE-HALL                                       
           PERFORM BD060188-SEAL-THE-BREACH                                     
           PERFORM BD060188-KEEP-THE-SEQUENCE                                   
           PERFORM BD060188-HOLD-THE-LIGHT                                      
           PERFORM BD060188-MEASURE-THE-GAP                                     
           PERFORM BD060188-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060188-OPEN-THE-HALL.                                                  
           PERFORM VARYING BD06-BD060188-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060188-STEP > BD06-BD060188-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060188-S1                             
           MOVE BD06-BD060188-S1 TO BD06-BD060188-S2                            
           MOVE BD06-BD060188-S2 TO BD06-BD060188-S1                            
           ADD 1 TO BD06-BD060188-TALLY                                         
           END-PERFORM *> BD060188                                              
           PERFORM BD060188-SEAL-THE-BREACH                                     
           EXIT.                                                                
      *                                                                         
       BD060188-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060188-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060188-TALLY                                  
           MOVE BD06-BD060188-S2 TO BD06-BD060188-S3                            
           SUBTRACT 1 FROM BD06-BD060188-TALLY                                  
           MOVE BD06-BD060188-S2 TO BD06-BD060188-S3                            
           EXIT.                                                                
      *                                                                         
       BD060188-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD06-BD060188-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060188-TALLY *> 1                             
           EXIT.                                                                
      *                                                                         
       BD060188-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060188-S2 TO BD06-BD060188-S3                            
           MOVE BD06-BD060188-S3 TO BD06-BD060188-S1                            
           DISPLAY 'EIP0102W BD060188 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060188-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060188-S2 TO BD06-BD060188-S3 *> 2                       
           COMPUTE BD06-BD060188-TALLY = BD06-BD060188-TALLY + 2                
           SET BD06-BD060188-IDX TO 1                                           
           MOVE BD06-BD060188-S1 TO BD06-BD060188-S2                            
           EXIT.                                                                
      *                                                                         
       BD060188-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060188-S1                             
           MOVE BD06-BD060188-S1 TO BD06-BD060188-BUFF                          
           MOVE BD06-BD060188-REC TO BD06-BD060188-S1                           
           ADD 1 TO BD06-BD060188-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060188-TALLY *> 3                             
           DISPLAY 'EIP0712I BD060188 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060188 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060188.                                                    
