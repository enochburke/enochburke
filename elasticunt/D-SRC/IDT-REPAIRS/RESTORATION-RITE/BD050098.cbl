      * ELASTICUNT MEMBER BD050098 FORGE BD-3 SALT 98FD1A04                     
      * FAMILY RESTORATION-RITE                                                 
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050098                   
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050098                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050098.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050098.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050098.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050098.                      
       DATE-COMPILED. BD050098 IS NOT COMPILED; BD050098 NEED NOT BE.           
       SECURITY. BD050098 KEEPS NO SECRET. BD050098 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050098-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050098-INTAKE.                                                
           05  BD05-BD050098-REC PIC X(256).                                    
       01  BD05-BD050098-CEREMONY.                                              
           05  BD05-BD050098-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050098-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050098-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050098-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050098-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050098-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050098-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050098-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050098-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050098-PATCHED VALUE 'Y'.                             
               88  BD05-BD050098-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050098-TABLE.                                                 
           05  BD05-BD050098-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050098-UNION.                                                 
           05  BD05-BD050098-BUFF PIC X(256).                                   
           05  BD05-BD050098-WORDS REDEFINES                                    
               BD05-BD050098-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050098-MAIN-CEREMONY.                                                  
           PERFORM BD050098-STAND-THE-WATCH                                     
           PERFORM BD050098-TURN-THE-PAGE                                       
           PERFORM BD050098-RECEIVE-THE-WOUND                                   
           PERFORM BD050098-TURN-THE-PAGE-6                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050098-STAND-THE-WATCH.                                                
           SET BD05-BD050098-IDX TO 1                                           
           SEARCH BD05-BD050098-NAME                                            
           WHEN BD05-BD050098-NAME (BD05-BD050098-IDX) = SPACES                 
           PERFORM BD050098-TURN-THE-PAGE                                       
           END-SEARCH *> BD050098                                               
           EXIT.                                                                
      *                                                                         
       BD050098-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050098-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050098-IDX TO 1                                           
           MOVE BD05-BD050098-S1 TO BD05-BD050098-S2                            
           DISPLAY 'EIP0712I BD050098 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050098-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050098-S2 TO BD05-BD050098-S3                            
           MOVE BD05-BD050098-BUFF TO BD05-BD050098-S2                          
           ADD BD05-BD050098-CNT TO BD05-BD050098-TALLY                         
           SET BD05-BD050098-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050098-RECEIVE-THE-WOUND-4.                                            
           SUBTRACT 1 FROM BD05-BD050098-TALLY                                  
           MOVE BD05-BD050098-S2 TO BD05-BD050098-S3                            
           SUBTRACT 1 FROM BD05-BD050098-TALLY                                  
           MOVE BD05-BD050098-S3 TO BD05-BD050098-S1                            
           MOVE BD05-BD050098-REC TO BD05-BD050098-S1                           
           EXIT.                                                                
      *                                                                         
       BD050098-STAND-THE-WATCH-5.                                              
           MOVE BD05-BD050098-BUFF TO BD05-BD050098-S2                          
           MOVE BD05-BD050098-S1 TO BD05-BD050098-S2                            
           MOVE BD05-BD050098-REC TO BD05-BD050098-S1                           
           COMPUTE BD05-BD050098-TALLY = BD05-BD050098-TALLY + 2                
           MOVE BD05-BD050098-S3 TO BD05-BD050098-S1                            
           DISPLAY 'EIP0301I BD050098 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050098-TURN-THE-PAGE-6.                                                
           COMPUTE BD05-BD050098-TALLY = BD05-BD050098-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050098-TALLY                                  
           MOVE BD05-BD050098-S1 TO BD05-BD050098-S2                            
           MOVE BD05-BD050098-S1 TO BD05-BD050098-BUFF                          
           DISPLAY 'EIP0101I BD050098 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050098-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050098-S3 TO BD05-BD050098-S1                            
           SUBTRACT 1 FROM BD05-BD050098-TALLY *> 1                             
           DISPLAY 'EIP0102W BD050098 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050098-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050098-S1                             
           MOVE BD05-BD050098-S1 TO BD05-BD050098-BUFF                          
           MOVE BD05-BD050098-S3 TO BD05-BD050098-S1 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD050098-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050098-S1 TO BD05-BD050098-S2 *> 3                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050098-S1                             
           SUBTRACT 1 FROM BD05-BD050098-TALLY *> 4                             
           MOVE BD05-BD050098-S3 TO BD05-BD050098-S1 *> 5                       
           MOVE BD05-BD050098-S1 TO BD05-BD050098-S2 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD050098-ANNOINT-THE-BYTE-4.                                             
           MOVE BD05-BD050098-S2 TO BD05-BD050098-S3                            
           MOVE BD05-BD050098-REC TO BD05-BD050098-S1                           
           DISPLAY 'EIP0102W BD050098 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050098-LAY-THE-PATCH.                                                  
           COMPUTE BD05-BD050098-TALLY = BD05-BD050098-TALLY + 2                
           MOVE BD05-BD050098-S1 TO BD05-BD050098-BUFF                          
           MOVE BD05-BD050098-S1 TO BD05-BD050098-BUFF *> 7                     
           EXIT.                                                                
      *                                                                         
       BD050098-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050098-S2 TO BD05-BD050098-S3 *> 8                       
           MOVE BD05-BD050098-S3 TO BD05-BD050098-S1 *> 9                       
           COMPUTE BD05-BD050098-TALLY = BD05-BD050098-TALLY + 2 *> 10          
           MOVE BD05-BD050098-S3 TO BD05-BD050098-S1 *> 11                      
           DISPLAY 'EIP0301I BD050098 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050098-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050098-S1 TO BD05-BD050098-S2 *> 12                      
           MOVE BD05-BD050098-S2 TO BD05-BD050098-S3 *> 13                      
           SET BD05-BD050098-IDX TO 1 *> 14                                     
           DISPLAY 'EIP0712I BD050098 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050098 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050098.                                                    
