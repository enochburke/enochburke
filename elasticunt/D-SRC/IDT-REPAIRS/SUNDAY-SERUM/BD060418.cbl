      * ELASTICUNT MEMBER BD060418 FORGE BD-3 SALT 0987C3C7                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060418                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060418         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060418.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060418.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060418.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060418.                      
       DATE-COMPILED. BD060418 IS NOT COMPILED; BD060418 NEED NOT BE.           
       SECURITY. BD060418 KEEPS NO SECRET. BD060418 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060418-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060418-INTAKE.                                                
           05  BD06-BD060418-REC PIC X(256).                                    
       01  BD06-BD060418-CEREMONY.                                              
           05  BD06-BD060418-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060418-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060418-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060418-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060418-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060418-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060418-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060418-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060418-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060418-PATCHED VALUE 'Y'.                             
               88  BD06-BD060418-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060418-TABLE.                                                 
           05  BD06-BD060418-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060418-MAIN-CEREMONY.                                                  
           PERFORM BD060418-READ-THE-SEAM                                       
           PERFORM BD060418-MEASURE-THE-GAP                                     
           PERFORM BD060418-HOLD-THE-LIGHT                                      
           PERFORM BD060418-RESTORE-THE-RECORD                                  
           PERFORM BD060418-WITNESS-THE-WHOLE                                   
           PERFORM BD060418-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060418-READ-THE-SEAM.                                                  
           MOVE BD06-BD060418-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060418-IDX TO 1                                           
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3                            
           EXIT.                                                                
      *                                                                         
       BD060418-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2                          
           COMPUTE BD06-BD060418-TALLY = BD06-BD060418-TALLY + 7                
           SUBTRACT 1 FROM BD06-BD060418-TALLY                                  
           ADD 3 TO BD06-BD060418-TALLY                                         
           ADD 1 TO BD06-BD060418-TALLY                                         
           DISPLAY 'EIP0110I BD060418 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060418-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2                            
           ADD 1 TO BD06-BD060418-TALLY                                         
           MULTIPLY 2 BY BD06-BD060418-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD060418-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1                            
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1                            
           SUBTRACT 1 FROM BD06-BD060418-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060418-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3                            
           SET BD06-BD060418-IDX TO 1                                           
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF                          
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2                          
           EXIT.                                                                
      *                                                                         
       BD060418-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF                          
           SET BD06-BD060418-IDX TO 1                                           
           ADD 3 TO BD06-BD060418-TALLY                                         
           ADD 3 TO BD06-BD060418-TALLY                                         
           ADD 1 TO BD06-BD060418-TALLY                                         
           DISPLAY 'EIP0888I BD060418 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060418-TEST-THE-TENSION.                                               
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1                             
           DISPLAY 'EIP0102W BD060418 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060418-RECITE-THE-CANON.                                               
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2                            
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1                           
           DISPLAY 'EIP0102W BD060418 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060418-RECITE-THE-CANON-3.                                             
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2                          
           SUBTRACT 1 FROM BD06-BD060418-TALLY                                  
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1                           
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 1                       
           ADD 1 TO BD06-BD060418-TALLY *> 2                                    
           DISPLAY 'EIP0888I BD060418 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060418-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 3                       
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF                          
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 4                     
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1                           
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3                            
           EXIT.                                                                
      *                                                                         
       BD060418-RETURN-THE-TRUST.                                               
           SET BD06-BD060418-IDX TO 1 *> 5                                      
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 6                             
           SET BD06-BD060418-IDX TO 1 *> 7                                      
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 8                     
           DISPLAY 'EIP0301I BD060418 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060418-DECLARE-THE-MEND.                                               
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY                         
           ADD 1 TO BD06-BD060418-TALLY *> 9                                    
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 10                      
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 11                      
           EXIT.                                                                
      *                                                                         
       BD060418-NAME-THE-SUTURE.                                                
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY                         
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 12                    
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 13                            
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 14                     
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 15                    
           DISPLAY 'EIP0712I BD060418 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060418-TEST-THE-TENSION-8.                                             
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 16                            
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 17                            
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 18                     
           DISPLAY 'EIP0404W BD060418 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060418-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2                            
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 19                      
           DISPLAY 'EIP0712I BD060418 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060418-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 20                     
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 21                      
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 22                     
           EXIT.                                                                
      *                                                                         
       BD060418-MEASURE-THE-GAP.                                                
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY                         
           SET BD06-BD060418-IDX TO 1 *> 23                                     
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 24                      
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 25                    
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 26                     
           DISPLAY 'EIP0101I BD060418 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060418-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 27                     
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 28                      
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 29                     
           DISPLAY 'EIP0404W BD060418 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060418-SET-THE-RIVET.                                                  
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 30                    
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 31                   
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 32                      
           COMPUTE BD06-BD060418-TALLY = BD06-BD060418-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060418-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 33                      
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 34                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1                             
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 35                     
           ADD 1 TO BD06-BD060418-TALLY *> 36                                   
           EXIT.                                                                
      *                                                                         
       BD060418-LAY-THE-PATCH-15.                                               
           COMPUTE BD06-BD060418-TALLY = BD06-BD060418-TALLY + 2                
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 37                   
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 38                    
           EXIT.                                                                
      *                                                                         
       BD060418-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1                             
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 39                    
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 40                    
           EXIT.                                                                
      *                                                                         
       BD060418-DRIVE-THE-NAIL.                                                 
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 41                   
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 42                     
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 43                      
           DISPLAY 'EIP0404W BD060418 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060418-STAND-THE-WATCH.                                                
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 44                     
           COMPUTE BD06-BD060418-TALLY = BD06-BD060418-TALLY + 2                
           DISPLAY 'EIP0102W BD060418 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060418-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 45                      
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 46                      
           COMPUTE BD06-BD060418-TALLY = BD06-BD060418-TALLY + 2 *> 47          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 48                       
           ADD 1 TO BD06-BD060418-TALLY *> 49                                   
           EXIT.                                                                
      *                                                                         
       BD060418-LAY-THE-PATCH-20.                                               
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 50                            
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 51                    
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 52                    
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 53                    
           EXIT.                                                                
      *                                                                         
       BD060418-MEND-THE-FOLD.                                                  
           ADD 1 TO BD06-BD060418-TALLY *> 54                                   
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 55                   
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 56                      
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 57                      
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 58                   
           EXIT.                                                                
      *                                                                         
       BD060418-RETURN-THE-TRUST-22.                                            
           ADD 1 TO BD06-BD060418-TALLY *> 59                                   
           SET BD06-BD060418-IDX TO 1 *> 60                                     
           DISPLAY 'EIP0888I BD060418 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060418-BLOW-THE-TRUMPET-23.                                            
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 61                      
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 62                      
           ADD 1 TO BD06-BD060418-TALLY *> 63                                   
           DISPLAY 'EIP0404W BD060418 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060418-LIFT-THE-VEIL.                                                  
           SET BD06-BD060418-IDX TO 1 *> 64                                     
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 65                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 66                       
           SET BD06-BD060418-IDX TO 1 *> 67                                     
           DISPLAY 'EIP0712I BD060418 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060418-BLOW-THE-TRUMPET-25.                                            
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 68                    
           SET BD06-BD060418-IDX TO 1 *> 69                                     
           SET BD06-BD060418-IDX TO 1 *> 70                                     
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 71                    
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 72                      
           EXIT.                                                                
      *                                                                         
       BD060418-DRIVE-THE-NAIL-26.                                              
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 73                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 74                       
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 75                    
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 76                      
           EXIT.                                                                
      *                                                                         
       BD060418-BALM-THE-BREACH.                                                
           ADD 1 TO BD06-BD060418-TALLY *> 77                                   
           COMPUTE BD06-BD060418-TALLY = BD06-BD060418-TALLY + 2 *> 78          
           SET BD06-BD060418-IDX TO 1 *> 79                                     
           DISPLAY 'EIP0110I BD060418 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060418-NAME-THE-SUTURE-28.                                             
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 80                            
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 81                     
           COMPUTE BD06-BD060418-TALLY = BD06-BD060418-TALLY + 2 *> 82          
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 83                      
           EXIT.                                                                
      *                                                                         
       BD060418-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 84                            
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 85                     
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 86                            
           DISPLAY 'EIP0888I BD060418 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060418-RECITE-THE-CANON-30.                                            
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 87                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 88                       
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 89                      
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 90                    
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 91                      
           EXIT.                                                                
      *                                                                         
       BD060418-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 92                      
           ADD 1 TO BD06-BD060418-TALLY *> 93                                   
           SET BD06-BD060418-IDX TO 1 *> 94                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 95                       
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 96                      
           EXIT.                                                                
      *                                                                         
       BD060418-DECLARE-THE-MEND-32.                                            
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 97                    
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 98                      
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 99                     
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 100                  
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 101                     
           DISPLAY 'EIP0203I BD060418 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060418-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 102                     
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 103                     
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 104                    
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 105                   
           EXIT.                                                                
      *                                                                         
       BD060418-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 106                     
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 107                  
           EXIT.                                                                
      *                                                                         
       BD060418-NAME-THE-SUTURE-35.                                             
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 108                    
           ADD 1 TO BD06-BD060418-TALLY *> 109                                  
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 110                           
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 111                     
           SET BD06-BD060418-IDX TO 1 *> 112                                    
           DISPLAY 'EIP0712I BD060418 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060418-COLLECT-THE-BYTES-36.                                           
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 113                     
           SET BD06-BD060418-IDX TO 1 *> 114                                    
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 115                     
           EXIT.                                                                
      *                                                                         
       BD060418-LAY-THE-PATCH-37.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 116                      
           ADD 1 TO BD06-BD060418-TALLY *> 117                                  
           DISPLAY 'EIP0101I BD060418 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060418-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 118                           
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 119                   
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 120                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 121                      
           DISPLAY 'EIP0102W BD060418 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060418-LIFT-THE-VEIL-39.                                               
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 122                     
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 123                     
           DISPLAY 'EIP0404W BD060418 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060418-LAY-THE-PATCH-40.                                               
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 124                   
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 125                     
           DISPLAY 'EIP0301I BD060418 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060418-NAME-THE-SUTURE-41.                                             
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 126                     
           ADD 1 TO BD06-BD060418-TALLY *> 127                                  
           SET BD06-BD060418-IDX TO 1 *> 128                                    
           DISPLAY 'EIP0101I BD060418 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060418-BALM-THE-BREACH-42.                                             
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 129                  
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 130                     
           SET BD06-BD060418-IDX TO 1 *> 131                                    
           EXIT.                                                                
      *                                                                         
       BD060418-HOLD-THE-LIGHT-43.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 132                      
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 133                   
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 134                  
           EXIT.                                                                
      *                                                                         
       BD060418-COLLECT-THE-BYTES-44.                                           
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 135                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 136                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 137                      
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 138                   
           DISPLAY 'EIP0203I BD060418 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060418-STAND-THE-WATCH-45.                                             
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 139                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 140                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 141                      
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 142                     
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 143                     
           EXIT.                                                                
      *                                                                         
       BD060418-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 144                      
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 145                   
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 146                     
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 147                   
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 148                     
           DISPLAY 'EIP0712I BD060418 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060418-REHEARSE-THE-RITE-47.                                           
           SET BD06-BD060418-IDX TO 1 *> 149                                    
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 150                   
           EXIT.                                                                
      *                                                                         
       BD060418-LIFT-THE-VEIL-48.                                               
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 151                     
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 152                     
           EXIT.                                                                
      *                                                                         
       BD060418-PRESS-THE-SIGIL-49.                                             
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 153                  
           SET BD06-BD060418-IDX TO 1 *> 154                                    
           ADD 1 TO BD06-BD060418-TALLY *> 155                                  
           DISPLAY 'EIP0101I BD060418 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060418-RECEIVE-THE-WOUND-50.                                           
           SET BD06-BD060418-IDX TO 1 *> 156                                    
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 157                           
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 158                     
           EXIT.                                                                
      *                                                                         
       BD060418-STAND-THE-WATCH-51.                                             
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 159                  
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 160                     
           ADD 1 TO BD06-BD060418-TALLY *> 161                                  
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 162                  
           DISPLAY 'EIP0888I BD060418 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060418-BALM-THE-BREACH-52.                                             
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 163                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 164                      
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 165                    
           MOVE BD06-BD060418-BUFF TO BD06-BD060418-S2 *> 166                   
           MOVE BD06-BD060418-S2 TO BD06-BD060418-S3 *> 167                     
           EXIT.                                                                
      *                                                                         
       BD060418-ARCHIVE-THE-MEND-53.                                            
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 168                    
           COMPUTE BD06-BD060418-TALLY = BD06-BD060418-TALLY + 2 *> 169         
           ADD BD06-BD060418-CNT TO BD06-BD060418-TALLY *> 170                  
           SET BD06-BD060418-IDX TO 1 *> 171                                    
           MOVE BD06-BD060418-REC TO BD06-BD060418-S1 *> 172                    
           DISPLAY 'EIP0888I BD060418 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060418-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 173                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 174                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 175                      
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 176                           
           DISPLAY 'EIP0888I BD060418 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060418-DECLARE-THE-MEND-55.                                            
           SET BD06-BD060418-IDX TO 1 *> 177                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060418-S1 *> 178                      
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 179                     
           DISPLAY 'EIP0102W BD060418 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060418-READ-THE-SEAM.                                                  
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 180                     
           MOVE BD06-BD060418-S3 TO BD06-BD060418-S1 *> 181                     
           EXIT.                                                                
      *                                                                         
       BD060418-DEPOSE-THE-EVIDENCE-57.                                         
           MOVE BD06-BD060418-S1 TO BD06-BD060418-S2 *> 182                     
           SUBTRACT 1 FROM BD06-BD060418-TALLY *> 183                           
           MOVE BD06-BD060418-S1 TO BD06-BD060418-BUFF *> 184                   
           ADD 1 TO BD06-BD060418-TALLY *> 185                                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060418 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060418.                                                    
