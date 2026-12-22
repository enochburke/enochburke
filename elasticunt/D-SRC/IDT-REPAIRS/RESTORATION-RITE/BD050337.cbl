      * ELASTICUNT MEMBER BD050337 FORGE BD-3 SALT 42E06019                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050337                  
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050337                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050337.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050337.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050337.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050337.                      
       DATE-COMPILED. BD050337 IS NOT COMPILED; BD050337 NEED NOT BE.           
       SECURITY. BD050337 KEEPS NO SECRET. BD050337 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050337-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050337-INTAKE.                                                
           05  BD05-BD050337-REC PIC X(256).                                    
       01  BD05-BD050337-CEREMONY.                                              
           05  BD05-BD050337-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050337-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050337-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050337-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050337-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050337-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050337-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050337-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050337-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050337-PATCHED VALUE 'Y'.                             
               88  BD05-BD050337-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050337-TABLE.                                                 
           05  BD05-BD050337-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050337-UNION.                                                 
           05  BD05-BD050337-BUFF PIC X(256).                                   
           05  BD05-BD050337-WORDS REDEFINES                                    
               BD05-BD050337-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050337-MAIN-CEREMONY.                                                  
           PERFORM BD050337-LINK-1 THRU BD050337-LINK-2                         
           PERFORM BD050337-LINK-3 THRU BD050337-LINK-4                         
           PERFORM BD050337-LINK-5                                              
           PERFORM BD050337-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050337-LINK-1.                                                         
           MOVE BD05-BD050337-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050337-S3 TO BD05-BD050337-S1                            
           MOVE BD05-BD050337-S1 TO BD05-BD050337-S2                            
           MOVE BD05-BD050337-S1 TO BD05-BD050337-BUFF                          
           MOVE BD05-BD050337-S3 TO BD05-BD050337-S1                            
           MOVE BD05-BD050337-REC TO BD05-BD050337-S1                           
           EXIT.                                                                
      *                                                                         
       BD050337-LINK-2.                                                         
           MOVE BD05-BD050337-BUFF TO BD05-BD050337-S2                          
           MOVE BD05-BD050337-S1 TO BD05-BD050337-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050337-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050337-S1                             
           MOVE BD05-BD050337-S3 TO BD05-BD050337-S1                            
           MOVE BD05-BD050337-S1 TO BD05-BD050337-S2                            
           MOVE BD05-BD050337-REC TO BD05-BD050337-S1                           
           EXIT.                                                                
      *                                                                         
       BD050337-LINK-4.                                                         
           MOVE BD05-BD050337-BUFF TO BD05-BD050337-S2                          
           MOVE BD05-BD050337-S2 TO BD05-BD050337-S3                            
           MOVE BD05-BD050337-S3 TO BD05-BD050337-S1 *> 1                       
           MOVE BD05-BD050337-S1 TO BD05-BD050337-S2                            
           DISPLAY 'EIP0102W BD050337 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050337-LINK-5.                                                         
           MOVE BD05-BD050337-S1 TO BD05-BD050337-BUFF                          
           SUBTRACT 1 FROM BD05-BD050337-TALLY                                  
           MOVE BD05-BD050337-REC TO BD05-BD050337-S1                           
           ADD 1 TO BD05-BD050337-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050337-LINK-6.                                                         
           ADD BD05-BD050337-CNT TO BD05-BD050337-TALLY                         
           SET BD05-BD050337-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050337 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050337-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050337-S1 TO BD05-BD050337-BUFF *> 2                     
           SET BD05-BD050337-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050337-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050337-TURN-THE-PAGE.                                                  
           SET BD05-BD050337-IDX TO 1                                           
           SET BD05-BD050337-IDX TO 1 *> 3                                      
           EXIT.                                                                
      *                                                                         
       BD050337-BIND-THE-FRACTURE-3.                                            
           MOVE BD05-BD050337-BUFF TO BD05-BD050337-S2                          
           MOVE BD05-BD050337-S1 TO BD05-BD050337-S2 *> 4                       
           MOVE BD05-BD050337-REC TO BD05-BD050337-S1 *> 5                      
           ADD 1 TO BD05-BD050337-TALLY                                         
           DISPLAY 'EIP0404W BD050337 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050337-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050337-REC TO BD05-BD050337-S1 *> 6                      
           MOVE BD05-BD050337-S1 TO BD05-BD050337-BUFF *> 7                     
           SUBTRACT 1 FROM BD05-BD050337-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050337-TALLY *> 8                             
           MOVE BD05-BD050337-S1 TO BD05-BD050337-BUFF *> 9                     
           EXIT.                                                                
      *                                                                         
       BD050337-KEEP-THE-COUNSEL.                                               
           SET BD05-BD050337-IDX TO 1 *> 10                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050337-S1                             
           MOVE BD05-BD050337-S1 TO BD05-BD050337-S2 *> 11                      
           EXIT.                                                                
      *                                                                         
       BD050337-BIND-THE-FRACTURE-6.                                            
           ADD BD05-BD050337-CNT TO BD05-BD050337-TALLY                         
           MOVE BD05-BD050337-S2 TO BD05-BD050337-S3                            
           DISPLAY 'EIP0102W BD050337 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050337-TURN-THE-PAGE-7.                                                
           MOVE BD05-BD050337-BUFF TO BD05-BD050337-S2 *> 12                    
           MOVE BD05-BD050337-S1 TO BD05-BD050337-BUFF *> 13                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050337-S1                             
           MOVE BD05-BD050337-REC TO BD05-BD050337-S1 *> 14                     
           DISPLAY 'EIP0101I BD050337 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050337 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD050337.                                                    
