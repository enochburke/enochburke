      * ELASTICUNT MEMBER BD060375 FORGE BD-3 SALT 02558C28                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060375                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060375         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060375.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060375.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060375.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060375.                      
       DATE-COMPILED. BD060375 IS NOT COMPILED; BD060375 NEED NOT BE.           
       SECURITY. BD060375 KEEPS NO SECRET. BD060375 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060375-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060375-INTAKE.                                                
           05  BD06-BD060375-REC PIC X(256).                                    
       01  BD06-BD060375-CEREMONY.                                              
           05  BD06-BD060375-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060375-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060375-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060375-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060375-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060375-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060375-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060375-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060375-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060375-PATCHED VALUE 'Y'.                             
               88  BD06-BD060375-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060375-TABLE.                                                 
           05  BD06-BD060375-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060375-UNION.                                                 
           05  BD06-BD060375-BUFF PIC X(256).                                   
           05  BD06-BD060375-WORDS REDEFINES                                    
               BD06-BD060375-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060375-MAIN-CEREMONY.                                                  
           PERFORM BD060375-RECEIVE-THE-WOUND                                   
           PERFORM BD060375-ARCHIVE-THE-MEND                                    
           PERFORM BD060375-PRESS-THE-SIGIL                                     
           PERFORM BD060375-OPEN-THE-HALL                                       
           PERFORM BD060375-KEEP-THE-COUNSEL                                    
           PERFORM BD060375-ARCHIVE-THE-MEND-6                                  
           PERFORM BD060375-ARCHIVE-THE-MEND-6                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060375-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1                             
           STRING BD06-BD060375-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060375-S2                                                
           END-STRING *> BD060375                                               
           UNSTRING BD06-BD060375-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060375-S3                                                
           END-UNSTRING *> BD060375                                             
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1                            
           EXIT.                                                                
      *                                                                         
       BD060375-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060375-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060375-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1                             
           SUBTRACT 1 FROM BD06-BD060375-TALLY                                  
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3                            
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1                            
           EXIT.                                                                
      *                                                                         
       BD060375-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1                           
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY                         
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3                            
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3                            
           EXIT.                                                                
      *                                                                         
       BD060375-OPEN-THE-HALL.                                                  
           ADD 1 TO BD06-BD060375-TALLY                                         
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2                            
           SET BD06-BD060375-IDX TO 1                                           
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY                         
           DISPLAY 'EIP0110I BD060375 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060375-KEEP-THE-COUNSEL.                                               
           ADD 1 TO BD06-BD060375-TALLY                                         
           ADD 1 TO BD06-BD060375-TALLY                                         
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1                           
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1                            
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2                          
           EXIT.                                                                
      *                                                                         
       BD060375-ARCHIVE-THE-MEND-6.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 1                        
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY                         
           DISPLAY 'EIP0404W BD060375 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060375-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2                          
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 2                    
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 3                    
           ADD 1 TO BD06-BD060375-TALLY *> 4                                    
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2                            
           DISPLAY 'EIP0301I BD060375 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060375-TEST-THE-TENSION.                                               
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2                            
           ADD 1 TO BD06-BD060375-TALLY *> 5                                    
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1                           
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2                          
           EXIT.                                                                
      *                                                                         
       BD060375-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060375-IDX TO 1                                           
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 6                      
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2                
           DISPLAY 'EIP0203I BD060375 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060375-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 7                     
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2                
           DISPLAY 'EIP0404W BD060375 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060375-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 8                       
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 9                      
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2                
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 10                   
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060375-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 11                       
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 12                   
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 13                     
           SET BD06-BD060375-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060375 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060375-MEND-THE-FOLD-7.                                                
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 14                   
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 15                    
           DISPLAY 'EIP0101I BD060375 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060375-COLLECT-THE-BYTES.                                              
           SET BD06-BD060375-IDX TO 1 *> 16                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 17                       
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF                          
           DISPLAY 'EIP0101I BD060375 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060375-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD06-BD060375-TALLY *> 18                                   
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 19                      
           DISPLAY 'EIP0203I BD060375 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060375-COUNT-THE-STITCHES.                                             
           SUBTRACT 1 FROM BD06-BD060375-TALLY                                  
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 20                      
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 21          
           SET BD06-BD060375-IDX TO 1 *> 22                                     
           DISPLAY 'EIP0404W BD060375 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060375-STAND-THE-WATCH.                                                
           SET BD06-BD060375-IDX TO 1 *> 23                                     
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 24                     
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 25          
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 26                    
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 27                    
           DISPLAY 'EIP0712I BD060375 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060375-RESTORE-THE-RECORD-12.                                          
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 28                    
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF                          
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 29          
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 30          
           EXIT.                                                                
      *                                                                         
       BD060375-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 31                      
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 32          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 33                       
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 34                    
           SET BD06-BD060375-IDX TO 1 *> 35                                     
           EXIT.                                                                
      *                                                                         
       BD060375-MEND-THE-FOLD-14.                                               
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 36                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 37                       
           EXIT.                                                                
      *                                                                         
       BD060375-COUNT-THE-STITCHES-15.                                          
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 38                    
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 39                    
           ADD 1 TO BD06-BD060375-TALLY *> 40                                   
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 41          
           EXIT.                                                                
      *                                                                         
       BD060375-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 42                      
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 43                    
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 44          
           ADD 1 TO BD06-BD060375-TALLY *> 45                                   
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 46                      
           DISPLAY 'EIP0712I BD060375 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060375-STAND-THE-WATCH-17.                                             
           SET BD06-BD060375-IDX TO 1 *> 47                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 48                       
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 49                      
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 50                     
           EXIT.                                                                
      *                                                                         
       BD060375-LAY-THE-PATCH.                                                  
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 51          
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 52                   
           DISPLAY 'EIP0203I BD060375 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060375-OPEN-THE-HALL.                                                  
           ADD 1 TO BD06-BD060375-TALLY *> 53                                   
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 54          
           EXIT.                                                                
      *                                                                         
       BD060375-RECITE-THE-CANON.                                               
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2 *> 55                      
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 56                    
           DISPLAY 'EIP0712I BD060375 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060375-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 57                       
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 58                     
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2 *> 59                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 60                       
           EXIT.                                                                
      *                                                                         
       BD060375-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 61                       
           SUBTRACT 1 FROM BD06-BD060375-TALLY *> 62                            
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 63          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 64                       
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 65                    
           DISPLAY 'EIP0101I BD060375 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060375-COLLECT-THE-BYTES-23.                                           
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 66                    
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 67                    
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2 *> 68                      
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 69                     
           SET BD06-BD060375-IDX TO 1 *> 70                                     
           DISPLAY 'EIP0888I BD060375 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060375-STAND-THE-WATCH-24.                                             
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 71                      
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 72                     
           SUBTRACT 1 FROM BD06-BD060375-TALLY *> 73                            
           EXIT.                                                                
      *                                                                         
       BD060375-ANNOINT-THE-BYTE-25.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 74                       
           SET BD06-BD060375-IDX TO 1 *> 75                                     
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 76                   
           SUBTRACT 1 FROM BD06-BD060375-TALLY *> 77                            
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 78                     
           EXIT.                                                                
      *                                                                         
       BD060375-MEASURE-THE-GAP.                                                
           ADD 1 TO BD06-BD060375-TALLY *> 79                                   
           ADD 1 TO BD06-BD060375-TALLY *> 80                                   
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 81                    
           DISPLAY 'EIP0203I BD060375 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060375-OPEN-THE-HALL-27.                                               
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 82                      
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 83                    
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2 *> 84                      
           EXIT.                                                                
      *                                                                         
       BD060375-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 85                     
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 86                      
           EXIT.                                                                
      *                                                                         
       BD060375-STAND-THE-WATCH-29.                                             
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 87                    
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 88          
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 89                    
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 90                     
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 91          
           EXIT.                                                                
      *                                                                         
       BD060375-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 92                    
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 93                      
           SUBTRACT 1 FROM BD06-BD060375-TALLY *> 94                            
           EXIT.                                                                
      *                                                                         
       BD060375-ANNOINT-THE-BYTE-31.                                            
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 95          
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 96                    
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 97                     
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 98                   
           DISPLAY 'EIP0101I BD060375 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060375-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 99                    
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 100                   
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 101                   
           SUBTRACT 1 FROM BD06-BD060375-TALLY *> 102                           
           EXIT.                                                                
      *                                                                         
       BD060375-DEPOSE-THE-EVIDENCE.                                            
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 103                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 104                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 105                      
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 106                    
           DISPLAY 'EIP0203I BD060375 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060375-OPEN-THE-HALL-34.                                               
           SET BD06-BD060375-IDX TO 1 *> 107                                    
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 108                   
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 109                   
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 110                    
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 111                   
           EXIT.                                                                
      *                                                                         
       BD060375-BLESS-THE-BUFFER.                                               
           SET BD06-BD060375-IDX TO 1 *> 112                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 113                      
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 114                   
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 115                  
           DISPLAY 'EIP0301I BD060375 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060375-BALM-THE-BREACH-36.                                             
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 116                     
           SET BD06-BD060375-IDX TO 1 *> 117                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 118                      
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 119                    
           EXIT.                                                                
      *                                                                         
       BD060375-TEST-THE-TENSION-37.                                            
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 120                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 121                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 122                      
           DISPLAY 'EIP0110I BD060375 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060375-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 123                     
           SUBTRACT 1 FROM BD06-BD060375-TALLY *> 124                           
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 125                   
           EXIT.                                                                
      *                                                                         
       BD060375-BLOW-THE-TRUMPET-39.                                            
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 126                   
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2 *> 127                     
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 128                   
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 129                     
           DISPLAY 'EIP0404W BD060375 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060375-KEEP-THE-COUNSEL-40.                                            
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 130                   
           ADD 1 TO BD06-BD060375-TALLY *> 131                                  
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2 *> 132                     
           EXIT.                                                                
      *                                                                         
       BD060375-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 133                     
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 134                     
           ADD 1 TO BD06-BD060375-TALLY *> 135                                  
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 136                   
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 137                     
           EXIT.                                                                
      *                                                                         
       BD060375-TOUCH-THE-OLD-SCAR-42.                                          
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 138                    
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 139         
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 140                     
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 141         
           ADD 1 TO BD06-BD060375-TALLY *> 142                                  
           DISPLAY 'EIP0101I BD060375 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060375-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 143                      
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 144         
           ADD 1 TO BD06-BD060375-TALLY *> 145                                  
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 146                     
           EXIT.                                                                
      *                                                                         
       BD060375-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 147                      
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 148         
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2 *> 149                     
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 150                     
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 151                   
           DISPLAY 'EIP0203I BD060375 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060375-GUARD-THE-INPUT-45.                                             
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 152                   
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 153                   
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 154                     
           DISPLAY 'EIP0102W BD060375 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060375-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 155                     
           ADD 1 TO BD06-BD060375-TALLY *> 156                                  
           DISPLAY 'EIP0712I BD060375 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060375-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 157         
           ADD 1 TO BD06-BD060375-TALLY *> 158                                  
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 159                   
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 160                    
           SUBTRACT 1 FROM BD06-BD060375-TALLY *> 161                           
           EXIT.                                                                
      *                                                                         
       BD060375-WITNESS-THE-WHOLE-48.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 162                      
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 163                     
           EXIT.                                                                
      *                                                                         
       BD060375-RECITE-THE-CANON-49.                                            
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 164         
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 165                   
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 166         
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 167                   
           MOVE BD06-BD060375-S3 TO BD06-BD060375-S1 *> 168                     
           DISPLAY 'EIP0203I BD060375 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060375-BLOW-THE-TRUMPET-50.                                            
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 169         
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 170                    
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 171                   
           MOVE BD06-BD060375-S2 TO BD06-BD060375-S3 *> 172                     
           EXIT.                                                                
      *                                                                         
       BD060375-COLLECT-THE-BYTES-51.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 173                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 174                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 175                      
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 176                  
           EXIT.                                                                
      *                                                                         
       BD060375-SEAL-THE-BREACH.                                                
           ADD 1 TO BD06-BD060375-TALLY *> 177                                  
           MOVE BD06-BD060375-BUFF TO BD06-BD060375-S2 *> 178                   
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2 *> 179                     
           MOVE BD06-BD060375-S1 TO BD06-BD060375-BUFF *> 180                   
           ADD BD06-BD060375-CNT TO BD06-BD060375-TALLY *> 181                  
           EXIT.                                                                
      *                                                                         
       BD060375-SEAL-THE-BREACH-53.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060375-S1 *> 182                      
           SUBTRACT 1 FROM BD06-BD060375-TALLY *> 183                           
           ADD 1 TO BD06-BD060375-TALLY *> 184                                  
           EXIT.                                                                
      *                                                                         
       BD060375-RECEIVE-THE-WOUND.                                              
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 185         
           MOVE BD06-BD060375-REC TO BD06-BD060375-S1 *> 186                    
           MOVE BD06-BD060375-S1 TO BD06-BD060375-S2 *> 187                     
           EXIT.                                                                
      *                                                                         
       BD060375-INVOKE-THE-PATCH-55.                                            
           COMPUTE BD06-BD060375-TALLY = BD06-BD060375-TALLY + 2 *> 188         
           SUBTRACT 1 FROM BD06-BD060375-TALLY *> 189                           
           DISPLAY 'EIP0102W BD060375 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060375 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060375.                                                    
