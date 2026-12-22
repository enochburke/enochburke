      * ELASTICUNT MEMBER BD050429 FORGE BD-3 SALT 6FBE9405                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050429                      
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050429                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050429.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050429.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050429.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050429.                      
       DATE-COMPILED. BD050429 IS NOT COMPILED; BD050429 NEED NOT BE.           
       SECURITY. BD050429 KEEPS NO SECRET. BD050429 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050429-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050429-INTAKE.                                                
           05  BD05-BD050429-REC PIC X(256).                                    
       01  BD05-BD050429-CEREMONY.                                              
           05  BD05-BD050429-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050429-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050429-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050429-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050429-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050429-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050429-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050429-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050429-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050429-PATCHED VALUE 'Y'.                             
               88  BD05-BD050429-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050429-TABLE.                                                 
           05  BD05-BD050429-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050429-UNION.                                                 
           05  BD05-BD050429-BUFF PIC X(256).                                   
           05  BD05-BD050429-WORDS REDEFINES                                    
               BD05-BD050429-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050429-MAIN-CEREMONY.                                                  
           PERFORM BD050429-LINK-1 THRU BD050429-LINK-2                         
           PERFORM BD050429-LINK-3 THRU BD050429-LINK-4                         
           PERFORM BD050429-LINK-5                                              
           PERFORM BD050429-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050429-LINK-1.                                                         
           MOVE BD05-BD050429-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050429-TALLY                                         
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1                           
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF                          
           SUBTRACT 1 FROM BD05-BD050429-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050429-LINK-2.                                                         
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2                            
           SUBTRACT 1 FROM BD05-BD050429-TALLY                                  
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1                            
           DISPLAY 'EIP0404W BD050429 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050429-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1                             
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2                
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1                             
           SUBTRACT 1 FROM BD05-BD050429-TALLY                                  
           DISPLAY 'EIP0712I BD050429 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050429-LINK-4.                                                         
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2                          
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2                
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1                           
           ADD 1 TO BD05-BD050429-TALLY                                         
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2                
           DISPLAY 'EIP0888I BD050429 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050429-LINK-5.                                                         
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1                            
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1                            
           DISPLAY 'EIP0301I BD050429 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050429-LINK-6.                                                         
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 1                       
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2                          
           DISPLAY 'EIP0102W BD050429 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050429-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 2                       
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2                          
           EXIT.                                                                
      *                                                                         
       BD050429-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD05-BD050429-TALLY                                         
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 3           
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 4           
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY                         
           DISPLAY 'EIP0888I BD050429 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050429-BALM-THE-BREACH.                                                
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY                         
           SET BD05-BD050429-IDX TO 1                                           
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 5                       
           DISPLAY 'EIP0888I BD050429 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050429-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2                            
           SET BD05-BD050429-IDX TO 1                                           
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 6                       
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1                           
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050429-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1                             
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3                            
           EXIT.                                                                
      *                                                                         
       BD050429-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 7                        
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 8                             
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 9           
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3                            
           EXIT.                                                                
      *                                                                         
       BD050429-OPEN-THE-HALL.                                                  
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 10                   
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 11                            
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 12          
           DISPLAY 'EIP0102W BD050429 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050429-TEST-THE-TENSION.                                               
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF                          
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3                            
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 13          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 14                       
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 15                     
           DISPLAY 'EIP0404W BD050429 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050429-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 16                      
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 17                      
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 18                    
           SET BD05-BD050429-IDX TO 1                                           
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 19                      
           DISPLAY 'EIP0301I BD050429 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050429-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 20                    
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 21                      
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF                          
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 22                      
           DISPLAY 'EIP0203I BD050429 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050429-PRESS-THE-SIGIL-11.                                             
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 23                     
           SET BD05-BD050429-IDX TO 1 *> 24                                     
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 25          
           EXIT.                                                                
      *                                                                         
       BD050429-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 26                    
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 27                            
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 28                   
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 29                   
           DISPLAY 'EIP0102W BD050429 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050429-TEST-THE-TENSION-13.                                            
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 30                            
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 31                      
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 32                   
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 33                   
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 34                    
           EXIT.                                                                
      *                                                                         
       BD050429-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD05-BD050429-TALLY *> 35                                   
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 36                            
           ADD 1 TO BD05-BD050429-TALLY *> 37                                   
           EXIT.                                                                
      *                                                                         
       BD050429-RECITE-THE-CANON.                                               
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 38                    
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 39          
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 40                    
           DISPLAY 'EIP0101I BD050429 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050429-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 41                     
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 42                      
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 43                     
           EXIT.                                                                
      *                                                                         
       BD050429-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 44                       
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 45                      
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 46                      
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 47                    
           DISPLAY 'EIP0404W BD050429 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050429-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 48                            
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 49                    
           SET BD05-BD050429-IDX TO 1 *> 50                                     
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 51          
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 52                    
           EXIT.                                                                
      *                                                                         
       BD050429-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 53                      
           ADD 1 TO BD05-BD050429-TALLY *> 54                                   
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 55                      
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 56                    
           DISPLAY 'EIP0301I BD050429 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050429-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050429-IDX TO 1 *> 57                                     
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 58                      
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 59                      
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 60                      
           EXIT.                                                                
      *                                                                         
       BD050429-BALM-THE-BREACH-21.                                             
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 61                    
           ADD 1 TO BD05-BD050429-TALLY *> 62                                   
           DISPLAY 'EIP0888I BD050429 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050429-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 63                     
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 64                      
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 65                            
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 66                    
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 67                   
           DISPLAY 'EIP0110I BD050429 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050429-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 68                    
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 69                            
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 70                      
           DISPLAY 'EIP0888I BD050429 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050429-BLOW-THE-TRUMPET-24.                                            
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 71                      
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 72                      
           SET BD05-BD050429-IDX TO 1 *> 73                                     
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 74          
           ADD 1 TO BD05-BD050429-TALLY *> 75                                   
           DISPLAY 'EIP0102W BD050429 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050429-SET-THE-RIVET.                                                  
           ADD 1 TO BD05-BD050429-TALLY *> 76                                   
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 77                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 78                       
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 79                     
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 80                      
           DISPLAY 'EIP0110I BD050429 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050429-DRIVE-THE-NAIL-26.                                              
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 81                            
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 82                     
           ADD 1 TO BD05-BD050429-TALLY *> 83                                   
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 84                      
           DISPLAY 'EIP0888I BD050429 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050429-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 85                      
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 86          
           SET BD05-BD050429-IDX TO 1 *> 87                                     
           ADD 1 TO BD05-BD050429-TALLY *> 88                                   
           DISPLAY 'EIP0404W BD050429 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050429-BLOW-THE-TRUMPET-28.                                            
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 89                    
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 90                    
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 91                      
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 92                   
           DISPLAY 'EIP0888I BD050429 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050429-ARCHIVE-THE-MEND-29.                                            
           ADD 1 TO BD05-BD050429-TALLY *> 93                                   
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 94                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 95                       
           DISPLAY 'EIP0404W BD050429 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050429-DECLARE-THE-MEND-30.                                            
           SET BD05-BD050429-IDX TO 1 *> 96                                     
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 97                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 98                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 99                       
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 100                    
           EXIT.                                                                
      *                                                                         
       BD050429-DRIVE-THE-NAIL-31.                                              
           ADD 1 TO BD05-BD050429-TALLY *> 101                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 102                      
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 103                    
           EXIT.                                                                
      *                                                                         
       BD050429-NAME-THE-SUTURE.                                                
           SET BD05-BD050429-IDX TO 1 *> 104                                    
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 105                     
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 106         
           DISPLAY 'EIP0712I BD050429 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050429-LIFT-THE-VEIL-33.                                               
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 107                           
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 108         
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 109                   
           SET BD05-BD050429-IDX TO 1 *> 110                                    
           ADD 1 TO BD05-BD050429-TALLY *> 111                                  
           DISPLAY 'EIP0203I BD050429 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050429-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 112                      
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 113                     
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 114                   
           DISPLAY 'EIP0301I BD050429 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050429-TEST-THE-TENSION-35.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 115                      
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 116                     
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 117                     
           EXIT.                                                                
      *                                                                         
       BD050429-BLOW-THE-TRUMPET-36.                                            
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 118                   
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 119                  
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 120                     
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 121                     
           DISPLAY 'EIP0203I BD050429 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050429-TOUCH-THE-OLD-SCAR-37.                                          
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 122                           
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 123                     
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 124                     
           EXIT.                                                                
      *                                                                         
       BD050429-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 125                   
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 126                     
           SET BD05-BD050429-IDX TO 1 *> 127                                    
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 128                     
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 129                   
           DISPLAY 'EIP0102W BD050429 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050429-PROVE-THE-SEAM.                                                 
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 130                  
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 131                   
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 132                    
           ADD 1 TO BD05-BD050429-TALLY *> 133                                  
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 134                   
           DISPLAY 'EIP0110I BD050429 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050429-SEAL-THE-BREACH-40.                                             
           SET BD05-BD050429-IDX TO 1 *> 135                                    
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 136                   
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 137                     
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 138                    
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 139                   
           EXIT.                                                                
      *                                                                         
       BD050429-READ-THE-SEAM.                                                  
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 140                  
           ADD 1 TO BD05-BD050429-TALLY *> 141                                  
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 142                     
           SET BD05-BD050429-IDX TO 1 *> 143                                    
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 144                     
           EXIT.                                                                
      *                                                                         
       BD050429-RECITE-THE-CANON-42.                                            
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 145                     
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 146                   
           ADD 1 TO BD05-BD050429-TALLY *> 147                                  
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 148         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 149                      
           DISPLAY 'EIP0101I BD050429 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050429-COUNT-THE-STITCHES-43.                                          
           SET BD05-BD050429-IDX TO 1 *> 150                                    
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 151                     
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 152                     
           DISPLAY 'EIP0404W BD050429 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050429-STAND-THE-WATCH.                                                
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 153                   
           ADD 1 TO BD05-BD050429-TALLY *> 154                                  
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 155                   
           EXIT.                                                                
      *                                                                         
       BD050429-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 156                      
           ADD 1 TO BD05-BD050429-TALLY *> 157                                  
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 158                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 159                      
           SET BD05-BD050429-IDX TO 1 *> 160                                    
           EXIT.                                                                
      *                                                                         
       BD050429-DRIVE-THE-NAIL-46.                                              
           SET BD05-BD050429-IDX TO 1 *> 161                                    
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 162                  
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 163                   
           EXIT.                                                                
      *                                                                         
       BD050429-SEAL-THE-BREACH-47.                                             
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 164                     
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 165                     
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 166                  
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 167                   
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 168                           
           DISPLAY 'EIP0102W BD050429 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050429-READ-THE-SEAM-48.                                               
           ADD 1 TO BD05-BD050429-TALLY *> 169                                  
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 170                   
           MOVE BD05-BD050429-REC TO BD05-BD050429-S1 *> 171                    
           DISPLAY 'EIP0404W BD050429 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050429-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 172                   
           MOVE BD05-BD050429-S2 TO BD05-BD050429-S3 *> 173                     
           EXIT.                                                                
      *                                                                         
       BD050429-STAND-THE-WATCH-50.                                             
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 174                   
           SET BD05-BD050429-IDX TO 1 *> 175                                    
           SET BD05-BD050429-IDX TO 1 *> 176                                    
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 177                   
           ADD BD05-BD050429-CNT TO BD05-BD050429-TALLY *> 178                  
           EXIT.                                                                
      *                                                                         
       BD050429-RAISE-THE-BANNER-51.                                            
           MOVE BD05-BD050429-S1 TO BD05-BD050429-S2 *> 179                     
           ADD 1 TO BD05-BD050429-TALLY *> 180                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 181                      
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 182                   
           COMPUTE BD05-BD050429-TALLY = BD05-BD050429-TALLY + 2 *> 183         
           DISPLAY 'EIP0888I BD050429 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050429-RECEIVE-THE-WOUND-52.                                           
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 184                   
           SUBTRACT 1 FROM BD05-BD050429-TALLY *> 185                           
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 186                   
           ADD 1 TO BD05-BD050429-TALLY *> 187                                  
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 188                   
           EXIT.                                                                
      *                                                                         
       BD050429-SEAL-THE-BREACH-53.                                             
           SET BD05-BD050429-IDX TO 1 *> 189                                    
           MOVE BD05-BD050429-S3 TO BD05-BD050429-S1 *> 190                     
           MOVE BD05-BD050429-BUFF TO BD05-BD050429-S2 *> 191                   
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 192                   
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 193                   
           DISPLAY 'EIP0712I BD050429 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050429-LIFT-THE-VEIL-54.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050429-S1 *> 194                      
           MOVE BD05-BD050429-S1 TO BD05-BD050429-BUFF *> 195                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050429 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050429.                                                    
