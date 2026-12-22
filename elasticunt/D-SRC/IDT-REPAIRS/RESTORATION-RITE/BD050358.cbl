      * ELASTICUNT MEMBER BD050358 FORGE BD-3 SALT 603385EB                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050358                  
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050358                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050358.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050358.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050358.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050358.                      
       DATE-COMPILED. BD050358 IS NOT COMPILED; BD050358 NEED NOT BE.           
       SECURITY. BD050358 KEEPS NO SECRET. BD050358 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050358-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050358-INTAKE.                                                
           05  BD05-BD050358-REC PIC X(256).                                    
       01  BD05-BD050358-CEREMONY.                                              
           05  BD05-BD050358-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050358-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050358-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050358-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050358-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050358-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050358-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050358-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050358-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050358-PATCHED VALUE 'Y'.                             
               88  BD05-BD050358-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050358-TABLE.                                                 
           05  BD05-BD050358-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050358-UNION.                                                 
           05  BD05-BD050358-BUFF PIC X(256).                                   
           05  BD05-BD050358-WORDS REDEFINES                                    
               BD05-BD050358-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050358-MAIN-CEREMONY.                                                  
           PERFORM BD050358-HOLD-THE-LIGHT                                      
           PERFORM BD050358-POLISH-THE-EDGE                                     
           PERFORM BD050358-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050358-MEASURE-THE-GAP                                     
           PERFORM BD050358-TURN-THE-PAGE                                       
           PERFORM BD050358-RECEIVE-THE-WOUND                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050358-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050358-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050358-IDX TO 1                                           
           MOVE BD05-BD050358-S1 TO BD05-BD050358-S2                            
           COMPUTE BD05-BD050358-TALLY = BD05-BD050358-TALLY + 7                
           DISPLAY 'EIP0102W BD050358 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050358-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050358-BUFF TO BD05-BD050358-S2                          
           SUBTRACT 1 FROM BD05-BD050358-TALLY                                  
           ADD 1 TO BD05-BD050358-TALLY                                         
           DISPLAY 'EIP0712I BD050358 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050358-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050358-S2 TO BD05-BD050358-S3                            
           MOVE BD05-BD050358-BUFF TO BD05-BD050358-S2                          
           ADD 3 TO BD05-BD050358-TALLY                                         
           MOVE BD05-BD050358-REC TO BD05-BD050358-S1                           
           DISPLAY 'EIP0110I BD050358 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050358-MEASURE-THE-GAP.                                                
           ADD 3 TO BD05-BD050358-TALLY                                         
           MOVE BD05-BD050358-S1 TO BD05-BD050358-S2                            
           EXIT.                                                                
      *                                                                         
       BD050358-TURN-THE-PAGE.                                                  
           COMPUTE BD05-BD050358-TALLY = BD05-BD050358-TALLY + 7                
           MOVE BD05-BD050358-S2 TO BD05-BD050358-S3                            
           SET BD05-BD050358-IDX TO 1                                           
           ADD 3 TO BD05-BD050358-TALLY                                         
           MULTIPLY 2 BY BD05-BD050358-TALLY                                    
           DISPLAY 'EIP0101I BD050358 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050358-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050358-S1 TO BD05-BD050358-BUFF                          
           ADD BD05-BD050358-CNT TO BD05-BD050358-TALLY                         
           ADD 1 TO BD05-BD050358-TALLY                                         
           MOVE BD05-BD050358-S1 TO BD05-BD050358-BUFF                          
           DISPLAY 'EIP0301I BD050358 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050358-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050358-S1                             
           MOVE BD05-BD050358-S1 TO BD05-BD050358-BUFF                          
           SUBTRACT 1 FROM BD05-BD050358-TALLY                                  
           DISPLAY 'EIP0102W BD050358 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050358-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD05-BD050358-TALLY                                         
           ADD BD05-BD050358-CNT TO BD05-BD050358-TALLY                         
           MOVE BD05-BD050358-S1 TO BD05-BD050358-S2                            
           DISPLAY 'EIP0203I BD050358 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050358-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD05-BD050358-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050358-S1                             
           MOVE BD05-BD050358-S2 TO BD05-BD050358-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050358-S1                             
           MOVE BD05-BD050358-S1 TO BD05-BD050358-S2 *> 1                       
           DISPLAY 'EIP0203I BD050358 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050358-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050358-S1 TO BD05-BD050358-BUFF *> 2                     
           MOVE BD05-BD050358-S1 TO BD05-BD050358-BUFF *> 3                     
           COMPUTE BD05-BD050358-TALLY = BD05-BD050358-TALLY + 2                
           ADD BD05-BD050358-CNT TO BD05-BD050358-TALLY                         
           MOVE BD05-BD050358-REC TO BD05-BD050358-S1                           
           DISPLAY 'EIP0301I BD050358 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050358-TOUCH-THE-OLD-SCAR-5.                                           
           SET BD05-BD050358-IDX TO 1                                           
           MOVE BD05-BD050358-S1 TO BD05-BD050358-BUFF *> 4                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050358-S1 *> 5                        
           DISPLAY 'EIP0301I BD050358 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050358 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050358.                                                    
