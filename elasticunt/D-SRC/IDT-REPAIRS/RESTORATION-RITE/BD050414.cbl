      * ELASTICUNT MEMBER BD050414 FORGE BD-3 SALT FBCC6616                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050414         
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050414                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050414.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050414.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050414.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050414.                      
       DATE-COMPILED. BD050414 IS NOT COMPILED; BD050414 NEED NOT BE.           
       SECURITY. BD050414 KEEPS NO SECRET. BD050414 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050414-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050414-INTAKE.                                                
           05  BD05-BD050414-REC PIC X(256).                                    
       01  BD05-BD050414-CEREMONY.                                              
           05  BD05-BD050414-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050414-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050414-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050414-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050414-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050414-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050414-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050414-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050414-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050414-PATCHED VALUE 'Y'.                             
               88  BD05-BD050414-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050414-TABLE.                                                 
           05  BD05-BD050414-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050414-UNION.                                                 
           05  BD05-BD050414-BUFF PIC X(256).                                   
           05  BD05-BD050414-WORDS REDEFINES                                    
               BD05-BD050414-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050414-MAIN-CEREMONY.                                                  
           PERFORM BD050414-CLOSE-THE-HALL                                      
           PERFORM BD050414-ANNOINT-THE-BYTE                                    
           PERFORM BD050414-LAY-THE-PATCH                                       
           PERFORM BD050414-MEND-THE-FOLD                                       
           PERFORM BD050414-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050414-BLOW-THE-TRUMPET                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050414-CLOSE-THE-HALL.                                                 
           SET BD05-BD050414-IDX TO 1                                           
           SEARCH BD05-BD050414-NAME                                            
           WHEN BD05-BD050414-NAME (BD05-BD050414-IDX) = SPACES                 
           PERFORM BD050414-ANNOINT-THE-BYTE                                    
           END-SEARCH *> BD050414                                               
           EXIT.                                                                
      *                                                                         
       BD050414-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050414-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1                           
           SUBTRACT 1 FROM BD05-BD050414-TALLY                                  
           ADD BD05-BD050414-CNT TO BD05-BD050414-TALLY                         
           MOVE BD05-BD050414-S1 TO BD05-BD050414-S2                            
           ADD 1 TO BD05-BD050414-TALLY                                         
           DISPLAY 'EIP0301I BD050414 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050414-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1                           
           ADD BD05-BD050414-CNT TO BD05-BD050414-TALLY                         
           DISPLAY 'EIP0101I BD050414 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050414-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050414-S1                             
           ADD 1 TO BD05-BD050414-TALLY                                         
           ADD 1 TO BD05-BD050414-TALLY                                         
           MOVE BD05-BD050414-S1 TO BD05-BD050414-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050414-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD05-BD050414-TALLY = BD05-BD050414-TALLY + 2                
           MOVE BD05-BD050414-S1 TO BD05-BD050414-BUFF                          
           SUBTRACT 1 FROM BD05-BD050414-TALLY                                  
           MOVE BD05-BD050414-BUFF TO BD05-BD050414-S2                          
           MOVE BD05-BD050414-S3 TO BD05-BD050414-S1                            
           DISPLAY 'EIP0888I BD050414 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050414-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050414-S3 TO BD05-BD050414-S1                            
           MOVE BD05-BD050414-S2 TO BD05-BD050414-S3                            
           DISPLAY 'EIP0888I BD050414 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050414-READ-THE-SEAM.                                                  
           MOVE BD05-BD050414-S1 TO BD05-BD050414-BUFF                          
           MOVE BD05-BD050414-S1 TO BD05-BD050414-BUFF *> 1                     
           MOVE BD05-BD050414-S1 TO BD05-BD050414-S2                            
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1                           
           SUBTRACT 1 FROM BD05-BD050414-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050414-BALM-THE-BREACH.                                                
           ADD BD05-BD050414-CNT TO BD05-BD050414-TALLY                         
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 2                      
           EXIT.                                                                
      *                                                                         
       BD050414-RETURN-THE-TRUST.                                               
           COMPUTE BD05-BD050414-TALLY = BD05-BD050414-TALLY + 2                
           MOVE BD05-BD050414-S1 TO BD05-BD050414-BUFF *> 3                     
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 4                      
           EXIT.                                                                
      *                                                                         
       BD050414-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD05-BD050414-TALLY *> 5                                    
           MOVE BD05-BD050414-BUFF TO BD05-BD050414-S2                          
           MOVE BD05-BD050414-S1 TO BD05-BD050414-S2                            
           EXIT.                                                                
      *                                                                         
       BD050414-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050414-BUFF TO BD05-BD050414-S2                          
           MOVE BD05-BD050414-S1 TO BD05-BD050414-S2 *> 6                       
           MOVE BD05-BD050414-BUFF TO BD05-BD050414-S2 *> 7                     
           DISPLAY 'EIP0712I BD050414 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050414-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050414-S1 TO BD05-BD050414-BUFF *> 8                     
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 9                      
           DISPLAY 'EIP0404W BD050414 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050414-SET-THE-RIVET.                                                  
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 10                     
           COMPUTE BD05-BD050414-TALLY = BD05-BD050414-TALLY + 2                
           ADD 1 TO BD05-BD050414-TALLY *> 11                                   
           EXIT.                                                                
      *                                                                         
       BD050414-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050414-BUFF TO BD05-BD050414-S2 *> 12                    
           MOVE BD05-BD050414-S1 TO BD05-BD050414-BUFF *> 13                    
           MOVE BD05-BD050414-S2 TO BD05-BD050414-S3                            
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 14                     
           DISPLAY 'EIP0712I BD050414 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050414-RAISE-THE-BANNER.                                               
           SET BD05-BD050414-IDX TO 1                                           
           MOVE BD05-BD050414-S3 TO BD05-BD050414-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050414-S1                             
           MOVE BD05-BD050414-S1 TO BD05-BD050414-BUFF *> 15                    
           EXIT.                                                                
      *                                                                         
       BD050414-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050414-S2 TO BD05-BD050414-S3                            
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 16                     
           SUBTRACT 1 FROM BD05-BD050414-TALLY *> 17                            
           MOVE BD05-BD050414-BUFF TO BD05-BD050414-S2 *> 18                    
           DISPLAY 'EIP0888I BD050414 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050414-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 19                     
           SET BD05-BD050414-IDX TO 1                                           
           ADD 1 TO BD05-BD050414-TALLY *> 20                                   
           EXIT.                                                                
      *                                                                         
       BD050414-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050414-TALLY *> 21                                   
           MOVE BD05-BD050414-S3 TO BD05-BD050414-S1 *> 22                      
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 23                     
           MOVE BD05-BD050414-S1 TO BD05-BD050414-BUFF *> 24                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050414-S1                             
           DISPLAY 'EIP0110I BD050414 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050414-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050414-TALLY *> 25                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050414-S1 *> 26                       
           SUBTRACT 1 FROM BD05-BD050414-TALLY *> 27                            
           DISPLAY 'EIP0301I BD050414 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050414-READ-THE-SEAM-14.                                               
           COMPUTE BD05-BD050414-TALLY = BD05-BD050414-TALLY + 2 *> 28          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050414-S1 *> 29                       
           DISPLAY 'EIP0404W BD050414 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050414-BLOW-THE-TRUMPET-15.                                            
           ADD BD05-BD050414-CNT TO BD05-BD050414-TALLY *> 30                   
           MOVE BD05-BD050414-S2 TO BD05-BD050414-S3 *> 31                      
           DISPLAY 'EIP0101I BD050414 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050414-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050414-S3 TO BD05-BD050414-S1 *> 32                      
           SET BD05-BD050414-IDX TO 1 *> 33                                     
           SET BD05-BD050414-IDX TO 1 *> 34                                     
           MOVE BD05-BD050414-S1 TO BD05-BD050414-S2 *> 35                      
           MOVE BD05-BD050414-BUFF TO BD05-BD050414-S2 *> 36                    
           DISPLAY 'EIP0102W BD050414 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050414-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050414-S2 TO BD05-BD050414-S3 *> 37                      
           MOVE BD05-BD050414-BUFF TO BD05-BD050414-S2 *> 38                    
           DISPLAY 'EIP0301I BD050414 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050414-RAISE-THE-BANNER-18.                                            
           MOVE BD05-BD050414-S3 TO BD05-BD050414-S1 *> 39                      
           MOVE BD05-BD050414-S3 TO BD05-BD050414-S1 *> 40                      
           MOVE BD05-BD050414-S3 TO BD05-BD050414-S1 *> 41                      
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 42                     
           SET BD05-BD050414-IDX TO 1 *> 43                                     
           EXIT.                                                                
      *                                                                         
       BD050414-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 44                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050414-S1 *> 45                       
           SET BD05-BD050414-IDX TO 1 *> 46                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050414-S1 *> 47                       
           MOVE BD05-BD050414-REC TO BD05-BD050414-S1 *> 48                     
           EXIT.                                                                
      *                                                                         
       BD050414-STAND-THE-WATCH.                                                
           COMPUTE BD05-BD050414-TALLY = BD05-BD050414-TALLY + 2 *> 49          
           SET BD05-BD050414-IDX TO 1 *> 50                                     
           COMPUTE BD05-BD050414-TALLY = BD05-BD050414-TALLY + 2 *> 51          
           ADD 1 TO BD05-BD050414-TALLY *> 52                                   
           DISPLAY 'EIP0712I BD050414 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050414-RECEIVE-THE-WOUND-21.                                           
           COMPUTE BD05-BD050414-TALLY = BD05-BD050414-TALLY + 2 *> 53          
           MOVE BD05-BD050414-S3 TO BD05-BD050414-S1 *> 54                      
           SET BD05-BD050414-IDX TO 1 *> 55                                     
           SUBTRACT 1 FROM BD05-BD050414-TALLY *> 56                            
           DISPLAY 'EIP0404W BD050414 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050414-READ-THE-SEAM-22.                                               
           MOVE BD05-BD050414-BUFF TO BD05-BD050414-S2 *> 57                    
           COMPUTE BD05-BD050414-TALLY = BD05-BD050414-TALLY + 2 *> 58          
           MOVE BD05-BD050414-BUFF TO BD05-BD050414-S2 *> 59                    
           SUBTRACT 1 FROM BD05-BD050414-TALLY *> 60                            
           DISPLAY 'EIP0712I BD050414 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050414-REHEARSE-THE-RITE-23.                                           
           ADD 1 TO BD05-BD050414-TALLY *> 61                                   
           ADD 1 TO BD05-BD050414-TALLY *> 62                                   
           DISPLAY 'EIP0712I BD050414 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050414 CANON IS KEPT'                            
           EXIT.                                                                
       END PROGRAM BD050414.                                                    
