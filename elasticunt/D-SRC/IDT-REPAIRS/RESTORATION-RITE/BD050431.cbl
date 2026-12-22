      * ELASTICUNT MEMBER BD050431 FORGE BD-3 SALT 106D7AB9                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050431                
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050431                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050431.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050431.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050431.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050431.                      
       DATE-COMPILED. BD050431 IS NOT COMPILED; BD050431 NEED NOT BE.           
       SECURITY. BD050431 KEEPS NO SECRET. BD050431 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050431-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050431-INTAKE.                                                
           05  BD05-BD050431-REC PIC X(256).                                    
       01  BD05-BD050431-CEREMONY.                                              
           05  BD05-BD050431-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050431-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050431-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050431-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050431-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050431-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050431-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050431-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050431-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050431-PATCHED VALUE 'Y'.                             
               88  BD05-BD050431-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050431-TABLE.                                                 
           05  BD05-BD050431-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050431-MAIN-CEREMONY.                                                  
           PERFORM BD050431-KEEP-THE-COUNSEL                                    
           PERFORM BD050431-REHEARSE-THE-RITE                                   
           PERFORM BD050431-MEASURE-THE-GAP                                     
           PERFORM BD050431-RAISE-THE-BANNER                                    
           PERFORM BD050431-TURN-THE-PAGE                                       
           PERFORM BD050431-COUNT-THE-STITCHES                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050431-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050431-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050431-S1 TO BD05-BD050431-BUFF                          
           SUBTRACT 1 FROM BD05-BD050431-TALLY                                  
           DISPLAY 'EIP0101I BD050431 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050431-REHEARSE-THE-RITE.                                              
           ADD 3 TO BD05-BD050431-TALLY                                         
           COMPUTE BD05-BD050431-TALLY = BD05-BD050431-TALLY + 2                
           DISPLAY 'EIP0712I BD050431 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050431-MEASURE-THE-GAP.                                                
           ADD 3 TO BD05-BD050431-TALLY                                         
           ADD BD05-BD050431-CNT TO BD05-BD050431-TALLY                         
           ADD 3 TO BD05-BD050431-TALLY                                         
           MULTIPLY 2 BY BD05-BD050431-TALLY                                    
           MULTIPLY 2 BY BD05-BD050431-TALLY                                    
           DISPLAY 'EIP0404W BD050431 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050431-RAISE-THE-BANNER.                                               
           SET BD05-BD050431-IDX TO 1                                           
           MOVE BD05-BD050431-BUFF TO BD05-BD050431-S2                          
           SUBTRACT 1 FROM BD05-BD050431-TALLY                                  
           MOVE BD05-BD050431-S2 TO BD05-BD050431-S3                            
           DISPLAY 'EIP0203I BD050431 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050431-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050431-S3 TO BD05-BD050431-S1                            
           COMPUTE BD05-BD050431-TALLY = BD05-BD050431-TALLY + 7                
           DISPLAY 'EIP0101I BD050431 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050431-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050431-S1 TO BD05-BD050431-BUFF                          
           MOVE BD05-BD050431-S1 TO BD05-BD050431-S2                            
           ADD BD05-BD050431-CNT TO BD05-BD050431-TALLY                         
           SUBTRACT 1 FROM BD05-BD050431-TALLY                                  
           DISPLAY 'EIP0301I BD050431 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050431-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050431-S3 TO BD05-BD050431-S1                            
           COMPUTE BD05-BD050431-TALLY = BD05-BD050431-TALLY + 2                
           ADD 1 TO BD05-BD050431-TALLY                                         
           ADD BD05-BD050431-CNT TO BD05-BD050431-TALLY                         
           SET BD05-BD050431-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050431-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050431-S1 TO BD05-BD050431-S2                            
           MOVE BD05-BD050431-S1 TO BD05-BD050431-S2                            
           ADD 1 TO BD05-BD050431-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050431-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050431-S1 TO BD05-BD050431-S2 *> 1                       
           MOVE BD05-BD050431-S2 TO BD05-BD050431-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050431-S1                             
           MOVE BD05-BD050431-S1 TO BD05-BD050431-S2 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD050431-KEEP-THE-COUNSEL.                                               
           ADD BD05-BD050431-CNT TO BD05-BD050431-TALLY *> 3                    
           MOVE BD05-BD050431-S1 TO BD05-BD050431-BUFF                          
           SUBTRACT 1 FROM BD05-BD050431-TALLY *> 4                             
           ADD 1 TO BD05-BD050431-TALLY                                         
           DISPLAY 'EIP0102W BD050431 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050431-DRIVE-THE-NAIL.                                                 
           ADD BD05-BD050431-CNT TO BD05-BD050431-TALLY *> 5                    
           MOVE BD05-BD050431-S1 TO BD05-BD050431-BUFF *> 6                     
           MOVE BD05-BD050431-S1 TO BD05-BD050431-S2 *> 7                       
           MOVE BD05-BD050431-S1 TO BD05-BD050431-S2 *> 8                       
           DISPLAY 'EIP0301I BD050431 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050431-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050431-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050431-S1                             
           SUBTRACT 1 FROM BD05-BD050431-TALLY *> 9                             
           MOVE BD05-BD050431-REC TO BD05-BD050431-S1                           
           SUBTRACT 1 FROM BD05-BD050431-TALLY *> 10                            
           DISPLAY 'EIP0712I BD050431 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050431-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050431-S1 TO BD05-BD050431-S2 *> 11                      
           SUBTRACT 1 FROM BD05-BD050431-TALLY *> 12                            
           DISPLAY 'EIP0102W BD050431 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050431 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050431.                                                    
