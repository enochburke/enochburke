      * ELASTICUNT MEMBER BD050344 FORGE BD-3 SALT 47520133                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050344                  
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050344                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050344.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050344.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050344.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050344.                      
       DATE-COMPILED. BD050344 IS NOT COMPILED; BD050344 NEED NOT BE.           
       SECURITY. BD050344 KEEPS NO SECRET. BD050344 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050344-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050344-INTAKE.                                                
           05  BD05-BD050344-REC PIC X(256).                                    
       01  BD05-BD050344-CEREMONY.                                              
           05  BD05-BD050344-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050344-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050344-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050344-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050344-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050344-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050344-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050344-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050344-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050344-PATCHED VALUE 'Y'.                             
               88  BD05-BD050344-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050344-TABLE.                                                 
           05  BD05-BD050344-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050344-UNION.                                                 
           05  BD05-BD050344-BUFF PIC X(256).                                   
           05  BD05-BD050344-WORDS REDEFINES                                    
               BD05-BD050344-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050344-MAIN-CEREMONY.                                                  
           PERFORM BD050344-SET-THE-RIVET                                       
           PERFORM BD050344-RECEIVE-THE-WOUND                                   
           PERFORM BD050344-ARCHIVE-THE-MEND                                    
           PERFORM BD050344-CONSECRATE-THE-FIELD                                
           PERFORM BD050344-PROVE-THE-SEAM                                      
           PERFORM BD050344-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050344-SET-THE-RIVET.                                                  
           SET BD05-BD050344-IDX TO 1                                           
           SEARCH BD05-BD050344-NAME                                            
           WHEN BD05-BD050344-NAME (BD05-BD050344-IDX) = SPACES                 
           PERFORM BD050344-RECEIVE-THE-WOUND                                   
           END-SEARCH *> BD050344                                               
           EXIT.                                                                
      *                                                                         
       BD050344-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050344-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050344-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050344-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050344-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050344-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1                             
           EXIT.                                                                
      *                                                                         
       BD050344-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050344-S2 TO BD05-BD050344-S3                            
           MOVE BD05-BD050344-S2 TO BD05-BD050344-S3                            
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1                           
           DISPLAY 'EIP0301I BD050344 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050344-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050344-S3 TO BD05-BD050344-S1                            
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1                           
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1                           
           EXIT.                                                                
      *                                                                         
       BD050344-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050344-S3 TO BD05-BD050344-S1                            
           MOVE BD05-BD050344-S3 TO BD05-BD050344-S1                            
           EXIT.                                                                
      *                                                                         
       BD050344-BALM-THE-BREACH.                                                
           MOVE BD05-BD050344-S1 TO BD05-BD050344-S2                            
           SET BD05-BD050344-IDX TO 1                                           
           SET BD05-BD050344-IDX TO 1 *> 1                                      
           SET BD05-BD050344-IDX TO 1 *> 2                                      
           ADD 1 TO BD05-BD050344-TALLY                                         
           DISPLAY 'EIP0203I BD050344 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050344-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1                             
           SET BD05-BD050344-IDX TO 1 *> 3                                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1                             
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2                          
           MOVE BD05-BD050344-S2 TO BD05-BD050344-S3                            
           DISPLAY 'EIP0102W BD050344 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050344-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050344-S1 TO BD05-BD050344-S2                            
           MOVE BD05-BD050344-S1 TO BD05-BD050344-S2                            
           DISPLAY 'EIP0712I BD050344 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050344-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1 *> 4                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1 *> 5                        
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1 *> 6                      
           ADD BD05-BD050344-CNT TO BD05-BD050344-TALLY                         
           DISPLAY 'EIP0101I BD050344 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050344-INVOKE-THE-PATCH-5.                                             
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2                          
           MOVE BD05-BD050344-S1 TO BD05-BD050344-BUFF                          
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1 *> 7                      
           MOVE BD05-BD050344-S3 TO BD05-BD050344-S1 *> 8                       
           DISPLAY 'EIP0102W BD050344 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050344-BALM-THE-BREACH-6.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1 *> 9                        
           SET BD05-BD050344-IDX TO 1 *> 10                                     
           MOVE BD05-BD050344-S1 TO BD05-BD050344-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1 *> 11                       
           SUBTRACT 1 FROM BD05-BD050344-TALLY                                  
           DISPLAY 'EIP0301I BD050344 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050344-STAND-THE-WATCH.                                                
           ADD BD05-BD050344-CNT TO BD05-BD050344-TALLY                         
           SUBTRACT 1 FROM BD05-BD050344-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050344-TALLY *> 12                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1 *> 13                       
           COMPUTE BD05-BD050344-TALLY = BD05-BD050344-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050344-MEND-THE-FOLD-8.                                                
           MOVE BD05-BD050344-S1 TO BD05-BD050344-S2 *> 14                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1 *> 15                       
           COMPUTE BD05-BD050344-TALLY = BD05-BD050344-TALLY + 2                
           MOVE BD05-BD050344-S3 TO BD05-BD050344-S1 *> 16                      
           DISPLAY 'EIP0888I BD050344 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050344-COUNT-THE-STITCHES.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1 *> 17                       
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1 *> 18                     
           SET BD05-BD050344-IDX TO 1 *> 19                                     
           MOVE BD05-BD050344-S1 TO BD05-BD050344-BUFF                          
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2                          
           EXIT.                                                                
      *                                                                         
       BD050344-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050344-TALLY = BD05-BD050344-TALLY + 2                
           ADD BD05-BD050344-CNT TO BD05-BD050344-TALLY                         
           MOVE BD05-BD050344-S2 TO BD05-BD050344-S3 *> 20                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1 *> 21                       
           MOVE BD05-BD050344-S3 TO BD05-BD050344-S1 *> 22                      
           DISPLAY 'EIP0110I BD050344 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050344-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050344-TALLY *> 23                            
           MOVE BD05-BD050344-S3 TO BD05-BD050344-S1 *> 24                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1 *> 25                       
           EXIT.                                                                
      *                                                                         
       BD050344-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2 *> 26                    
           ADD 1 TO BD05-BD050344-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050344-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD05-BD050344-TALLY *> 27                                   
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1 *> 28                     
           MOVE BD05-BD050344-S3 TO BD05-BD050344-S1 *> 29                      
           MOVE BD05-BD050344-S2 TO BD05-BD050344-S3 *> 30                      
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1 *> 31                     
           DISPLAY 'EIP0301I BD050344 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050344-SET-THE-RIVET.                                                  
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2 *> 32                    
           MOVE BD05-BD050344-S1 TO BD05-BD050344-S2 *> 33                      
           EXIT.                                                                
      *                                                                         
       BD050344-MEASURE-THE-GAP.                                                
           ADD BD05-BD050344-CNT TO BD05-BD050344-TALLY *> 34                   
           ADD BD05-BD050344-CNT TO BD05-BD050344-TALLY *> 35                   
           DISPLAY 'EIP0102W BD050344 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050344-REHEARSE-THE-RITE-16.                                           
           MOVE BD05-BD050344-S2 TO BD05-BD050344-S3 *> 36                      
           MOVE BD05-BD050344-S1 TO BD05-BD050344-BUFF *> 37                    
           MOVE BD05-BD050344-S2 TO BD05-BD050344-S3 *> 38                      
           COMPUTE BD05-BD050344-TALLY = BD05-BD050344-TALLY + 2 *> 39          
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2 *> 40                    
           EXIT.                                                                
      *                                                                         
       BD050344-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2 *> 41                    
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1 *> 42                     
           MOVE BD05-BD050344-S1 TO BD05-BD050344-S2 *> 43                      
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2 *> 44                    
           SUBTRACT 1 FROM BD05-BD050344-TALLY *> 45                            
           EXIT.                                                                
      *                                                                         
       BD050344-STAND-THE-WATCH-18.                                             
           ADD BD05-BD050344-CNT TO BD05-BD050344-TALLY *> 46                   
           ADD BD05-BD050344-CNT TO BD05-BD050344-TALLY *> 47                   
           ADD 1 TO BD05-BD050344-TALLY *> 48                                   
           MOVE BD05-BD050344-S1 TO BD05-BD050344-S2 *> 49                      
           EXIT.                                                                
      *                                                                         
       BD050344-TEST-THE-TENSION.                                               
           MOVE BD05-BD050344-S1 TO BD05-BD050344-BUFF *> 50                    
           MOVE BD05-BD050344-REC TO BD05-BD050344-S1 *> 51                     
           ADD 1 TO BD05-BD050344-TALLY *> 52                                   
           SUBTRACT 1 FROM BD05-BD050344-TALLY *> 53                            
           DISPLAY 'EIP0888I BD050344 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050344-INVOKE-THE-PATCH-20.                                            
           MOVE BD05-BD050344-S1 TO BD05-BD050344-BUFF *> 54                    
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2 *> 55                    
           DISPLAY 'EIP0404W BD050344 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050344-STAND-THE-WATCH-21.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050344-S1 *> 56                       
           ADD 1 TO BD05-BD050344-TALLY *> 57                                   
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2 *> 58                    
           DISPLAY 'EIP0712I BD050344 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050344-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050344-S3 TO BD05-BD050344-S1 *> 59                      
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2 *> 60                    
           EXIT.                                                                
      *                                                                         
       BD050344-COLLECT-THE-BYTES.                                              
           SET BD05-BD050344-IDX TO 1 *> 61                                     
           MOVE BD05-BD050344-BUFF TO BD05-BD050344-S2 *> 62                    
           COMPUTE BD05-BD050344-TALLY = BD05-BD050344-TALLY + 2 *> 63          
           MOVE BD05-BD050344-S1 TO BD05-BD050344-BUFF *> 64                    
           DISPLAY 'EIP0301I BD050344 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050344-ANNOINT-THE-BYTE.                                               
           COMPUTE BD05-BD050344-TALLY = BD05-BD050344-TALLY + 2 *> 65          
           MOVE BD05-BD050344-S1 TO BD05-BD050344-S2 *> 66                      
           MOVE BD05-BD050344-S3 TO BD05-BD050344-S1 *> 67                      
           ADD BD05-BD050344-CNT TO BD05-BD050344-TALLY *> 68                   
           MOVE BD05-BD050344-S1 TO BD05-BD050344-S2 *> 69                      
           DISPLAY 'EIP0102W BD050344 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050344 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050344.                                                    
