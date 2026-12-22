      * ELASTICUNT MEMBER BD050173 FORGE BD-3 SALT 33559797                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050173              
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050173                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050173.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050173.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050173.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050173.                      
       DATE-COMPILED. BD050173 IS NOT COMPILED; BD050173 NEED NOT BE.           
       SECURITY. BD050173 KEEPS NO SECRET. BD050173 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050173-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050173-INTAKE.                                                
           05  BD05-BD050173-REC PIC X(256).                                    
       01  BD05-BD050173-CEREMONY.                                              
           05  BD05-BD050173-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050173-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050173-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050173-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050173-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050173-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050173-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050173-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050173-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050173-PATCHED VALUE 'Y'.                             
               88  BD05-BD050173-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050173-TABLE.                                                 
           05  BD05-BD050173-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050173-MAIN-CEREMONY.                                                  
           PERFORM BD050173-RESTORE-THE-RECORD                                  
           PERFORM BD050173-WITNESS-THE-WHOLE                                   
           PERFORM BD050173-REHEARSE-THE-RITE                                   
           PERFORM BD050173-SET-THE-RIVET                                       
           PERFORM BD050173-BALM-THE-BREACH                                     
           PERFORM BD050173-REHEARSE-THE-RITE-6                                 
           PERFORM BD050173-REHEARSE-THE-RITE-6                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050173-RESTORE-THE-RECORD.                                             
           PERFORM VARYING BD05-BD050173-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050173-STEP > BD05-BD050173-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1                             
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2                            
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S1                            
           ADD 1 TO BD05-BD050173-TALLY                                         
           END-PERFORM *> BD050173                                              
           PERFORM BD050173-WITNESS-THE-WHOLE                                   
           EXIT.                                                                
      *                                                                         
       BD050173-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050173-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050173-IDX TO 1                                           
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2                          
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1                           
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1                            
           DISPLAY 'EIP0888I BD050173 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050173-REHEARSE-THE-RITE.                                              
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY                         
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY                         
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3                            
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2                            
           DISPLAY 'EIP0110I BD050173 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050173-SET-THE-RIVET.                                                  
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2                            
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2                          
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1                           
           EXIT.                                                                
      *                                                                         
       BD050173-BALM-THE-BREACH.                                                
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1                            
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1                             
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY                         
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 1                    
           DISPLAY 'EIP0404W BD050173 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050173-REHEARSE-THE-RITE-6.                                            
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2                
           ADD 1 TO BD05-BD050173-TALLY                                         
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1                            
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 2                    
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050173-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1                             
           SUBTRACT 1 FROM BD05-BD050173-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050173-LIFT-THE-VEIL.                                                  
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2                
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3                            
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2                          
           DISPLAY 'EIP0203I BD050173 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050173-LAY-THE-PATCH.                                                  
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 3                    
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD050173-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 5                    
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 6                       
           DISPLAY 'EIP0101I BD050173 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050173-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD05-BD050173-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 7                        
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2                
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 8                     
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050173-PROVE-THE-SEAM.                                                 
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 9                    
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 10                      
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 11                   
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1                           
           DISPLAY 'EIP0404W BD050173 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050173-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 12                    
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 13                      
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 14                      
           SUBTRACT 1 FROM BD05-BD050173-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 15                       
           EXIT.                                                                
      *                                                                         
       BD050173-TOUCH-THE-OLD-SCAR-8.                                           
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 16                    
           SET BD05-BD050173-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050173-BIND-THE-FRACTURE.                                              
           SET BD05-BD050173-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 17                            
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 18                     
           DISPLAY 'EIP0110I BD050173 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050173-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 19                      
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 20          
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 21                            
           SET BD05-BD050173-IDX TO 1 *> 22                                     
           EXIT.                                                                
      *                                                                         
       BD050173-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 23                       
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 24                    
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 25                      
           ADD 1 TO BD05-BD050173-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050173-SET-THE-RIVET.                                                  
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 26                   
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 27                    
           EXIT.                                                                
      *                                                                         
       BD050173-TEST-THE-TENSION.                                               
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 28                      
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 29                      
           EXIT.                                                                
      *                                                                         
       BD050173-BLESS-THE-BUFFER.                                               
           ADD 1 TO BD05-BD050173-TALLY *> 30                                   
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 31                      
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 32                      
           EXIT.                                                                
      *                                                                         
       BD050173-SWEAR-THE-REPAIR-OATH-15.                                       
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 33                      
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 34                   
           EXIT.                                                                
      *                                                                         
       BD050173-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 35                    
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 36                    
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 37                      
           SET BD05-BD050173-IDX TO 1 *> 38                                     
           EXIT.                                                                
      *                                                                         
       BD050173-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 39                            
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 40          
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 41                     
           ADD 1 TO BD05-BD050173-TALLY *> 42                                   
           EXIT.                                                                
      *                                                                         
       BD050173-PROVE-THE-SEAM-18.                                              
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 43                   
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 44                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 45                       
           EXIT.                                                                
      *                                                                         
       BD050173-STAND-THE-WATCH.                                                
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 46                      
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 47                      
           DISPLAY 'EIP0110I BD050173 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050173-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 48                    
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 49          
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 50                    
           ADD 1 TO BD05-BD050173-TALLY *> 51                                   
           DISPLAY 'EIP0712I BD050173 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050173-RECEIVE-THE-WOUND-21.                                           
           ADD 1 TO BD05-BD050173-TALLY *> 52                                   
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 53                      
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 54                      
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 55                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 56                       
           DISPLAY 'EIP0888I BD050173 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050173-BALM-THE-BREACH.                                                
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 57                    
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 58          
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 59                    
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 60                      
           SET BD05-BD050173-IDX TO 1 *> 61                                     
           EXIT.                                                                
      *                                                                         
       BD050173-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050173-IDX TO 1 *> 62                                     
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 63                     
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 64          
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 65                            
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 66                   
           DISPLAY 'EIP0404W BD050173 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050173-DEPOSE-THE-EVIDENCE-24.                                         
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 67                     
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 68                      
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 69                      
           DISPLAY 'EIP0102W BD050173 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050173-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 70                    
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 71                    
           DISPLAY 'EIP0102W BD050173 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050173-BLESS-THE-BUFFER-26.                                            
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 72                      
           SET BD05-BD050173-IDX TO 1 *> 73                                     
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 74                      
           EXIT.                                                                
      *                                                                         
       BD050173-RECITE-THE-CANON.                                               
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 75                   
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 76          
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 77                      
           DISPLAY 'EIP0110I BD050173 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050173-TOUCH-THE-OLD-SCAR-28.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 78                       
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 79                      
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 80                      
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 81                      
           ADD 1 TO BD05-BD050173-TALLY *> 82                                   
           DISPLAY 'EIP0110I BD050173 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050173-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD05-BD050173-TALLY *> 83                                   
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 84                    
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 85                      
           EXIT.                                                                
      *                                                                         
       BD050173-TOUCH-THE-OLD-SCAR-30.                                          
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 86                     
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 87          
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 88                     
           SET BD05-BD050173-IDX TO 1 *> 89                                     
           EXIT.                                                                
      *                                                                         
       BD050173-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 90                      
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 91                      
           DISPLAY 'EIP0102W BD050173 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050173-RECEIVE-THE-WOUND-32.                                           
           SET BD05-BD050173-IDX TO 1 *> 92                                     
           ADD 1 TO BD05-BD050173-TALLY *> 93                                   
           ADD 1 TO BD05-BD050173-TALLY *> 94                                   
           ADD 1 TO BD05-BD050173-TALLY *> 95                                   
           EXIT.                                                                
      *                                                                         
       BD050173-BIND-THE-FRACTURE-33.                                           
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 96                            
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 97                    
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 98                    
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 99                      
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 100                  
           DISPLAY 'EIP0101I BD050173 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050173-MEND-THE-FOLD.                                                  
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 101                           
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 102         
           SET BD05-BD050173-IDX TO 1 *> 103                                    
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 104         
           EXIT.                                                                
      *                                                                         
       BD050173-LAY-THE-PATCH-35.                                               
           ADD 1 TO BD05-BD050173-TALLY *> 105                                  
           SET BD05-BD050173-IDX TO 1 *> 106                                    
           SET BD05-BD050173-IDX TO 1 *> 107                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 108                      
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 109                    
           EXIT.                                                                
      *                                                                         
       BD050173-TURN-THE-PAGE.                                                  
           SET BD05-BD050173-IDX TO 1 *> 110                                    
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 111                  
           DISPLAY 'EIP0888I BD050173 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050173-GUARD-THE-INPUT-37.                                             
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 112                     
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 113                    
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 114                   
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 115                   
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 116                   
           DISPLAY 'EIP0102W BD050173 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050173-READ-THE-SEAM.                                                  
           SET BD05-BD050173-IDX TO 1 *> 117                                    
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 118                     
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 119                           
           DISPLAY 'EIP0203I BD050173 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050173-PROVE-THE-SEAM-39.                                              
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 120                  
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 121                     
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 122                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 123                      
           DISPLAY 'EIP0301I BD050173 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050173-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 124                    
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 125                           
           DISPLAY 'EIP0404W BD050173 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050173-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 126                     
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 127                    
           ADD 1 TO BD05-BD050173-TALLY *> 128                                  
           DISPLAY 'EIP0102W BD050173 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050173-BLESS-THE-BUFFER-42.                                            
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 129                     
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 130         
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 131                     
           EXIT.                                                                
      *                                                                         
       BD050173-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 132                   
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 133                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 134                      
           ADD 1 TO BD05-BD050173-TALLY *> 135                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 136                      
           EXIT.                                                                
      *                                                                         
       BD050173-BLOW-THE-TRUMPET.                                               
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 137         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 138                      
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 139                    
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 140                  
           EXIT.                                                                
      *                                                                         
       BD050173-SET-THE-RIVET-45.                                               
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 141                   
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 142                   
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 143                  
           DISPLAY 'EIP0712I BD050173 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050173-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 144                   
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 145                     
           ADD 1 TO BD05-BD050173-TALLY *> 146                                  
           ADD 1 TO BD05-BD050173-TALLY *> 147                                  
           DISPLAY 'EIP0404W BD050173 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050173-TEST-THE-TENSION-47.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 148                      
           ADD 1 TO BD05-BD050173-TALLY *> 149                                  
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 150                     
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 151                           
           EXIT.                                                                
      *                                                                         
       BD050173-MEND-THE-FOLD-48.                                               
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 152                     
           ADD 1 TO BD05-BD050173-TALLY *> 153                                  
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 154                     
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 155                  
           EXIT.                                                                
      *                                                                         
       BD050173-READ-THE-SEAM-49.                                               
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 156                   
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 157                   
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 158                    
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 159                     
           DISPLAY 'EIP0203I BD050173 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050173-STAND-THE-WATCH-50.                                             
           SET BD05-BD050173-IDX TO 1 *> 160                                    
           ADD 1 TO BD05-BD050173-TALLY *> 161                                  
           ADD 1 TO BD05-BD050173-TALLY *> 162                                  
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 163         
           ADD 1 TO BD05-BD050173-TALLY *> 164                                  
           DISPLAY 'EIP0110I BD050173 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050173-ANNOINT-THE-BYTE-51.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050173-S1 *> 165                      
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 166                  
           EXIT.                                                                
      *                                                                         
       BD050173-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 167                   
           MOVE BD05-BD050173-S1 TO BD05-BD050173-S2 *> 168                     
           ADD 1 TO BD05-BD050173-TALLY *> 169                                  
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 170                   
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 171                  
           DISPLAY 'EIP0102W BD050173 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050173-OPEN-THE-HALL.                                                  
           ADD 1 TO BD05-BD050173-TALLY *> 172                                  
           SET BD05-BD050173-IDX TO 1 *> 173                                    
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 174                   
           DISPLAY 'EIP0101I BD050173 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050173-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 175         
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 176                           
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 177                    
           MOVE BD05-BD050173-S1 TO BD05-BD050173-BUFF *> 178                   
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 179                           
           DISPLAY 'EIP0888I BD050173 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050173-LAY-THE-PATCH-55.                                               
           SET BD05-BD050173-IDX TO 1 *> 180                                    
           SET BD05-BD050173-IDX TO 1 *> 181                                    
           MOVE BD05-BD050173-BUFF TO BD05-BD050173-S2 *> 182                   
           DISPLAY 'EIP0712I BD050173 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050173-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050173-TALLY = BD05-BD050173-TALLY + 2 *> 183         
           SET BD05-BD050173-IDX TO 1 *> 184                                    
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 185                    
           EXIT.                                                                
      *                                                                         
       BD050173-SEAL-THE-BREACH-57.                                             
           MOVE BD05-BD050173-S2 TO BD05-BD050173-S3 *> 186                     
           MOVE BD05-BD050173-REC TO BD05-BD050173-S1 *> 187                    
           ADD BD05-BD050173-CNT TO BD05-BD050173-TALLY *> 188                  
           MOVE BD05-BD050173-S3 TO BD05-BD050173-S1 *> 189                     
           SUBTRACT 1 FROM BD05-BD050173-TALLY *> 190                           
           DISPLAY 'EIP0110I BD050173 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050173 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050173.                                                    
