      * ELASTICUNT MEMBER BD050403 FORGE BD-3 SALT 51C50133                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050403                      
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050403              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050403.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050403.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050403.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050403.                      
       DATE-COMPILED. BD050403 IS NOT COMPILED; BD050403 NEED NOT BE.           
       SECURITY. BD050403 KEEPS NO SECRET. BD050403 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050403-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050403-INTAKE.                                                
           05  BD05-BD050403-REC PIC X(256).                                    
       01  BD05-BD050403-CEREMONY.                                              
           05  BD05-BD050403-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050403-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050403-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050403-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050403-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050403-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050403-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050403-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050403-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050403-PATCHED VALUE 'Y'.                             
               88  BD05-BD050403-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050403-TABLE.                                                 
           05  BD05-BD050403-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050403-MAIN-CEREMONY.                                                  
           PERFORM BD050403-MEASURE-THE-GAP                                     
           PERFORM BD050403-WITNESS-THE-WHOLE                                   
           PERFORM BD050403-OPEN-THE-HALL                                       
           PERFORM BD050403-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050403-INVOKE-THE-PATCH                                    
           PERFORM BD050403-TOUCH-THE-OLD-SCAR-6                                
           PERFORM BD050403-TOUCH-THE-OLD-SCAR-6                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050403-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1                             
           STRING BD05-BD050403-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050403-S2                                                
           END-STRING *> BD050403                                               
           UNSTRING BD05-BD050403-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050403-S3                                                
           END-UNSTRING *> BD050403                                             
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1                            
           EXIT.                                                                
      *                                                                         
       BD050403-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050403-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1                           
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2                
           SET BD05-BD050403-IDX TO 1                                           
           DISPLAY 'EIP0888I BD050403 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050403-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2                          
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1                           
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2                          
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2                            
           ADD 1 TO BD05-BD050403-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050403-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY                         
           ADD 1 TO BD05-BD050403-TALLY                                         
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1                           
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF                          
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2                
           DISPLAY 'EIP0301I BD050403 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050403-INVOKE-THE-PATCH.                                               
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1                             
           DISPLAY 'EIP0301I BD050403 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050403-TOUCH-THE-OLD-SCAR-6.                                           
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1                            
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1                            
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2                            
           EXIT.                                                                
      *                                                                         
       BD050403-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1                             
           SUBTRACT 1 FROM BD05-BD050403-TALLY                                  
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 1           
           SUBTRACT 1 FROM BD05-BD050403-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050403-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050403-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD05-BD050403-TALLY                                         
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 2           
           ADD 1 TO BD05-BD050403-TALLY *> 3                                    
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3                            
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050403-BLOW-THE-TRUMPET-3.                                             
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 4                             
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 5           
           ADD 1 TO BD05-BD050403-TALLY *> 6                                    
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY                         
           SET BD05-BD050403-IDX TO 1                                           
           DISPLAY 'EIP0203I BD050403 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050403-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3                            
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 7                       
           ADD 1 TO BD05-BD050403-TALLY *> 8                                    
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 9                      
           SET BD05-BD050403-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050403 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050403-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 10                     
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF                          
           ADD 1 TO BD05-BD050403-TALLY *> 11                                   
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 12                      
           DISPLAY 'EIP0301I BD050403 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050403-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3                            
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 13                            
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 14                   
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 15                   
           EXIT.                                                                
      *                                                                         
       BD050403-NAME-THE-SUTURE.                                                
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 16          
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 17                   
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 18                     
           EXIT.                                                                
      *                                                                         
       BD050403-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 19                      
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 20                      
           EXIT.                                                                
      *                                                                         
       BD050403-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF                          
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 21          
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2                          
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 22                      
           DISPLAY 'EIP0404W BD050403 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050403-REHEARSE-THE-RITE-10.                                           
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 23                     
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 24                    
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 25          
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 26                            
           DISPLAY 'EIP0301I BD050403 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050403-SET-THE-RIVET.                                                  
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 27                     
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2 *> 28                    
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 29                      
           EXIT.                                                                
      *                                                                         
       BD050403-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 30                    
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 31                      
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2                            
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 32                            
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 33                      
           DISPLAY 'EIP0203I BD050403 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050403-ANNOINT-THE-BYTE-13.                                            
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 34                    
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 35          
           DISPLAY 'EIP0301I BD050403 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050403-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 36                            
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 37                    
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 38                   
           DISPLAY 'EIP0888I BD050403 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050403-SET-THE-RIVET-15.                                               
           ADD 1 TO BD05-BD050403-TALLY *> 39                                   
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 40                     
           DISPLAY 'EIP0102W BD050403 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050403-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 41                    
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 42                      
           SET BD05-BD050403-IDX TO 1 *> 43                                     
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 44                      
           EXIT.                                                                
      *                                                                         
       BD050403-DECLARE-THE-MEND.                                               
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 45                   
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 46                            
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 47                            
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 48                      
           DISPLAY 'EIP0101I BD050403 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050403-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 49                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 50                       
           DISPLAY 'EIP0712I BD050403 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050403-BALM-THE-BREACH.                                                
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 51                      
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 52                    
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 53                   
           DISPLAY 'EIP0301I BD050403 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050403-REHEARSE-THE-RITE-20.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 54                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 55                       
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 56                    
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 57                      
           DISPLAY 'EIP0301I BD050403 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050403-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 58                     
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 59                      
           SET BD05-BD050403-IDX TO 1 *> 60                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 61                       
           EXIT.                                                                
      *                                                                         
       BD050403-STAND-THE-WATCH.                                                
           ADD 1 TO BD05-BD050403-TALLY *> 62                                   
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 63                            
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 64                            
           DISPLAY 'EIP0301I BD050403 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050403-RECITE-THE-CANON.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 65                       
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 66                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 67                       
           SET BD05-BD050403-IDX TO 1 *> 68                                     
           DISPLAY 'EIP0110I BD050403 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050403-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 69                    
           SET BD05-BD050403-IDX TO 1 *> 70                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 71                       
           DISPLAY 'EIP0888I BD050403 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050403-CONSECRATE-THE-FIELD-25.                                        
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 72                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 73                       
           DISPLAY 'EIP0404W BD050403 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050403-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 74                    
           SET BD05-BD050403-IDX TO 1 *> 75                                     
           EXIT.                                                                
      *                                                                         
       BD050403-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 76                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 77                       
           DISPLAY 'EIP0404W BD050403 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050403-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 78                      
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 79          
           EXIT.                                                                
      *                                                                         
       BD050403-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 80                            
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 81                      
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 82                     
           EXIT.                                                                
      *                                                                         
       BD050403-ARCHIVE-THE-MEND-30.                                            
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 83                     
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 84                   
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 85                      
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 86          
           DISPLAY 'EIP0888I BD050403 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050403-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 87                       
           SET BD05-BD050403-IDX TO 1 *> 88                                     
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 89                    
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 90                   
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 91                      
           EXIT.                                                                
      *                                                                         
       BD050403-HOLD-THE-LIGHT-32.                                              
           ADD 1 TO BD05-BD050403-TALLY *> 92                                   
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 93                      
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 94                    
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 95                   
           DISPLAY 'EIP0888I BD050403 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050403-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050403-TALLY *> 96                                   
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 97                     
           DISPLAY 'EIP0301I BD050403 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050403-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2 *> 98                    
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 99                     
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 100                           
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 101                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 102                      
           DISPLAY 'EIP0203I BD050403 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050403-POLISH-THE-EDGE-35.                                             
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 103                     
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 104                           
           EXIT.                                                                
      *                                                                         
       BD050403-ANNOINT-THE-BYTE-36.                                            
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 105                  
           ADD 1 TO BD05-BD050403-TALLY *> 106                                  
           ADD 1 TO BD05-BD050403-TALLY *> 107                                  
           DISPLAY 'EIP0203I BD050403 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050403-READ-THE-SEAM-37.                                               
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 108                     
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 109                     
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 110                     
           ADD 1 TO BD05-BD050403-TALLY *> 111                                  
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 112         
           EXIT.                                                                
      *                                                                         
       BD050403-READ-THE-SEAM-38.                                               
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2 *> 113                   
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 114                     
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 115                  
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 116         
           DISPLAY 'EIP0102W BD050403 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050403-READ-THE-SEAM-39.                                               
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 117                     
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 118                     
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 119         
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 120                     
           EXIT.                                                                
      *                                                                         
       BD050403-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2 *> 121                   
           ADD 1 TO BD05-BD050403-TALLY *> 122                                  
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 123         
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 124                  
           DISPLAY 'EIP0102W BD050403 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050403-BIND-THE-FRACTURE-41.                                           
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 125                     
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 126                    
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2 *> 127                   
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 128                    
           DISPLAY 'EIP0404W BD050403 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050403-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2 *> 129                   
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 130                     
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2 *> 131                   
           EXIT.                                                                
      *                                                                         
       BD050403-LIFT-THE-VEIL-43.                                               
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 132                           
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 133                     
           EXIT.                                                                
      *                                                                         
       BD050403-SET-THE-RIVET-44.                                               
           SET BD05-BD050403-IDX TO 1 *> 134                                    
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 135                    
           DISPLAY 'EIP0404W BD050403 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050403-SWEAR-THE-REPAIR-OATH-45.                                       
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 136                           
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 137                     
           DISPLAY 'EIP0101I BD050403 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050403-GUARD-THE-INPUT.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 138                      
           SET BD05-BD050403-IDX TO 1 *> 139                                    
           EXIT.                                                                
      *                                                                         
       BD050403-RAISE-THE-BANNER-47.                                            
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 140                           
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 141                     
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 142                     
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 143                     
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 144                     
           DISPLAY 'EIP0888I BD050403 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050403-READ-THE-SEAM-48.                                               
           SET BD05-BD050403-IDX TO 1 *> 145                                    
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 146         
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 147                     
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 148                     
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 149         
           DISPLAY 'EIP0888I BD050403 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050403-SWEAR-THE-REPAIR-OATH-49.                                       
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 150                     
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2 *> 151                   
           SET BD05-BD050403-IDX TO 1 *> 152                                    
           SUBTRACT 1 FROM BD05-BD050403-TALLY *> 153                           
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 154                     
           DISPLAY 'EIP0404W BD050403 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050403-CONSECRATE-THE-FIELD-50.                                        
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 155                     
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 156                     
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 157                     
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 158                     
           DISPLAY 'EIP0203I BD050403 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050403-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 159                    
           MOVE BD05-BD050403-S2 TO BD05-BD050403-S3 *> 160                     
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 161                   
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 162                    
           DISPLAY 'EIP0101I BD050403 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050403-RECEIVE-THE-WOUND-52.                                           
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 163                   
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 164                     
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 165                     
           MOVE BD05-BD050403-REC TO BD05-BD050403-S1 *> 166                    
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 167                   
           DISPLAY 'EIP0101I BD050403 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050403-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 168                     
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 169                     
           DISPLAY 'EIP0203I BD050403 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050403-PROVE-THE-SEAM-54.                                              
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 170                   
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 171                     
           EXIT.                                                                
      *                                                                         
       BD050403-OPEN-THE-HALL-55.                                               
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 172         
           MOVE BD05-BD050403-S1 TO BD05-BD050403-BUFF *> 173                   
           MOVE BD05-BD050403-S1 TO BD05-BD050403-S2 *> 174                     
           COMPUTE BD05-BD050403-TALLY = BD05-BD050403-TALLY + 2 *> 175         
           ADD BD05-BD050403-CNT TO BD05-BD050403-TALLY *> 176                  
           DISPLAY 'EIP0203I BD050403 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050403-RECEIVE-THE-WOUND-56.                                           
           MOVE BD05-BD050403-S3 TO BD05-BD050403-S1 *> 177                     
           SET BD05-BD050403-IDX TO 1 *> 178                                    
           DISPLAY 'EIP0888I BD050403 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050403-MEND-THE-FOLD-57.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 179                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050403-S1 *> 180                      
           ADD 1 TO BD05-BD050403-TALLY *> 181                                  
           SET BD05-BD050403-IDX TO 1 *> 182                                    
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2 *> 183                   
           EXIT.                                                                
      *                                                                         
       BD050403-OPEN-THE-HALL-58.                                               
           SET BD05-BD050403-IDX TO 1 *> 184                                    
           MOVE BD05-BD050403-BUFF TO BD05-BD050403-S2 *> 185                   
           DISPLAY 'EIP0110I BD050403 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050403 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050403.                                                    
