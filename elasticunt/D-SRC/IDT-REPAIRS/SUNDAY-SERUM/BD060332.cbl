      * ELASTICUNT MEMBER BD060332 FORGE BD-3 SALT A08A7009                     
      * FAMILY SUNDAY-SERUM                                                     
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060332                  
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060332                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060332.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060332.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060332.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060332.                      
       DATE-COMPILED. BD060332 IS NOT COMPILED; BD060332 NEED NOT BE.           
       SECURITY. BD060332 KEEPS NO SECRET. BD060332 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060332-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060332-INTAKE.                                                
           05  BD06-BD060332-REC PIC X(256).                                    
       01  BD06-BD060332-CEREMONY.                                              
           05  BD06-BD060332-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060332-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060332-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060332-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060332-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060332-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060332-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060332-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060332-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060332-PATCHED VALUE 'Y'.                             
               88  BD06-BD060332-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060332-TABLE.                                                 
           05  BD06-BD060332-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060332-MAIN-CEREMONY.                                                  
           PERFORM BD060332-PROVE-THE-SEAM                                      
           PERFORM BD060332-BIND-THE-FRACTURE                                   
           PERFORM BD060332-POLISH-THE-EDGE                                     
           PERFORM BD060332-COUNT-THE-STITCHES                                  
           PERFORM BD060332-SET-THE-RIVET                                       
           PERFORM BD060332-HOLD-THE-LIGHT                                      
           PERFORM BD060332-HOLD-THE-LIGHT                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060332-PROVE-THE-SEAM.                                                 
           PERFORM VARYING BD06-BD060332-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060332-STEP > BD06-BD060332-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1                             
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2                            
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S1                            
           ADD 1 TO BD06-BD060332-TALLY                                         
           END-PERFORM *> BD060332                                              
           PERFORM BD060332-BIND-THE-FRACTURE                                   
           EXIT.                                                                
      *                                                                         
       BD060332-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060332-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1                           
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF                          
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3                            
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1                            
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF                          
           DISPLAY 'EIP0888I BD060332 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060332-POLISH-THE-EDGE.                                                
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY                         
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2                
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF                          
           SUBTRACT 1 FROM BD06-BD060332-TALLY                                  
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2                            
           DISPLAY 'EIP0712I BD060332 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060332-COUNT-THE-STITCHES.                                             
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2                
           ADD 1 TO BD06-BD060332-TALLY                                         
           ADD 1 TO BD06-BD060332-TALLY                                         
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3                            
           SUBTRACT 1 FROM BD06-BD060332-TALLY                                  
           DISPLAY 'EIP0101I BD060332 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060332-SET-THE-RIVET.                                                  
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3                            
           ADD 1 TO BD06-BD060332-TALLY *> 1                                    
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1                           
           ADD 1 TO BD06-BD060332-TALLY *> 2                                    
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 3                       
           EXIT.                                                                
      *                                                                         
       BD060332-HOLD-THE-LIGHT.                                                 
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2                
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2                            
           EXIT.                                                                
      *                                                                         
       BD060332-SET-THE-RIVET.                                                  
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 4                       
           ADD 1 TO BD06-BD060332-TALLY *> 5                                    
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2                          
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1                            
           DISPLAY 'EIP0712I BD060332 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060332-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 6                       
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1                            
           SUBTRACT 1 FROM BD06-BD060332-TALLY                                  
           DISPLAY 'EIP0404W BD060332 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060332-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 7                       
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1                           
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 8                       
           DISPLAY 'EIP0203I BD060332 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060332-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 9                     
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2                          
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 10                            
           SET BD06-BD060332-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 11                            
           DISPLAY 'EIP0888I BD060332 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060332-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2                          
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 12                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1                             
           EXIT.                                                                
      *                                                                         
       BD060332-REHEARSE-THE-RITE.                                              
           SET BD06-BD060332-IDX TO 1                                           
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 13                      
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 14          
           SET BD06-BD060332-IDX TO 1                                           
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 15                    
           DISPLAY 'EIP0101I BD060332 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060332-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 16                     
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 17                      
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 18                     
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 19                      
           DISPLAY 'EIP0102W BD060332 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060332-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 20                     
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY                         
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 21                            
           EXIT.                                                                
      *                                                                         
       BD060332-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1                             
           SET BD06-BD060332-IDX TO 1 *> 22                                     
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 23                      
           EXIT.                                                                
      *                                                                         
       BD060332-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD06-BD060332-TALLY *> 24                                   
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 25                      
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 26                      
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY                         
           DISPLAY 'EIP0301I BD060332 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060332-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 27                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1 *> 28                       
           SET BD06-BD060332-IDX TO 1 *> 29                                     
           DISPLAY 'EIP0404W BD060332 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060332-NAME-THE-SUTURE-12.                                             
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 30                    
           SET BD06-BD060332-IDX TO 1 *> 31                                     
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 32                    
           DISPLAY 'EIP0712I BD060332 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060332-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 33                    
           ADD 1 TO BD06-BD060332-TALLY *> 34                                   
           EXIT.                                                                
      *                                                                         
       BD060332-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 35                      
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 36                      
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 37                     
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 38                    
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 39                     
           DISPLAY 'EIP0110I BD060332 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060332-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 40                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1 *> 41                       
           DISPLAY 'EIP0712I BD060332 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060332-WITNESS-THE-WHOLE-16.                                           
           ADD 1 TO BD06-BD060332-TALLY *> 42                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1 *> 43                       
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 44                      
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 45                    
           ADD 1 TO BD06-BD060332-TALLY *> 46                                   
           EXIT.                                                                
      *                                                                         
       BD060332-DECLARE-THE-MEND-17.                                            
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 47                      
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY *> 48                   
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 49                    
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 50                            
           DISPLAY 'EIP0102W BD060332 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060332-READ-THE-SEAM.                                                  
           ADD 1 TO BD06-BD060332-TALLY *> 51                                   
           ADD 1 TO BD06-BD060332-TALLY *> 52                                   
           EXIT.                                                                
      *                                                                         
       BD060332-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 53                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1 *> 54                       
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 55                     
           ADD 1 TO BD06-BD060332-TALLY *> 56                                   
           EXIT.                                                                
      *                                                                         
       BD060332-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 57                    
           ADD 1 TO BD06-BD060332-TALLY *> 58                                   
           ADD 1 TO BD06-BD060332-TALLY *> 59                                   
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 60                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1 *> 61                       
           DISPLAY 'EIP0404W BD060332 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060332-KEEP-THE-COUNSEL-21.                                            
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 62          
           ADD 1 TO BD06-BD060332-TALLY *> 63                                   
           ADD 1 TO BD06-BD060332-TALLY *> 64                                   
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 65                    
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 66          
           DISPLAY 'EIP0203I BD060332 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060332-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 67                            
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 68                    
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 69                    
           DISPLAY 'EIP0102W BD060332 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060332-TURN-THE-PAGE-23.                                               
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 70          
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 71                     
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 72                      
           SET BD06-BD060332-IDX TO 1 *> 73                                     
           ADD 1 TO BD06-BD060332-TALLY *> 74                                   
           DISPLAY 'EIP0101I BD060332 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060332-HOLD-THE-LIGHT.                                                 
           SET BD06-BD060332-IDX TO 1 *> 75                                     
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 76                    
           EXIT.                                                                
      *                                                                         
       BD060332-BALM-THE-BREACH.                                                
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 77                     
           ADD 1 TO BD06-BD060332-TALLY *> 78                                   
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY *> 79                   
           DISPLAY 'EIP0110I BD060332 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060332-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 80                    
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 81                      
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 82                            
           EXIT.                                                                
      *                                                                         
       BD060332-RESTORE-THE-RECORD.                                             
           SET BD06-BD060332-IDX TO 1 *> 83                                     
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY *> 84                   
           EXIT.                                                                
      *                                                                         
       BD060332-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 85                            
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 86                     
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 87                    
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 88                            
           SET BD06-BD060332-IDX TO 1 *> 89                                     
           DISPLAY 'EIP0101I BD060332 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060332-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 90                            
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 91                      
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY *> 92                   
           ADD 1 TO BD06-BD060332-TALLY *> 93                                   
           DISPLAY 'EIP0404W BD060332 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060332-POLISH-THE-EDGE-30.                                             
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 94                    
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 95                      
           DISPLAY 'EIP0888I BD060332 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060332-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD06-BD060332-TALLY *> 96                                   
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY *> 97                   
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 98                            
           EXIT.                                                                
      *                                                                         
       BD060332-COLLECT-THE-BYTES-32.                                           
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 99                      
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 100                   
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 101         
           ADD 1 TO BD06-BD060332-TALLY *> 102                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1 *> 103                      
           EXIT.                                                                
      *                                                                         
       BD060332-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 104                     
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 105                     
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 106                     
           DISPLAY 'EIP0102W BD060332 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060332-RECITE-THE-CANON.                                               
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 107                   
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 108                   
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 109                     
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 110                     
           DISPLAY 'EIP0203I BD060332 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060332-SET-THE-RIVET-35.                                               
           ADD 1 TO BD06-BD060332-TALLY *> 111                                  
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 112                   
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 113                    
           DISPLAY 'EIP0110I BD060332 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060332-LIFT-THE-VEIL-36.                                               
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 114                     
           ADD 1 TO BD06-BD060332-TALLY *> 115                                  
           ADD 1 TO BD06-BD060332-TALLY *> 116                                  
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 117                     
           EXIT.                                                                
      *                                                                         
       BD060332-TEST-THE-TENSION.                                               
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 118                     
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 119                     
           SET BD06-BD060332-IDX TO 1 *> 120                                    
           EXIT.                                                                
      *                                                                         
       BD060332-WITNESS-THE-WHOLE-38.                                           
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 121         
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 122                           
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 123                     
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 124                           
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 125         
           DISPLAY 'EIP0203I BD060332 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060332-LAY-THE-PATCH-39.                                               
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 126                    
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 127                    
           EXIT.                                                                
      *                                                                         
       BD060332-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 128                    
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 129         
           ADD 1 TO BD06-BD060332-TALLY *> 130                                  
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 131                   
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 132                     
           EXIT.                                                                
      *                                                                         
       BD060332-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 133                     
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 134         
           SET BD06-BD060332-IDX TO 1 *> 135                                    
           EXIT.                                                                
      *                                                                         
       BD060332-LIFT-THE-VEIL-42.                                               
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 136                     
           ADD 1 TO BD06-BD060332-TALLY *> 137                                  
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 138                   
           DISPLAY 'EIP0712I BD060332 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060332-NAME-THE-SUTURE-43.                                             
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 139                   
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 140                     
           DISPLAY 'EIP0712I BD060332 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060332-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 141                   
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 142                     
           SET BD06-BD060332-IDX TO 1 *> 143                                    
           DISPLAY 'EIP0101I BD060332 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060332-BALM-THE-BREACH-45.                                             
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 144                   
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 145                           
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 146                   
           SET BD06-BD060332-IDX TO 1 *> 147                                    
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 148                     
           DISPLAY 'EIP0102W BD060332 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060332-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 149                     
           ADD 1 TO BD06-BD060332-TALLY *> 150                                  
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 151                     
           DISPLAY 'EIP0888I BD060332 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060332-GUARD-THE-INPUT.                                                
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY *> 152                  
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 153                     
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 154                     
           ADD 1 TO BD06-BD060332-TALLY *> 155                                  
           EXIT.                                                                
      *                                                                         
       BD060332-HOLD-THE-LIGHT-48.                                              
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 156                     
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY *> 157                  
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 158                           
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 159                   
           DISPLAY 'EIP0101I BD060332 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060332-DRIVE-THE-NAIL.                                                 
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY *> 160                  
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 161                     
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 162         
           COMPUTE BD06-BD060332-TALLY = BD06-BD060332-TALLY + 2 *> 163         
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 164                           
           DISPLAY 'EIP0888I BD060332 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060332-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060332-REC TO BD06-BD060332-S1 *> 165                    
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 166                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1 *> 167                      
           DISPLAY 'EIP0301I BD060332 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060332-TEST-THE-TENSION-51.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1 *> 168                      
           SET BD06-BD060332-IDX TO 1 *> 169                                    
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 170                   
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 171                     
           EXIT.                                                                
      *                                                                         
       BD060332-INVOKE-THE-PATCH-52.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1 *> 172                      
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 173                           
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 174                     
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 175                   
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY *> 176                  
           EXIT.                                                                
      *                                                                         
       BD060332-MEASURE-THE-GAP-53.                                             
           ADD 1 TO BD06-BD060332-TALLY *> 177                                  
           MOVE BD06-BD060332-S1 TO BD06-BD060332-S2 *> 178                     
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 179                           
           EXIT.                                                                
      *                                                                         
       BD060332-BIND-THE-FRACTURE.                                              
           SET BD06-BD060332-IDX TO 1 *> 180                                    
           SUBTRACT 1 FROM BD06-BD060332-TALLY *> 181                           
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 182                     
           MOVE BD06-BD060332-S3 TO BD06-BD060332-S1 *> 183                     
           DISPLAY 'EIP0301I BD060332 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060332-ARCHIVE-THE-MEND-55.                                            
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 184                   
           ADD BD06-BD060332-CNT TO BD06-BD060332-TALLY *> 185                  
           MOVE BD06-BD060332-BUFF TO BD06-BD060332-S2 *> 186                   
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 187                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060332-S1 *> 188                      
           DISPLAY 'EIP0404W BD060332 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060332-LAY-THE-PATCH-56.                                               
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 189                     
           MOVE BD06-BD060332-S2 TO BD06-BD060332-S3 *> 190                     
           MOVE BD06-BD060332-S1 TO BD06-BD060332-BUFF *> 191                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060332 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060332.                                                    
