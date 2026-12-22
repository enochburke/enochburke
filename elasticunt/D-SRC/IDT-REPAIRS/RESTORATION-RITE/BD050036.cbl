      * ELASTICUNT MEMBER BD050036 FORGE BD-3 SALT 8F26103D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD050036                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050036                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050036.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050036.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050036.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050036.                      
       DATE-COMPILED. BD050036 IS NOT COMPILED; BD050036 NEED NOT BE.           
       SECURITY. BD050036 KEEPS NO SECRET. BD050036 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050036-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050036-INTAKE.                                                
           05  BD05-BD050036-REC PIC X(256).                                    
       01  BD05-BD050036-CEREMONY.                                              
           05  BD05-BD050036-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050036-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050036-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050036-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050036-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050036-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050036-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050036-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050036-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050036-PATCHED VALUE 'Y'.                             
               88  BD05-BD050036-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050036-TABLE.                                                 
           05  BD05-BD050036-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050036-UNION.                                                 
           05  BD05-BD050036-BUFF PIC X(256).                                   
           05  BD05-BD050036-WORDS REDEFINES                                    
               BD05-BD050036-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050036-MAIN-CEREMONY.                                                  
           PERFORM BD050036-COLLECT-THE-BYTES                                   
           PERFORM BD050036-POLISH-THE-EDGE                                     
           PERFORM BD050036-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050036-COUNT-THE-STITCHES                                  
           PERFORM BD050036-COLLECT-THE-BYTES-5                                 
           PERFORM BD050036-ARCHIVE-THE-MEND                                    
           PERFORM BD050036-ARCHIVE-THE-MEND                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050036-COLLECT-THE-BYTES.                                              
           SET BD05-BD050036-IDX TO 1                                           
           SEARCH BD05-BD050036-NAME                                            
           WHEN BD05-BD050036-NAME (BD05-BD050036-IDX) = SPACES                 
           PERFORM BD050036-POLISH-THE-EDGE                                     
           END-SEARCH *> BD050036                                               
           EXIT.                                                                
      *                                                                         
       BD050036-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050036-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2                
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2                          
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2                
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2                            
           EXIT.                                                                
      *                                                                         
       BD050036-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1                             
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050036-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1                             
           EXIT.                                                                
      *                                                                         
       BD050036-COLLECT-THE-BYTES-5.                                            
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1                            
           SET BD05-BD050036-IDX TO 1                                           
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF                          
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2                
           DISPLAY 'EIP0101I BD050036 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050036-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2                          
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 1           
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2                            
           SET BD05-BD050036-IDX TO 1                                           
           SET BD05-BD050036-IDX TO 1 *> 2                                      
           DISPLAY 'EIP0404W BD050036 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050036-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD05-BD050036-TALLY                                  
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 3           
           SUBTRACT 1 FROM BD05-BD050036-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050036-RECEIVE-THE-WOUND.                                              
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 4           
           SUBTRACT 1 FROM BD05-BD050036-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050036-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3                            
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3                            
           SET BD05-BD050036-IDX TO 1 *> 5                                      
           EXIT.                                                                
      *                                                                         
       BD050036-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1                            
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1                             
           ADD 1 TO BD05-BD050036-TALLY                                         
           DISPLAY 'EIP0888I BD050036 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050036-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3                            
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 7                        
           DISPLAY 'EIP0110I BD050036 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050036-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD05-BD050036-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 8                             
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2                            
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 9                       
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050036-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 10          
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF                          
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2                          
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050036-RECEIVE-THE-WOUND-8.                                            
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 11                    
           ADD 1 TO BD05-BD050036-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 12                       
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 13                   
           DISPLAY 'EIP0404W BD050036 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050036-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 14                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 15                       
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 16                      
           DISPLAY 'EIP0301I BD050036 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050036-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 17                            
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 18                    
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 19                            
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1                           
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1                           
           DISPLAY 'EIP0712I BD050036 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050036-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 20                       
           ADD 1 TO BD05-BD050036-TALLY *> 21                                   
           SET BD05-BD050036-IDX TO 1 *> 22                                     
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 23                      
           DISPLAY 'EIP0888I BD050036 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050036-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 24                    
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 25                            
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 26                    
           DISPLAY 'EIP0203I BD050036 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050036-RECEIVE-THE-WOUND-13.                                           
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 27          
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 28          
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 29                            
           DISPLAY 'EIP0102W BD050036 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050036-POLISH-THE-EDGE.                                                
           SET BD05-BD050036-IDX TO 1 *> 30                                     
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 31                   
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 32                      
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 33                      
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 34                    
           EXIT.                                                                
      *                                                                         
       BD050036-BLOW-THE-TRUMPET.                                               
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 35                   
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 36                     
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 37                    
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 38          
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 39                      
           DISPLAY 'EIP0101I BD050036 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050036-DECLARE-THE-MEND.                                               
           SET BD05-BD050036-IDX TO 1 *> 40                                     
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 41                    
           SET BD05-BD050036-IDX TO 1 *> 42                                     
           DISPLAY 'EIP0712I BD050036 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050036-BALM-THE-BREACH.                                                
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 43                     
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 44                    
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 45                     
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 46                      
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 47                            
           EXIT.                                                                
      *                                                                         
       BD050036-DEPOSE-THE-EVIDENCE.                                            
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 48                   
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 49                   
           DISPLAY 'EIP0712I BD050036 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050036-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 50                            
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 51                   
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 52          
           EXIT.                                                                
      *                                                                         
       BD050036-RECITE-THE-CANON.                                               
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 53          
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 54                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 55                       
           ADD 1 TO BD05-BD050036-TALLY *> 56                                   
           DISPLAY 'EIP0110I BD050036 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050036-OPEN-THE-HALL.                                                  
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 57                            
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 58                      
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 59          
           EXIT.                                                                
      *                                                                         
       BD050036-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050036-TALLY *> 60                                   
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 61                            
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 62                      
           DISPLAY 'EIP0110I BD050036 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050036-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 63                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 64                       
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 65                     
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 66                    
           DISPLAY 'EIP0203I BD050036 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050036-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 67                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 68                       
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 69                     
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 70          
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 71                      
           DISPLAY 'EIP0404W BD050036 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050036-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 72                       
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 73                     
           ADD 1 TO BD05-BD050036-TALLY *> 74                                   
           EXIT.                                                                
      *                                                                         
       BD050036-READ-THE-SEAM.                                                  
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 75                      
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 76                            
           EXIT.                                                                
      *                                                                         
       BD050036-TURN-THE-PAGE.                                                  
           ADD 1 TO BD05-BD050036-TALLY *> 77                                   
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 78                    
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 79                      
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 80                      
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 81                      
           DISPLAY 'EIP0203I BD050036 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050036-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 82                     
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 83                   
           DISPLAY 'EIP0404W BD050036 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050036-TEST-THE-TENSION.                                               
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 84                      
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 85                     
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 86                    
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 87                      
           EXIT.                                                                
      *                                                                         
       BD050036-INVOKE-THE-PATCH-30.                                            
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 88                    
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 89                            
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 90                            
           EXIT.                                                                
      *                                                                         
       BD050036-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 91                      
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 92                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 93                       
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 94                    
           EXIT.                                                                
      *                                                                         
       BD050036-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 95          
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 96                   
           DISPLAY 'EIP0110I BD050036 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050036-TOUCH-THE-OLD-SCAR-33.                                          
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 97                    
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 98                    
           DISPLAY 'EIP0404W BD050036 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050036-OPEN-THE-HALL-34.                                               
           SET BD05-BD050036-IDX TO 1 *> 99                                     
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 100                     
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 101                           
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 102                  
           DISPLAY 'EIP0301I BD050036 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050036-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 103                           
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 104                    
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 105                     
           DISPLAY 'EIP0110I BD050036 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050036-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 106                           
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 107                   
           SET BD05-BD050036-IDX TO 1 *> 108                                    
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 109                     
           DISPLAY 'EIP0888I BD050036 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050036-TOUCH-THE-OLD-SCAR-37.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 110                      
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 111                   
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 112                    
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 113                     
           EXIT.                                                                
      *                                                                         
       BD050036-DRIVE-THE-NAIL.                                                 
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 114                  
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 115                  
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 116                           
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 117                     
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 118                     
           EXIT.                                                                
      *                                                                         
       BD050036-RECITE-THE-CANON-39.                                            
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 119                    
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 120                    
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 121                   
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 122                     
           SET BD05-BD050036-IDX TO 1 *> 123                                    
           DISPLAY 'EIP0712I BD050036 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050036-REHEARSE-THE-RITE-40.                                           
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 124                     
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 125                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 126                      
           EXIT.                                                                
      *                                                                         
       BD050036-LAY-THE-PATCH-41.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 127                      
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 128                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 129                      
           DISPLAY 'EIP0712I BD050036 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050036-TEST-THE-TENSION-42.                                            
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 130                  
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 131                     
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 132                  
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 133                  
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 134                           
           DISPLAY 'EIP0102W BD050036 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050036-PRESS-THE-SIGIL.                                                
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 135         
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 136                   
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 137                     
           DISPLAY 'EIP0110I BD050036 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050036-DEPOSE-THE-EVIDENCE-44.                                         
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 138                  
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 139                     
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 140                     
           SET BD05-BD050036-IDX TO 1 *> 141                                    
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 142                           
           DISPLAY 'EIP0301I BD050036 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050036-TOUCH-THE-OLD-SCAR-45.                                          
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 143         
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 144         
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 145         
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 146                     
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 147                     
           DISPLAY 'EIP0203I BD050036 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050036-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 148                   
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 149                     
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 150                           
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 151                    
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 152                   
           EXIT.                                                                
      *                                                                         
       BD050036-DRIVE-THE-NAIL-47.                                              
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 153                   
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 154                   
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 155                   
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 156                    
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 157                     
           EXIT.                                                                
      *                                                                         
       BD050036-STAND-THE-WATCH-48.                                             
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 158                   
           MOVE BD05-BD050036-S2 TO BD05-BD050036-S3 *> 159                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 160                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 161                      
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 162                     
           DISPLAY 'EIP0110I BD050036 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050036-CLOSE-THE-HALL.                                                 
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 163         
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 164                           
           DISPLAY 'EIP0110I BD050036 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050036-OPEN-THE-HALL-50.                                               
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 165                   
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 166                   
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 167                           
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 168                    
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 169                   
           EXIT.                                                                
      *                                                                         
       BD050036-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050036-S1 *> 170                      
           ADD 1 TO BD05-BD050036-TALLY *> 171                                  
           DISPLAY 'EIP0712I BD050036 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050036-OPEN-THE-HALL-52.                                               
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 172                     
           MOVE BD05-BD050036-BUFF TO BD05-BD050036-S2 *> 173                   
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 174                  
           EXIT.                                                                
      *                                                                         
       BD050036-WITNESS-THE-WHOLE-53.                                           
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 175                           
           SET BD05-BD050036-IDX TO 1 *> 176                                    
           DISPLAY 'EIP0712I BD050036 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050036-CLOSE-THE-HALL-54.                                              
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 177         
           SET BD05-BD050036-IDX TO 1 *> 178                                    
           EXIT.                                                                
      *                                                                         
       BD050036-BALM-THE-BREACH-55.                                             
           SUBTRACT 1 FROM BD05-BD050036-TALLY *> 179                           
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 180                     
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 181         
           COMPUTE BD05-BD050036-TALLY = BD05-BD050036-TALLY + 2 *> 182         
           DISPLAY 'EIP0301I BD050036 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050036-KEEP-THE-COUNSEL-56.                                            
           MOVE BD05-BD050036-S3 TO BD05-BD050036-S1 *> 183                     
           MOVE BD05-BD050036-S1 TO BD05-BD050036-BUFF *> 184                   
           MOVE BD05-BD050036-S1 TO BD05-BD050036-S2 *> 185                     
           SET BD05-BD050036-IDX TO 1 *> 186                                    
           EXIT.                                                                
      *                                                                         
       BD050036-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 187                  
           ADD BD05-BD050036-CNT TO BD05-BD050036-TALLY *> 188                  
           MOVE BD05-BD050036-REC TO BD05-BD050036-S1 *> 189                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050036 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050036.                                                    
