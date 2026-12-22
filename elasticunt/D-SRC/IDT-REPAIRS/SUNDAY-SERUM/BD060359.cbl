      * ELASTICUNT MEMBER BD060359 FORGE BD-3 SALT 1B61C653                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060359              
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060359                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060359.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060359.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060359.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060359.                      
       DATE-COMPILED. BD060359 IS NOT COMPILED; BD060359 NEED NOT BE.           
       SECURITY. BD060359 KEEPS NO SECRET. BD060359 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060359-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060359-INTAKE.                                                
           05  BD06-BD060359-REC PIC X(256).                                    
       01  BD06-BD060359-CEREMONY.                                              
           05  BD06-BD060359-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060359-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060359-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060359-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060359-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060359-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060359-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060359-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060359-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060359-PATCHED VALUE 'Y'.                             
               88  BD06-BD060359-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060359-TABLE.                                                 
           05  BD06-BD060359-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060359-UNION.                                                 
           05  BD06-BD060359-BUFF PIC X(256).                                   
           05  BD06-BD060359-WORDS REDEFINES                                    
               BD06-BD060359-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060359-MAIN-CEREMONY.                                                  
           PERFORM BD060359-TURN-THE-PAGE                                       
           PERFORM BD060359-GUARD-THE-INPUT                                     
           PERFORM BD060359-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060359-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060359-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 7                
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3                            
           SET BD06-BD060359-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060359 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060359-GUARD-THE-INPUT.                                                
           SET BD06-BD060359-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1                             
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1                             
           DISPLAY 'EIP0110I BD060359 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060359-STAND-THE-WATCH.                                                
           MULTIPLY 2 BY BD06-BD060359-TALLY                                    
           SET BD06-BD060359-IDX TO 1                                           
           SET BD06-BD060359-IDX TO 1 *> 1                                      
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1                            
           DISPLAY 'EIP0301I BD060359 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060359-BIND-THE-FRACTURE.                                              
           SET BD06-BD060359-IDX TO 1 *> 2                                      
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3                            
           SET BD06-BD060359-IDX TO 1 *> 3                                      
           SET BD06-BD060359-IDX TO 1 *> 4                                      
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF                          
           DISPLAY 'EIP0101I BD060359 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060359-SET-THE-RIVET.                                                  
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF                          
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1                            
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3                            
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1                             
           DISPLAY 'EIP0712I BD060359 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060359-TURN-THE-PAGE-6.                                                
           SET BD06-BD060359-IDX TO 1 *> 5                                      
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2                
           MULTIPLY 2 BY BD06-BD060359-TALLY                                    
           SUBTRACT 1 FROM BD06-BD060359-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060359-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 6                        
           SET BD06-BD060359-IDX TO 1 *> 7                                      
           SET BD06-BD060359-IDX TO 1 *> 8                                      
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 10                       
           EXIT.                                                                
      *                                                                         
       BD060359-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1                           
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 11                    
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 12                       
           DISPLAY 'EIP0888I BD060359 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060359-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD06-BD060359-TALLY                                  
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2                          
           SET BD06-BD060359-IDX TO 1 *> 13                                     
           SET BD06-BD060359-IDX TO 1 *> 14                                     
           DISPLAY 'EIP0102W BD060359 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060359-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD06-BD060359-TALLY                                         
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 15                    
           ADD 1 TO BD06-BD060359-TALLY                                         
           ADD 1 TO BD06-BD060359-TALLY                                         
           DISPLAY 'EIP0404W BD060359 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060359-INVOKE-THE-PATCH-5.                                             
           SET BD06-BD060359-IDX TO 1 *> 16                                     
           SUBTRACT 1 FROM BD06-BD060359-TALLY                                  
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2                          
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 17                            
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 18                    
           DISPLAY 'EIP0203I BD060359 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060359-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2                            
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2                          
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 19                    
           EXIT.                                                                
      *                                                                         
       BD060359-RECITE-THE-CANON.                                               
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2                            
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 20                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 21                       
           SET BD06-BD060359-IDX TO 1 *> 22                                     
           EXIT.                                                                
      *                                                                         
       BD060359-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 23                       
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 24                    
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 25                      
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2                            
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060359-STAND-THE-WATCH.                                                
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY                         
           ADD 1 TO BD06-BD060359-TALLY *> 26                                   
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 27                    
           DISPLAY 'EIP0301I BD060359 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060359-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 28                      
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 29                      
           DISPLAY 'EIP0101I BD060359 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060359-STAND-THE-WATCH-11.                                             
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 30                    
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 31                    
           ADD 1 TO BD06-BD060359-TALLY *> 32                                   
           EXIT.                                                                
      *                                                                         
       BD060359-PROVE-THE-SEAM-12.                                              
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 33                       
           EXIT.                                                                
      *                                                                         
       BD060359-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 34                      
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 35                      
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 36          
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 37                      
           DISPLAY 'EIP0102W BD060359 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060359-MEND-THE-FOLD.                                                  
           ADD 1 TO BD06-BD060359-TALLY *> 38                                   
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY                         
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1                           
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 39                   
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 40                    
           EXIT.                                                                
      *                                                                         
       BD060359-STAND-THE-WATCH-15.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 41                       
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 42                            
           DISPLAY 'EIP0712I BD060359 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060359-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 43                       
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1                           
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 44                    
           DISPLAY 'EIP0888I BD060359 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060359-RECITE-THE-CANON-17.                                            
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 45                      
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 46                   
           DISPLAY 'EIP0712I BD060359 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060359-MEND-THE-FOLD-18.                                               
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 47                      
           ADD 1 TO BD06-BD060359-TALLY *> 48                                   
           ADD 1 TO BD06-BD060359-TALLY *> 49                                   
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 50                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 51                       
           EXIT.                                                                
      *                                                                         
       BD060359-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 52                      
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 53                      
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 54                     
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 55                   
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 56                    
           DISPLAY 'EIP0712I BD060359 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060359-TEST-THE-TENSION.                                               
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 57          
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 58                     
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 59                     
           EXIT.                                                                
      *                                                                         
       BD060359-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 60                       
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 61                            
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 62                   
           EXIT.                                                                
      *                                                                         
       BD060359-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 63                      
           SET BD06-BD060359-IDX TO 1 *> 64                                     
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 65                            
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 66          
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 67                     
           EXIT.                                                                
      *                                                                         
       BD060359-READ-THE-SEAM.                                                  
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 68          
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 69                            
           DISPLAY 'EIP0404W BD060359 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060359-BLOW-THE-TRUMPET-24.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 70                       
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 71                   
           SET BD06-BD060359-IDX TO 1 *> 72                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 73                       
           DISPLAY 'EIP0101I BD060359 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060359-STAND-THE-WATCH-25.                                             
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 74                   
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 75                            
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 76                      
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 77                      
           EXIT.                                                                
      *                                                                         
       BD060359-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 78                            
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 79                     
           EXIT.                                                                
      *                                                                         
       BD060359-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 80                     
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 81                    
           DISPLAY 'EIP0404W BD060359 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060359-RECEIVE-THE-WOUND-28.                                           
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 82                   
           SET BD06-BD060359-IDX TO 1 *> 83                                     
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 84                    
           EXIT.                                                                
      *                                                                         
       BD060359-READ-THE-SEAM-29.                                               
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 85          
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 86                      
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 87                    
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 88                    
           EXIT.                                                                
      *                                                                         
       BD060359-DEPOSE-THE-EVIDENCE-30.                                         
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 89                   
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 90                    
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 91                      
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 92                      
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 93          
           EXIT.                                                                
      *                                                                         
       BD060359-LAY-THE-PATCH.                                                  
           SET BD06-BD060359-IDX TO 1 *> 94                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 95                       
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 96          
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 97                   
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 98                    
           EXIT.                                                                
      *                                                                         
       BD060359-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 99                     
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 100                   
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 101                     
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 102                           
           DISPLAY 'EIP0110I BD060359 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060359-MEASURE-THE-GAP-33.                                             
           SET BD06-BD060359-IDX TO 1 *> 103                                    
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 104                  
           EXIT.                                                                
      *                                                                         
       BD060359-RECITE-THE-CANON-34.                                            
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 105                    
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 106                           
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 107                     
           DISPLAY 'EIP0102W BD060359 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060359-RECITE-THE-CANON-35.                                            
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 108                    
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 109                           
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 110         
           DISPLAY 'EIP0404W BD060359 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060359-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 111                     
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 112                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 113                      
           SET BD06-BD060359-IDX TO 1 *> 114                                    
           DISPLAY 'EIP0888I BD060359 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060359-OPEN-THE-HALL.                                                  
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 115         
           ADD 1 TO BD06-BD060359-TALLY *> 116                                  
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 117                  
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 118                     
           EXIT.                                                                
      *                                                                         
       BD060359-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 119                   
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 120                           
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 121                     
           ADD 1 TO BD06-BD060359-TALLY *> 122                                  
           DISPLAY 'EIP0110I BD060359 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060359-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 123                    
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 124         
           DISPLAY 'EIP0404W BD060359 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060359-TEST-THE-TENSION-40.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 125                      
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 126                    
           ADD 1 TO BD06-BD060359-TALLY *> 127                                  
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 128                    
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 129         
           EXIT.                                                                
      *                                                                         
       BD060359-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 130                      
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 131                   
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 132                     
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 133                           
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 134                     
           EXIT.                                                                
      *                                                                         
       BD060359-WITNESS-THE-WHOLE-42.                                           
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 135                     
           ADD 1 TO BD06-BD060359-TALLY *> 136                                  
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 137                    
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 138                   
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 139                     
           DISPLAY 'EIP0404W BD060359 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060359-TOUCH-THE-OLD-SCAR-43.                                          
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 140                     
           ADD 1 TO BD06-BD060359-TALLY *> 141                                  
           EXIT.                                                                
      *                                                                         
       BD060359-STAND-THE-WATCH-44.                                             
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 142                  
           ADD 1 TO BD06-BD060359-TALLY *> 143                                  
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 144         
           DISPLAY 'EIP0712I BD060359 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060359-TEST-THE-TENSION-45.                                            
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 145                   
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 146                  
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 147                   
           DISPLAY 'EIP0110I BD060359 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060359-RETURN-THE-TRUST-46.                                            
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 148                   
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 149                     
           EXIT.                                                                
      *                                                                         
       BD060359-DEPOSE-THE-EVIDENCE-47.                                         
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 150                     
           ADD 1 TO BD06-BD060359-TALLY *> 151                                  
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 152         
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 153                  
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 154                   
           DISPLAY 'EIP0102W BD060359 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060359-READ-THE-SEAM-48.                                               
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 155                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 156                      
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 157                   
           EXIT.                                                                
      *                                                                         
       BD060359-CLOSE-THE-HALL-49.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 158                      
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 159                     
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 160                           
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 161                     
           MOVE BD06-BD060359-S1 TO BD06-BD060359-S2 *> 162                     
           EXIT.                                                                
      *                                                                         
       BD060359-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 163                     
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 164                           
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 165                           
           MOVE BD06-BD060359-REC TO BD06-BD060359-S1 *> 166                    
           EXIT.                                                                
      *                                                                         
       BD060359-SET-THE-RIVET.                                                  
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 167                   
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 168                   
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 169                     
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 170                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 171                      
           EXIT.                                                                
      *                                                                         
       BD060359-SEAL-THE-BREACH.                                                
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 172         
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 173                           
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 174         
           EXIT.                                                                
      *                                                                         
       BD060359-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 175                      
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 176                   
           MOVE BD06-BD060359-BUFF TO BD06-BD060359-S2 *> 177                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 178                      
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 179                     
           DISPLAY 'EIP0101I BD060359 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060359-SWEAR-THE-REPAIR-OATH-54.                                       
           ADD 1 TO BD06-BD060359-TALLY *> 180                                  
           ADD BD06-BD060359-CNT TO BD06-BD060359-TALLY *> 181                  
           EXIT.                                                                
      *                                                                         
       BD060359-RESTORE-THE-RECORD.                                             
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 182         
           ADD 1 TO BD06-BD060359-TALLY *> 183                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 184                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 185                      
           COMPUTE BD06-BD060359-TALLY = BD06-BD060359-TALLY + 2 *> 186         
           EXIT.                                                                
      *                                                                         
       BD060359-SWEAR-THE-REPAIR-OATH-56.                                       
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 187                           
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 188                     
           MOVE BD06-BD060359-S3 TO BD06-BD060359-S1 *> 189                     
           SUBTRACT 1 FROM BD06-BD060359-TALLY *> 190                           
           ADD 1 TO BD06-BD060359-TALLY *> 191                                  
           DISPLAY 'EIP0301I BD060359 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060359-REHEARSE-THE-RITE-57.                                           
           MOVE BD06-BD060359-S2 TO BD06-BD060359-S3 *> 192                     
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 193                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060359-S1 *> 194                      
           MOVE BD06-BD060359-S1 TO BD06-BD060359-BUFF *> 195                   
           DISPLAY 'EIP0203I BD060359 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060359 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060359.                                                    
