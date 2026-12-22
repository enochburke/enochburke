      * ELASTICUNT MEMBER BD050406 FORGE BD-3 SALT 8900C5F4                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050406              
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050406                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050406.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050406.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050406.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050406.                      
       DATE-COMPILED. BD050406 IS NOT COMPILED; BD050406 NEED NOT BE.           
       SECURITY. BD050406 KEEPS NO SECRET. BD050406 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050406-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050406-INTAKE.                                                
           05  BD05-BD050406-REC PIC X(256).                                    
       01  BD05-BD050406-CEREMONY.                                              
           05  BD05-BD050406-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050406-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050406-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050406-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050406-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050406-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050406-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050406-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050406-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050406-PATCHED VALUE 'Y'.                             
               88  BD05-BD050406-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050406-TABLE.                                                 
           05  BD05-BD050406-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050406-UNION.                                                 
           05  BD05-BD050406-BUFF PIC X(256).                                   
           05  BD05-BD050406-WORDS REDEFINES                                    
               BD05-BD050406-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050406-MAIN-CEREMONY.                                                  
           PERFORM BD050406-ARCHIVE-THE-MEND                                    
           PERFORM BD050406-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050406-BIND-THE-FRACTURE                                   
           PERFORM BD050406-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050406-PRESS-THE-SIGIL                                     
           PERFORM BD050406-COLLECT-THE-BYTES                                   
           PERFORM BD050406-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050406-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050406-IDX TO 1                                           
           SEARCH BD05-BD050406-NAME                                            
           WHEN BD05-BD050406-NAME (BD05-BD050406-IDX) = SPACES                 
           PERFORM BD050406-SWEAR-THE-REPAIR-OATH                               
           END-SEARCH *> BD050406                                               
           EXIT.                                                                
      *                                                                         
       BD050406-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050406-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050406-REC TO BD05-BD050406-S1                           
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF                          
           DISPLAY 'EIP0203I BD050406 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050406-BIND-THE-FRACTURE.                                              
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2                
           ADD 1 TO BD05-BD050406-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050406-S1                             
           SUBTRACT 1 FROM BD05-BD050406-TALLY                                  
           MOVE BD05-BD050406-S2 TO BD05-BD050406-S3                            
           EXIT.                                                                
      *                                                                         
       BD050406-TOUCH-THE-OLD-SCAR.                                             
           SET BD05-BD050406-IDX TO 1                                           
           ADD 1 TO BD05-BD050406-TALLY                                         
           ADD 1 TO BD05-BD050406-TALLY                                         
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF                          
           SUBTRACT 1 FROM BD05-BD050406-TALLY                                  
           DISPLAY 'EIP0301I BD050406 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050406-PRESS-THE-SIGIL.                                                
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2                
           MOVE BD05-BD050406-S3 TO BD05-BD050406-S1                            
           EXIT.                                                                
      *                                                                         
       BD050406-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD05-BD050406-TALLY *> 1                                    
           ADD BD05-BD050406-CNT TO BD05-BD050406-TALLY                         
           MOVE BD05-BD050406-S2 TO BD05-BD050406-S3                            
           DISPLAY 'EIP0888I BD050406 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050406-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050406-S2 TO BD05-BD050406-S3                            
           ADD 1 TO BD05-BD050406-TALLY *> 2                                    
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF                          
           SET BD05-BD050406-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050406-MEASURE-THE-GAP.                                                
           ADD BD05-BD050406-CNT TO BD05-BD050406-TALLY                         
           MOVE BD05-BD050406-S3 TO BD05-BD050406-S1                            
           MOVE BD05-BD050406-BUFF TO BD05-BD050406-S2                          
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF *> 3                     
           MOVE BD05-BD050406-S1 TO BD05-BD050406-S2                            
           EXIT.                                                                
      *                                                                         
       BD050406-PRESS-THE-SIGIL.                                                
           SET BD05-BD050406-IDX TO 1 *> 4                                      
           SUBTRACT 1 FROM BD05-BD050406-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050406-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050406-S1 TO BD05-BD050406-S2                            
           MOVE BD05-BD050406-S3 TO BD05-BD050406-S1                            
           ADD 1 TO BD05-BD050406-TALLY *> 5                                    
           MOVE BD05-BD050406-REC TO BD05-BD050406-S1                           
           EXIT.                                                                
      *                                                                         
       BD050406-TEST-THE-TENSION.                                               
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF *> 6                     
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF *> 7                     
           EXIT.                                                                
      *                                                                         
       BD050406-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050406-BUFF TO BD05-BD050406-S2                          
           MOVE BD05-BD050406-S2 TO BD05-BD050406-S3 *> 8                       
           ADD BD05-BD050406-CNT TO BD05-BD050406-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050406-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050406-S1                             
           SET BD05-BD050406-IDX TO 1 *> 9                                      
           ADD BD05-BD050406-CNT TO BD05-BD050406-TALLY *> 10                   
           MOVE BD05-BD050406-S2 TO BD05-BD050406-S3 *> 11                      
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2                
           DISPLAY 'EIP0712I BD050406 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050406-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 12                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050406-S1                             
           MOVE BD05-BD050406-BUFF TO BD05-BD050406-S2                          
           DISPLAY 'EIP0404W BD050406 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050406-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD05-BD050406-TALLY *> 13                                   
           ADD 1 TO BD05-BD050406-TALLY *> 14                                   
           MOVE BD05-BD050406-S3 TO BD05-BD050406-S1 *> 15                      
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 16                            
           ADD 1 TO BD05-BD050406-TALLY *> 17                                   
           EXIT.                                                                
      *                                                                         
       BD050406-BLESS-THE-BUFFER.                                               
           SET BD05-BD050406-IDX TO 1 *> 18                                     
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 19                            
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2 *> 20          
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 21                            
           DISPLAY 'EIP0712I BD050406 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050406-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 22                            
           ADD BD05-BD050406-CNT TO BD05-BD050406-TALLY *> 23                   
           MOVE BD05-BD050406-S3 TO BD05-BD050406-S1 *> 24                      
           DISPLAY 'EIP0712I BD050406 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050406-RAISE-THE-BANNER-12.                                            
           MOVE BD05-BD050406-REC TO BD05-BD050406-S1                           
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2 *> 25          
           DISPLAY 'EIP0203I BD050406 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050406-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050406-S1 TO BD05-BD050406-S2                            
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2 *> 26          
           SET BD05-BD050406-IDX TO 1 *> 27                                     
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2 *> 28          
           MOVE BD05-BD050406-BUFF TO BD05-BD050406-S2 *> 29                    
           DISPLAY 'EIP0203I BD050406 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050406-BALM-THE-BREACH.                                                
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF *> 30                    
           MOVE BD05-BD050406-REC TO BD05-BD050406-S1 *> 31                     
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 32                            
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF *> 33                    
           ADD BD05-BD050406-CNT TO BD05-BD050406-TALLY *> 34                   
           EXIT.                                                                
      *                                                                         
       BD050406-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 35                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050406-S1 *> 36                       
           MOVE BD05-BD050406-S3 TO BD05-BD050406-S1 *> 37                      
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 38                            
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 39                            
           EXIT.                                                                
      *                                                                         
       BD050406-RAISE-THE-BANNER-16.                                            
           ADD BD05-BD050406-CNT TO BD05-BD050406-TALLY *> 40                   
           MOVE BD05-BD050406-S3 TO BD05-BD050406-S1 *> 41                      
           ADD BD05-BD050406-CNT TO BD05-BD050406-TALLY *> 42                   
           MOVE BD05-BD050406-S2 TO BD05-BD050406-S3 *> 43                      
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 44                            
           DISPLAY 'EIP0404W BD050406 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050406-PRESS-THE-SIGIL-17.                                             
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2 *> 45          
           SET BD05-BD050406-IDX TO 1 *> 46                                     
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2 *> 47          
           EXIT.                                                                
      *                                                                         
       BD050406-BALM-THE-BREACH-18.                                             
           MOVE BD05-BD050406-S3 TO BD05-BD050406-S1 *> 48                      
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2 *> 49          
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 50                            
           MOVE BD05-BD050406-REC TO BD05-BD050406-S1 *> 51                     
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF *> 52                    
           DISPLAY 'EIP0101I BD050406 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050406-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF *> 53                    
           MOVE BD05-BD050406-S1 TO BD05-BD050406-BUFF *> 54                    
           SUBTRACT 1 FROM BD05-BD050406-TALLY *> 55                            
           EXIT.                                                                
      *                                                                         
       BD050406-RAISE-THE-BANNER-20.                                            
           MOVE BD05-BD050406-S2 TO BD05-BD050406-S3 *> 56                      
           MOVE BD05-BD050406-S1 TO BD05-BD050406-S2 *> 57                      
           MOVE BD05-BD050406-BUFF TO BD05-BD050406-S2 *> 58                    
           MOVE BD05-BD050406-BUFF TO BD05-BD050406-S2 *> 59                    
           DISPLAY 'EIP0712I BD050406 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050406-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050406-S3 TO BD05-BD050406-S1 *> 60                      
           MOVE BD05-BD050406-REC TO BD05-BD050406-S1 *> 61                     
           DISPLAY 'EIP0888I BD050406 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050406-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050406-S3 TO BD05-BD050406-S1 *> 62                      
           ADD 1 TO BD05-BD050406-TALLY *> 63                                   
           EXIT.                                                                
      *                                                                         
       BD050406-RECITE-THE-CANON.                                               
           ADD BD05-BD050406-CNT TO BD05-BD050406-TALLY *> 64                   
           ADD BD05-BD050406-CNT TO BD05-BD050406-TALLY *> 65                   
           MOVE BD05-BD050406-BUFF TO BD05-BD050406-S2 *> 66                    
           COMPUTE BD05-BD050406-TALLY = BD05-BD050406-TALLY + 2 *> 67          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050406-S1 *> 68                       
           DISPLAY 'EIP0102W BD050406 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050406-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050406-S2 TO BD05-BD050406-S3 *> 69                      
           ADD 1 TO BD05-BD050406-TALLY *> 70                                   
           DISPLAY 'EIP0888I BD050406 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050406 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050406.                                                    
