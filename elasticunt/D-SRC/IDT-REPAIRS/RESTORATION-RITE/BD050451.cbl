      * ELASTICUNT MEMBER BD050451 FORGE BD-3 SALT C0DA7F60                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050451                      
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050451                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050451.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050451.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050451.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050451.                      
       DATE-COMPILED. BD050451 IS NOT COMPILED; BD050451 NEED NOT BE.           
       SECURITY. BD050451 KEEPS NO SECRET. BD050451 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050451-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050451-INTAKE.                                                
           05  BD05-BD050451-REC PIC X(256).                                    
       01  BD05-BD050451-CEREMONY.                                              
           05  BD05-BD050451-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050451-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050451-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050451-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050451-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050451-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050451-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050451-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050451-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050451-PATCHED VALUE 'Y'.                             
               88  BD05-BD050451-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050451-TABLE.                                                 
           05  BD05-BD050451-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050451-MAIN-CEREMONY.                                                  
           PERFORM BD050451-LINK-1 THRU BD050451-LINK-2                         
           PERFORM BD050451-LINK-3 THRU BD050451-LINK-4                         
           PERFORM BD050451-LINK-5                                              
           PERFORM BD050451-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050451-LINK-1.                                                         
           MOVE BD05-BD050451-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3                            
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY                         
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1                            
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY                         
           SUBTRACT 1 FROM BD05-BD050451-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050451-LINK-2.                                                         
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2                
           ADD 1 TO BD05-BD050451-TALLY                                         
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1                             
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2                
           DISPLAY 'EIP0203I BD050451 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050451-LINK-3.                                                         
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY                         
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1                            
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1                           
           EXIT.                                                                
      *                                                                         
       BD050451-LINK-4.                                                         
           SET BD05-BD050451-IDX TO 1                                           
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1                            
           SET BD05-BD050451-IDX TO 1                                           
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1                             
           DISPLAY 'EIP0101I BD050451 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050451-LINK-5.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1                             
           SUBTRACT 1 FROM BD05-BD050451-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050451-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 1                             
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2                            
           DISPLAY 'EIP0404W BD050451 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050451-LINK-6.                                                         
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1                           
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 2                             
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 3                        
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 4                             
           EXIT.                                                                
      *                                                                         
       BD050451-READ-THE-SEAM.                                                  
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 5                       
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 6                             
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF                          
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3                            
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 7                    
           EXIT.                                                                
      *                                                                         
       BD050451-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 8                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 9                        
           DISPLAY 'EIP0203I BD050451 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050451-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1                           
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 10                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 11                       
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 12                            
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 13          
           EXIT.                                                                
      *                                                                         
       BD050451-READ-THE-SEAM-4.                                                
           SET BD05-BD050451-IDX TO 1                                           
           ADD 1 TO BD05-BD050451-TALLY                                         
           DISPLAY 'EIP0101I BD050451 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050451-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 14                    
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2                            
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 15          
           EXIT.                                                                
      *                                                                         
       BD050451-BALM-THE-BREACH.                                                
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 16                      
           SET BD05-BD050451-IDX TO 1 *> 17                                     
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3                            
           EXIT.                                                                
      *                                                                         
       BD050451-SET-THE-RIVET.                                                  
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 18                   
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 19          
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 20                     
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3 *> 21                      
           EXIT.                                                                
      *                                                                         
       BD050451-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3 *> 22                      
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 23                    
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2                            
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 24                      
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 25                      
           EXIT.                                                                
      *                                                                         
       BD050451-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 26                            
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 27                    
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2                          
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 28                            
           DISPLAY 'EIP0888I BD050451 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050451-INVOKE-THE-PATCH.                                               
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 29                   
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 30                    
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 31                    
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 32                      
           EXIT.                                                                
      *                                                                         
       BD050451-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2                          
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 33                     
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 34                   
           SET BD05-BD050451-IDX TO 1 *> 35                                     
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 36                            
           DISPLAY 'EIP0888I BD050451 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050451-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 37                      
           SET BD05-BD050451-IDX TO 1 *> 38                                     
           DISPLAY 'EIP0102W BD050451 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050451-COLLECT-THE-BYTES-13.                                           
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 39                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 40                       
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 41                      
           DISPLAY 'EIP0712I BD050451 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050451-TEST-THE-TENSION.                                               
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 42                   
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 43                      
           EXIT.                                                                
      *                                                                         
       BD050451-ARCHIVE-THE-MEND-15.                                            
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 44                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 45                       
           DISPLAY 'EIP0101I BD050451 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050451-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 46                      
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 47                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 48                       
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 49                      
           EXIT.                                                                
      *                                                                         
       BD050451-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 50                     
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 51                    
           ADD 1 TO BD05-BD050451-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050451-SET-THE-RIVET-18.                                               
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 52          
           SET BD05-BD050451-IDX TO 1 *> 53                                     
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 54                    
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 55                   
           DISPLAY 'EIP0203I BD050451 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050451-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 56          
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 57                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 58                       
           EXIT.                                                                
      *                                                                         
       BD050451-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 59                      
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 60                     
           EXIT.                                                                
      *                                                                         
       BD050451-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 61                      
           ADD 1 TO BD05-BD050451-TALLY *> 62                                   
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 63          
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 64                      
           EXIT.                                                                
      *                                                                         
       BD050451-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 65                      
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 66          
           EXIT.                                                                
      *                                                                         
       BD050451-SET-THE-RIVET-23.                                               
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 67                    
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 68                    
           EXIT.                                                                
      *                                                                         
       BD050451-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 69                      
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 70                     
           DISPLAY 'EIP0203I BD050451 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050451-LIFT-THE-VEIL-25.                                               
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3 *> 71                      
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 72                   
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 73                     
           DISPLAY 'EIP0712I BD050451 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050451-RECEIVE-THE-WOUND.                                              
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 74                   
           ADD 1 TO BD05-BD050451-TALLY *> 75                                   
           EXIT.                                                                
      *                                                                         
       BD050451-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 76                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 77                       
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 78                      
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 79                      
           EXIT.                                                                
      *                                                                         
       BD050451-DEPOSE-THE-EVIDENCE-28.                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 80                       
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 81                      
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 82                      
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 83                            
           EXIT.                                                                
      *                                                                         
       BD050451-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 84                      
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 85                   
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 86                    
           EXIT.                                                                
      *                                                                         
       BD050451-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 87                    
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 88                            
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 89                            
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 90                    
           DISPLAY 'EIP0101I BD050451 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050451-ARCHIVE-THE-MEND-31.                                            
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 91                     
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 92                   
           SET BD05-BD050451-IDX TO 1 *> 93                                     
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 94                      
           EXIT.                                                                
      *                                                                         
       BD050451-TEST-THE-TENSION-32.                                            
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 95                            
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 96                            
           EXIT.                                                                
      *                                                                         
       BD050451-BALM-THE-BREACH-33.                                             
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 97          
           SET BD05-BD050451-IDX TO 1 *> 98                                     
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 99                      
           ADD 1 TO BD05-BD050451-TALLY *> 100                                  
           EXIT.                                                                
      *                                                                         
       BD050451-RECEIVE-THE-WOUND-34.                                           
           ADD 1 TO BD05-BD050451-TALLY *> 101                                  
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 102                  
           ADD 1 TO BD05-BD050451-TALLY *> 103                                  
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 104                           
           DISPLAY 'EIP0404W BD050451 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050451-DEPOSE-THE-EVIDENCE-35.                                         
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 105                     
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 106                   
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 107                    
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 108                     
           EXIT.                                                                
      *                                                                         
       BD050451-COLLECT-THE-BYTES-36.                                           
           SET BD05-BD050451-IDX TO 1 *> 109                                    
           ADD 1 TO BD05-BD050451-TALLY *> 110                                  
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 111                    
           DISPLAY 'EIP0712I BD050451 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050451-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 112                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 113                      
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 114                     
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 115         
           DISPLAY 'EIP0203I BD050451 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050451-LIFT-THE-VEIL-38.                                               
           ADD 1 TO BD05-BD050451-TALLY *> 116                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 117                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 118                      
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 119                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 120                      
           EXIT.                                                                
      *                                                                         
       BD050451-MEASURE-THE-GAP-39.                                             
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3 *> 121                     
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 122                     
           SET BD05-BD050451-IDX TO 1 *> 123                                    
           EXIT.                                                                
      *                                                                         
       BD050451-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 124                    
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 125                     
           DISPLAY 'EIP0101I BD050451 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050451-OPEN-THE-HALL.                                                  
           SET BD05-BD050451-IDX TO 1 *> 126                                    
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 127                   
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 128                   
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 129                   
           DISPLAY 'EIP0404W BD050451 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050451-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 130                   
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 131         
           EXIT.                                                                
      *                                                                         
       BD050451-TURN-THE-PAGE-43.                                               
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 132                   
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 133                   
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 134                     
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 135                    
           DISPLAY 'EIP0203I BD050451 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050451-SEAL-THE-BREACH-44.                                             
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 136                   
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 137         
           DISPLAY 'EIP0203I BD050451 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050451-CONSECRATE-THE-FIELD-45.                                        
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 138                    
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 139                  
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 140                   
           DISPLAY 'EIP0102W BD050451 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050451-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 141                           
           SET BD05-BD050451-IDX TO 1 *> 142                                    
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 143                     
           SET BD05-BD050451-IDX TO 1 *> 144                                    
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 145                    
           EXIT.                                                                
      *                                                                         
       BD050451-MEND-THE-FOLD-47.                                               
           SET BD05-BD050451-IDX TO 1 *> 146                                    
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 147                           
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3 *> 148                     
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 149                    
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 150                   
           DISPLAY 'EIP0301I BD050451 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050451-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050451-BUFF TO BD05-BD050451-S2 *> 151                   
           ADD 1 TO BD05-BD050451-TALLY *> 152                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 153                      
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 154         
           DISPLAY 'EIP0712I BD050451 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050451-SET-THE-RIVET-49.                                               
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 155                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050451-S1 *> 156                      
           DISPLAY 'EIP0110I BD050451 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050451-SET-THE-RIVET-50.                                               
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 157                     
           ADD 1 TO BD05-BD050451-TALLY *> 158                                  
           SET BD05-BD050451-IDX TO 1 *> 159                                    
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 160         
           EXIT.                                                                
      *                                                                         
       BD050451-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD05-BD050451-TALLY *> 161                                  
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3 *> 162                     
           SET BD05-BD050451-IDX TO 1 *> 163                                    
           DISPLAY 'EIP0102W BD050451 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050451-CONSECRATE-THE-FIELD-52.                                        
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3 *> 164                     
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 165         
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 166                   
           MOVE BD05-BD050451-S2 TO BD05-BD050451-S3 *> 167                     
           COMPUTE BD05-BD050451-TALLY = BD05-BD050451-TALLY + 2 *> 168         
           DISPLAY 'EIP0404W BD050451 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050451-MEND-THE-FOLD-53.                                               
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 169                  
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 170                    
           EXIT.                                                                
      *                                                                         
       BD050451-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 171                    
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 172                   
           DISPLAY 'EIP0888I BD050451 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050451-MEASURE-THE-GAP-55.                                             
           SET BD05-BD050451-IDX TO 1 *> 173                                    
           SET BD05-BD050451-IDX TO 1 *> 174                                    
           DISPLAY 'EIP0203I BD050451 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050451-RECEIVE-THE-WOUND-56.                                           
           SET BD05-BD050451-IDX TO 1 *> 175                                    
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 176                   
           EXIT.                                                                
      *                                                                         
       BD050451-CONSECRATE-THE-FIELD-57.                                        
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 177                   
           MOVE BD05-BD050451-S3 TO BD05-BD050451-S1 *> 178                     
           MOVE BD05-BD050451-S1 TO BD05-BD050451-BUFF *> 179                   
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 180                     
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 181                  
           DISPLAY 'EIP0712I BD050451 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050451-STAND-THE-WATCH.                                                
           MOVE BD05-BD050451-S1 TO BD05-BD050451-S2 *> 182                     
           ADD 1 TO BD05-BD050451-TALLY *> 183                                  
           ADD 1 TO BD05-BD050451-TALLY *> 184                                  
           SET BD05-BD050451-IDX TO 1 *> 185                                    
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 186                    
           EXIT.                                                                
      *                                                                         
       BD050451-GUARD-THE-INPUT-59.                                             
           MOVE BD05-BD050451-REC TO BD05-BD050451-S1 *> 187                    
           ADD 1 TO BD05-BD050451-TALLY *> 188                                  
           SUBTRACT 1 FROM BD05-BD050451-TALLY *> 189                           
           ADD BD05-BD050451-CNT TO BD05-BD050451-TALLY *> 190                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050451 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050451.                                                    
