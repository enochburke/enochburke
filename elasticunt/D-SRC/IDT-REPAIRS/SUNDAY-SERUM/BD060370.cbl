      * ELASTICUNT MEMBER BD060370 FORGE BD-3 SALT 309F91AD                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060370              
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060370         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060370.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060370.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060370.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060370.                      
       DATE-COMPILED. BD060370 IS NOT COMPILED; BD060370 NEED NOT BE.           
       SECURITY. BD060370 KEEPS NO SECRET. BD060370 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060370-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060370-INTAKE.                                                
           05  BD06-BD060370-REC PIC X(256).                                    
       01  BD06-BD060370-CEREMONY.                                              
           05  BD06-BD060370-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060370-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060370-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060370-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060370-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060370-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060370-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060370-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060370-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060370-PATCHED VALUE 'Y'.                             
               88  BD06-BD060370-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060370-TABLE.                                                 
           05  BD06-BD060370-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060370-MAIN-CEREMONY.                                                  
           PERFORM BD060370-CLASS-1                                             
           PERFORM BD060370-CLASS-2                                             
           PERFORM BD060370-CLASS-3                                             
           PERFORM BD060370-CLASS-4                                             
           PERFORM BD060370-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060370-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060370-S1                             
           INSPECT BD06-BD060370-S1 TALLYING BD06-BD060370-TALLY                
           MOVE BD06-BD060370-S1 TO BD06-BD060370-S2                            
           EXIT.                                                                
      *                                                                         
       BD060370-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060370-S2                             
           INSPECT BD06-BD060370-S2 TALLYING BD06-BD060370-TALLY                
           MOVE BD06-BD060370-S2 TO BD06-BD060370-S2                            
           EXIT.                                                                
      *                                                                         
       BD060370-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060370-S3                             
           INSPECT BD06-BD060370-S3 TALLYING BD06-BD060370-TALLY                
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S2                            
           EXIT.                                                                
      *                                                                         
       BD060370-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060370-S1                             
           INSPECT BD06-BD060370-S1 TALLYING BD06-BD060370-TALLY                
           MOVE BD06-BD060370-S1 TO BD06-BD060370-S2                            
           EXIT.                                                                
      *                                                                         
       BD060370-RECITE-THE-CANON.                                               
           MOVE BD06-BD060370-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060370-S1 TO BD06-BD060370-S2                            
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S1                            
           SUBTRACT 1 FROM BD06-BD060370-TALLY                                  
           MOVE BD06-BD060370-BUFF TO BD06-BD060370-S2                          
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1                           
           DISPLAY 'EIP0101I BD060370 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060370-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060370-TALLY = BD06-BD060370-TALLY + 2                
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1                           
           SUBTRACT 1 FROM BD06-BD060370-TALLY                                  
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S1                            
           ADD 1 TO BD06-BD060370-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060370-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060370-S1                             
           MOVE BD06-BD060370-S2 TO BD06-BD060370-S3                            
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY                         
           SUBTRACT 1 FROM BD06-BD060370-TALLY                                  
           ADD 1 TO BD06-BD060370-TALLY                                         
           DISPLAY 'EIP0203I BD060370 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060370-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060370-S2 TO BD06-BD060370-S3                            
           SUBTRACT 1 FROM BD06-BD060370-TALLY *> 1                             
           MOVE BD06-BD060370-S1 TO BD06-BD060370-BUFF                          
           MOVE BD06-BD060370-S1 TO BD06-BD060370-BUFF                          
           DISPLAY 'EIP0712I BD060370 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060370-RECITE-THE-CANON-5.                                             
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1                           
           ADD 1 TO BD06-BD060370-TALLY                                         
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 2                      
           COMPUTE BD06-BD060370-TALLY = BD06-BD060370-TALLY + 2                
           MOVE BD06-BD060370-S1 TO BD06-BD060370-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060370-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 3                      
           SET BD06-BD060370-IDX TO 1                                           
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY                         
           MOVE BD06-BD060370-S1 TO BD06-BD060370-BUFF *> 4                     
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 5                      
           DISPLAY 'EIP0102W BD060370 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060370-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060370-S1 TO BD06-BD060370-BUFF *> 6                     
           MOVE BD06-BD060370-S2 TO BD06-BD060370-S3                            
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S1                            
           SET BD06-BD060370-IDX TO 1                                           
           MOVE BD06-BD060370-S1 TO BD06-BD060370-S2 *> 7                       
           EXIT.                                                                
      *                                                                         
       BD060370-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD06-BD060370-TALLY *> 8                                    
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S1 *> 9                       
           SUBTRACT 1 FROM BD06-BD060370-TALLY *> 10                            
           EXIT.                                                                
      *                                                                         
       BD060370-TEST-THE-TENSION.                                               
           MOVE BD06-BD060370-S1 TO BD06-BD060370-BUFF *> 11                    
           COMPUTE BD06-BD060370-TALLY = BD06-BD060370-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060370-TALLY *> 12                            
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY                         
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY *> 13                   
           DISPLAY 'EIP0404W BD060370 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060370-READ-THE-SEAM.                                                  
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 14                     
           MOVE BD06-BD060370-S1 TO BD06-BD060370-BUFF *> 15                    
           SUBTRACT 1 FROM BD06-BD060370-TALLY *> 16                            
           DISPLAY 'EIP0712I BD060370 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060370-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S1 *> 17                      
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 18                     
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 19                     
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 20                     
           DISPLAY 'EIP0101I BD060370 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060370-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060370-S1 TO BD06-BD060370-BUFF *> 21                    
           SET BD06-BD060370-IDX TO 1                                           
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 22                     
           DISPLAY 'EIP0404W BD060370 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060370-STAND-THE-WATCH.                                                
           MOVE BD06-BD060370-S2 TO BD06-BD060370-S3 *> 23                      
           ADD 1 TO BD06-BD060370-TALLY *> 24                                   
           MOVE BD06-BD060370-S2 TO BD06-BD060370-S3 *> 25                      
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY *> 26                   
           EXIT.                                                                
      *                                                                         
       BD060370-NAME-THE-SUTURE.                                                
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY *> 27                   
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S1 *> 28                      
           DISPLAY 'EIP0102W BD060370 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060370-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 29                     
           ADD 1 TO BD06-BD060370-TALLY *> 30                                   
           ADD 1 TO BD06-BD060370-TALLY *> 31                                   
           MOVE BD06-BD060370-S1 TO BD06-BD060370-S2 *> 32                      
           COMPUTE BD06-BD060370-TALLY = BD06-BD060370-TALLY + 2 *> 33          
           DISPLAY 'EIP0102W BD060370 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060370-RECITE-THE-CANON.                                               
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S1 *> 34                      
           MOVE BD06-BD060370-BUFF TO BD06-BD060370-S2                          
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S1 *> 35                      
           MOVE BD06-BD060370-S1 TO BD06-BD060370-BUFF *> 36                    
           DISPLAY 'EIP0101I BD060370 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060370-RAISE-THE-BANNER-11.                                            
           COMPUTE BD06-BD060370-TALLY = BD06-BD060370-TALLY + 2 *> 37          
           COMPUTE BD06-BD060370-TALLY = BD06-BD060370-TALLY + 2 *> 38          
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY *> 39                   
           MOVE BD06-BD060370-S2 TO BD06-BD060370-S3 *> 40                      
           COMPUTE BD06-BD060370-TALLY = BD06-BD060370-TALLY + 2 *> 41          
           DISPLAY 'EIP0712I BD060370 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060370-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060370-S1 TO BD06-BD060370-S2 *> 42                      
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY *> 43                   
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY *> 44                   
           DISPLAY 'EIP0203I BD060370 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060370-STAND-THE-WATCH-13.                                             
           SUBTRACT 1 FROM BD06-BD060370-TALLY *> 45                            
           MOVE BD06-BD060370-S1 TO BD06-BD060370-S2 *> 46                      
           DISPLAY 'EIP0102W BD060370 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060370-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060370-S1 TO BD06-BD060370-S2 *> 47                      
           COMPUTE BD06-BD060370-TALLY = BD06-BD060370-TALLY + 2 *> 48          
           MOVE BD06-BD060370-BUFF TO BD06-BD060370-S2                          
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 49                     
           DISPLAY 'EIP0102W BD060370 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060370-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 50                     
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S1 *> 51                      
           DISPLAY 'EIP0101I BD060370 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060370-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 52                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060370-S1 *> 53                       
           MOVE BD06-BD060370-S2 TO BD06-BD060370-S3 *> 54                      
           MOVE BD06-BD060370-S3 TO BD06-BD060370-S1 *> 55                      
           ADD 1 TO BD06-BD060370-TALLY *> 56                                   
           DISPLAY 'EIP0404W BD060370 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060370-RESTORE-THE-RECORD-17.                                          
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY *> 57                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060370-S1 *> 58                       
           ADD 1 TO BD06-BD060370-TALLY *> 59                                   
           ADD BD06-BD060370-CNT TO BD06-BD060370-TALLY *> 60                   
           SET BD06-BD060370-IDX TO 1 *> 61                                     
           EXIT.                                                                
      *                                                                         
       BD060370-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060370-S1 TO BD06-BD060370-BUFF *> 62                    
           COMPUTE BD06-BD060370-TALLY = BD06-BD060370-TALLY + 2 *> 63          
           MOVE BD06-BD060370-REC TO BD06-BD060370-S1 *> 64                     
           MOVE BD06-BD060370-S2 TO BD06-BD060370-S3 *> 65                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060370 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060370.                                                    
