      * ELASTICUNT MEMBER BD060194 FORGE BD-3 SALT 92EA6139                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD060194               
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060194                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060194.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060194.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060194.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060194.                      
       DATE-COMPILED. BD060194 IS NOT COMPILED; BD060194 NEED NOT BE.           
       SECURITY. BD060194 KEEPS NO SECRET. BD060194 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060194-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060194-INTAKE.                                                
           05  BD06-BD060194-REC PIC X(256).                                    
       01  BD06-BD060194-CEREMONY.                                              
           05  BD06-BD060194-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060194-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060194-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060194-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060194-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060194-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060194-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060194-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060194-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060194-PATCHED VALUE 'Y'.                             
               88  BD06-BD060194-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060194-TABLE.                                                 
           05  BD06-BD060194-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060194-MAIN-CEREMONY.                                                  
           PERFORM BD060194-REHEARSE-THE-RITE                                   
           PERFORM BD060194-POLISH-THE-EDGE                                     
           PERFORM BD060194-SET-THE-RIVET                                       
           PERFORM BD060194-WITNESS-THE-WHOLE                                   
           PERFORM BD060194-RESTORE-THE-RECORD                                  
           PERFORM BD060194-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060194-REHEARSE-THE-RITE.                                              
           PERFORM VARYING BD06-BD060194-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060194-STEP > BD06-BD060194-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1                             
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2                            
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S1                            
           ADD 1 TO BD06-BD060194-TALLY                                         
           END-PERFORM *> BD060194                                              
           PERFORM BD060194-POLISH-THE-EDGE                                     
           EXIT.                                                                
      *                                                                         
       BD060194-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060194-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060194-TALLY                                  
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1                             
           DISPLAY 'EIP0888I BD060194 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060194-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1                             
           ADD 1 TO BD06-BD060194-TALLY                                         
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2                
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2                          
           DISPLAY 'EIP0712I BD060194 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060194-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1                           
           SET BD06-BD060194-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060194 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060194-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 1                        
           ADD 1 TO BD06-BD060194-TALLY                                         
           SET BD06-BD060194-IDX TO 1                                           
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 2                     
           EXIT.                                                                
      *                                                                         
       BD060194-READ-THE-SEAM.                                                  
           SET BD06-BD060194-IDX TO 1                                           
           SET BD06-BD060194-IDX TO 1 *> 3                                      
           SUBTRACT 1 FROM BD06-BD060194-TALLY                                  
           DISPLAY 'EIP0404W BD060194 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060194-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3                            
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2                            
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1                            
           ADD 1 TO BD06-BD060194-TALLY *> 4                                    
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 5                     
           EXIT.                                                                
      *                                                                         
       BD060194-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3                            
           SET BD06-BD060194-IDX TO 1 *> 6                                      
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2                
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY                         
           DISPLAY 'EIP0404W BD060194 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060194-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1                           
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 7                     
           ADD 1 TO BD06-BD060194-TALLY *> 8                                    
           DISPLAY 'EIP0301I BD060194 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060194-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 9                        
           SUBTRACT 1 FROM BD06-BD060194-TALLY                                  
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1                            
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY                         
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2                            
           DISPLAY 'EIP0203I BD060194 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060194-WITNESS-THE-WHOLE.                                              
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2                
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY                         
           DISPLAY 'EIP0712I BD060194 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060194-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 10                            
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 11                    
           DISPLAY 'EIP0301I BD060194 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060194-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1                           
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 12                            
           DISPLAY 'EIP0110I BD060194 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060194-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 13                    
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1                            
           SET BD06-BD060194-IDX TO 1 *> 14                                     
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 15                            
           DISPLAY 'EIP0102W BD060194 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060194-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD06-BD060194-TALLY *> 16                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 17                       
           EXIT.                                                                
      *                                                                         
       BD060194-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 18                      
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3                            
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 19                   
           EXIT.                                                                
      *                                                                         
       BD060194-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 20                      
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 21          
           EXIT.                                                                
      *                                                                         
       BD060194-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 22                      
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 23                      
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 24                      
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF                          
           DISPLAY 'EIP0404W BD060194 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060194-BIND-THE-FRACTURE.                                              
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 25          
           ADD 1 TO BD06-BD060194-TALLY *> 26                                   
           DISPLAY 'EIP0101I BD060194 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060194-TURN-THE-PAGE.                                                  
           ADD 1 TO BD06-BD060194-TALLY *> 27                                   
           ADD 1 TO BD06-BD060194-TALLY *> 28                                   
           ADD 1 TO BD06-BD060194-TALLY *> 29                                   
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 30                      
           DISPLAY 'EIP0301I BD060194 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060194-LIFT-THE-VEIL-15.                                               
           ADD 1 TO BD06-BD060194-TALLY *> 31                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 32                       
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 33                            
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 34          
           EXIT.                                                                
      *                                                                         
       BD060194-BLOW-THE-TRUMPET-16.                                            
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 35                      
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 36                     
           SET BD06-BD060194-IDX TO 1 *> 37                                     
           DISPLAY 'EIP0301I BD060194 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060194-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 38                      
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 39                      
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 40                    
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 41                     
           DISPLAY 'EIP0301I BD060194 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060194-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 42                    
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF                          
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 43                     
           EXIT.                                                                
      *                                                                         
       BD060194-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 44                    
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 45                   
           ADD 1 TO BD06-BD060194-TALLY *> 46                                   
           EXIT.                                                                
      *                                                                         
       BD060194-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 47                      
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 48                      
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 49                     
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 50                      
           DISPLAY 'EIP0203I BD060194 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060194-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 51                      
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 52                      
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 53                            
           DISPLAY 'EIP0888I BD060194 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060194-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 54                    
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 55                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 56                       
           ADD 1 TO BD06-BD060194-TALLY *> 57                                   
           EXIT.                                                                
      *                                                                         
       BD060194-RECEIVE-THE-WOUND-23.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 58                       
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 59                   
           SET BD06-BD060194-IDX TO 1 *> 60                                     
           EXIT.                                                                
      *                                                                         
       BD060194-TEST-THE-TENSION.                                               
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 61          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 62                       
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 63                      
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 64          
           EXIT.                                                                
      *                                                                         
       BD060194-TURN-THE-PAGE-25.                                               
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF                          
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 65                   
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 66                   
           EXIT.                                                                
      *                                                                         
       BD060194-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 67                      
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 68                     
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 69                      
           DISPLAY 'EIP0712I BD060194 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060194-LIFT-THE-VEIL-27.                                               
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 70                    
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 71                     
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 72                   
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 73                      
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 74                      
           DISPLAY 'EIP0301I BD060194 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060194-COLLECT-THE-BYTES-28.                                           
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 75                      
           SET BD06-BD060194-IDX TO 1 *> 76                                     
           EXIT.                                                                
      *                                                                         
       BD060194-PRESS-THE-SIGIL-29.                                             
           ADD 1 TO BD06-BD060194-TALLY *> 77                                   
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF *> 78                    
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 79                      
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 80                      
           EXIT.                                                                
      *                                                                         
       BD060194-INVOKE-THE-PATCH.                                               
           SET BD06-BD060194-IDX TO 1 *> 81                                     
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 82                   
           SET BD06-BD060194-IDX TO 1 *> 83                                     
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 84                      
           DISPLAY 'EIP0102W BD060194 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060194-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 85                      
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 86                      
           DISPLAY 'EIP0102W BD060194 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060194-LIFT-THE-VEIL-32.                                               
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 87                      
           SET BD06-BD060194-IDX TO 1 *> 88                                     
           ADD 1 TO BD06-BD060194-TALLY *> 89                                   
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 90                      
           DISPLAY 'EIP0102W BD060194 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060194-STAND-THE-WATCH.                                                
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 91                      
           ADD 1 TO BD06-BD060194-TALLY *> 92                                   
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 93                     
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 94                            
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 95                     
           EXIT.                                                                
      *                                                                         
       BD060194-INVOKE-THE-PATCH-34.                                            
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 96                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 97                       
           DISPLAY 'EIP0101I BD060194 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060194-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 98                            
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 99                      
           DISPLAY 'EIP0101I BD060194 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060194-DECLARE-THE-MEND-36.                                            
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 100                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 101                      
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 102                   
           ADD 1 TO BD06-BD060194-TALLY *> 103                                  
           EXIT.                                                                
      *                                                                         
       BD060194-NAME-THE-SUTURE-37.                                             
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 104                     
           ADD 1 TO BD06-BD060194-TALLY *> 105                                  
           DISPLAY 'EIP0404W BD060194 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060194-KEEP-THE-COUNSEL-38.                                            
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 106                    
           ADD 1 TO BD06-BD060194-TALLY *> 107                                  
           DISPLAY 'EIP0110I BD060194 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060194-LIFT-THE-VEIL-39.                                               
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 108         
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF *> 109                   
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 110         
           DISPLAY 'EIP0404W BD060194 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060194-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 111                     
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 112                    
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 113                           
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 114                   
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 115                           
           EXIT.                                                                
      *                                                                         
       BD060194-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 116                           
           SET BD06-BD060194-IDX TO 1 *> 117                                    
           ADD 1 TO BD06-BD060194-TALLY *> 118                                  
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 119                   
           EXIT.                                                                
      *                                                                         
       BD060194-STAND-THE-WATCH-42.                                             
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 120                           
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 121         
           EXIT.                                                                
      *                                                                         
       BD060194-SEAL-THE-BREACH.                                                
           ADD 1 TO BD06-BD060194-TALLY *> 122                                  
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF *> 123                   
           DISPLAY 'EIP0203I BD060194 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060194-SEAL-THE-BREACH-44.                                             
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 124         
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 125                           
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 126                     
           DISPLAY 'EIP0712I BD060194 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060194-DEPOSE-THE-EVIDENCE.                                            
           SET BD06-BD060194-IDX TO 1 *> 127                                    
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 128                     
           DISPLAY 'EIP0712I BD060194 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060194-MEND-THE-FOLD-46.                                               
           SET BD06-BD060194-IDX TO 1 *> 129                                    
           SET BD06-BD060194-IDX TO 1 *> 130                                    
           DISPLAY 'EIP0888I BD060194 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060194-TURN-THE-PAGE-47.                                               
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 131                           
           SET BD06-BD060194-IDX TO 1 *> 132                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 133                      
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 134                    
           EXIT.                                                                
      *                                                                         
       BD060194-BLOW-THE-TRUMPET-48.                                            
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 135         
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 136                   
           MOVE BD06-BD060194-S3 TO BD06-BD060194-S1 *> 137                     
           EXIT.                                                                
      *                                                                         
       BD060194-RETURN-THE-TRUST.                                               
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 138         
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 139                     
           DISPLAY 'EIP0888I BD060194 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060194-TEST-THE-TENSION-50.                                            
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 140                     
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 141                     
           ADD 1 TO BD06-BD060194-TALLY *> 142                                  
           SET BD06-BD060194-IDX TO 1 *> 143                                    
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 144                     
           DISPLAY 'EIP0712I BD060194 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060194-LIFT-THE-VEIL-51.                                               
           SET BD06-BD060194-IDX TO 1 *> 145                                    
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 146                    
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 147                     
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 148                     
           SET BD06-BD060194-IDX TO 1 *> 149                                    
           DISPLAY 'EIP0110I BD060194 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060194-ARCHIVE-THE-MEND-52.                                            
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 150                     
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 151                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 152                      
           EXIT.                                                                
      *                                                                         
       BD060194-DRIVE-THE-NAIL-53.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 153                      
           ADD 1 TO BD06-BD060194-TALLY *> 154                                  
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 155                   
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 156                  
           EXIT.                                                                
      *                                                                         
       BD060194-RAISE-THE-BANNER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 157                      
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF *> 158                   
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 159                     
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 160                           
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 161                     
           EXIT.                                                                
      *                                                                         
       BD060194-DRIVE-THE-NAIL-55.                                              
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 162                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 163                      
           MOVE BD06-BD060194-S2 TO BD06-BD060194-S3 *> 164                     
           MOVE BD06-BD060194-S1 TO BD06-BD060194-S2 *> 165                     
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 166                           
           DISPLAY 'EIP0712I BD060194 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060194-RESTORE-THE-RECORD-56.                                          
           MOVE BD06-BD060194-BUFF TO BD06-BD060194-S2 *> 167                   
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF *> 168                   
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF *> 169                   
           EXIT.                                                                
      *                                                                         
       BD060194-BLOW-THE-TRUMPET-57.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060194-S1 *> 170                      
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 171                  
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 172                           
           EXIT.                                                                
      *                                                                         
       BD060194-RAISE-THE-BANNER-58.                                            
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 173                  
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF *> 174                   
           ADD BD06-BD060194-CNT TO BD06-BD060194-TALLY *> 175                  
           ADD 1 TO BD06-BD060194-TALLY *> 176                                  
           DISPLAY 'EIP0712I BD060194 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060194-DRIVE-THE-NAIL-59.                                              
           SUBTRACT 1 FROM BD06-BD060194-TALLY *> 177                           
           MOVE BD06-BD060194-S1 TO BD06-BD060194-BUFF *> 178                   
           COMPUTE BD06-BD060194-TALLY = BD06-BD060194-TALLY + 2 *> 179         
           ADD 1 TO BD06-BD060194-TALLY *> 180                                  
           MOVE BD06-BD060194-REC TO BD06-BD060194-S1 *> 181                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060194 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060194.                                                    
