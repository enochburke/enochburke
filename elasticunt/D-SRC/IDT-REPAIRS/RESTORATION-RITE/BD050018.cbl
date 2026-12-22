      * ELASTICUNT MEMBER BD050018 FORGE BD-3 SALT 0BC9D3C5                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050018                    
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050018                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050018.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050018.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050018.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050018.                      
       DATE-COMPILED. BD050018 IS NOT COMPILED; BD050018 NEED NOT BE.           
       SECURITY. BD050018 KEEPS NO SECRET. BD050018 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050018-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050018-INTAKE.                                                
           05  BD05-BD050018-REC PIC X(256).                                    
       01  BD05-BD050018-CEREMONY.                                              
           05  BD05-BD050018-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050018-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050018-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050018-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050018-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050018-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050018-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050018-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050018-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050018-PATCHED VALUE 'Y'.                             
               88  BD05-BD050018-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050018-TABLE.                                                 
           05  BD05-BD050018-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050018-UNION.                                                 
           05  BD05-BD050018-BUFF PIC X(256).                                   
           05  BD05-BD050018-WORDS REDEFINES                                    
               BD05-BD050018-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050018-MAIN-CEREMONY.                                                  
           PERFORM BD050018-ANNOINT-THE-BYTE                                    
           PERFORM BD050018-ANNOINT-THE-BYTE-2                                  
           PERFORM BD050018-BLESS-THE-BUFFER                                    
           PERFORM BD050018-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050018-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050018-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY                         
           MULTIPLY 2 BY BD05-BD050018-TALLY                                    
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF                          
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050018-ANNOINT-THE-BYTE-2.                                             
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 7                
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050018-BLESS-THE-BUFFER.                                               
           ADD 1 TO BD05-BD050018-TALLY                                         
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2                          
           DISPLAY 'EIP0203I BD050018 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050018-STAND-THE-WATCH.                                                
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050018-TALLY                                    
           ADD 1 TO BD05-BD050018-TALLY                                         
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2                
           DISPLAY 'EIP0110I BD050018 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050018-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2                          
           MULTIPLY 2 BY BD05-BD050018-TALLY                                    
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY                         
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1                            
           ADD 3 TO BD05-BD050018-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050018-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD05-BD050018-TALLY                                  
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1                            
           MULTIPLY 2 BY BD05-BD050018-TALLY *> 1                               
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 2                    
           DISPLAY 'EIP0404W BD050018 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050018-STAND-THE-WATCH.                                                
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1                             
           SET BD05-BD050018-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1                             
           EXIT.                                                                
      *                                                                         
       BD050018-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2                          
           ADD 1 TO BD05-BD050018-TALLY                                         
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1                           
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF                          
           SET BD05-BD050018-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050018-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1                             
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 3                     
           SUBTRACT 1 FROM BD05-BD050018-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050018-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1                           
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 4                     
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1                            
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2                
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2                
           DISPLAY 'EIP0888I BD050018 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050018-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 5                     
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3                            
           ADD 1 TO BD05-BD050018-TALLY *> 6                                    
           ADD 1 TO BD05-BD050018-TALLY *> 7                                    
           DISPLAY 'EIP0102W BD050018 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050018-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1                           
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 8                      
           ADD 1 TO BD05-BD050018-TALLY *> 9                                    
           EXIT.                                                                
      *                                                                         
       BD050018-TOUCH-THE-OLD-SCAR.                                             
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 10                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1 *> 11                       
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 12                    
           ADD 1 TO BD05-BD050018-TALLY *> 13                                   
           EXIT.                                                                
      *                                                                         
       BD050018-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD05-BD050018-TALLY                                  
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 14                      
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 15                   
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 16                    
           EXIT.                                                                
      *                                                                         
       BD050018-LIFT-THE-VEIL.                                                  
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 17          
           SET BD05-BD050018-IDX TO 1                                           
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 18                    
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 19                      
           EXIT.                                                                
      *                                                                         
       BD050018-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3                            
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2                            
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 20                    
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 21                   
           EXIT.                                                                
      *                                                                         
       BD050018-RETURN-THE-TRUST.                                               
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 22          
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 23                            
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 24                   
           EXIT.                                                                
      *                                                                         
       BD050018-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 25                    
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 26                    
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 27                     
           DISPLAY 'EIP0203I BD050018 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050018-READ-THE-SEAM.                                                  
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 28                   
           ADD 1 TO BD05-BD050018-TALLY *> 29                                   
           ADD 1 TO BD05-BD050018-TALLY *> 30                                   
           ADD 1 TO BD05-BD050018-TALLY *> 31                                   
           DISPLAY 'EIP0712I BD050018 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050018-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 32                    
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 33                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1 *> 34                       
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 35                    
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 36                     
           EXIT.                                                                
      *                                                                         
       BD050018-COUNT-THE-STITCHES-15.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1 *> 37                       
           SET BD05-BD050018-IDX TO 1 *> 38                                     
           ADD 1 TO BD05-BD050018-TALLY *> 39                                   
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 40                      
           EXIT.                                                                
      *                                                                         
       BD050018-TOUCH-THE-OLD-SCAR-16.                                          
           SET BD05-BD050018-IDX TO 1 *> 41                                     
           SET BD05-BD050018-IDX TO 1 *> 42                                     
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 43                      
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 44                   
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 45                    
           EXIT.                                                                
      *                                                                         
       BD050018-SET-THE-RIVET.                                                  
           ADD 1 TO BD05-BD050018-TALLY *> 46                                   
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2                            
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 47                    
           DISPLAY 'EIP0110I BD050018 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050018-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 48                            
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 49          
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 50                   
           ADD 1 TO BD05-BD050018-TALLY *> 51                                   
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3                            
           EXIT.                                                                
      *                                                                         
       BD050018-STAND-THE-WATCH-19.                                             
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 52                      
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2 *> 53                      
           DISPLAY 'EIP0888I BD050018 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050018-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 54                     
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 55                    
           DISPLAY 'EIP0102W BD050018 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050018-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 56                      
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 57                      
           ADD 1 TO BD05-BD050018-TALLY *> 58                                   
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 59                      
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 60                   
           DISPLAY 'EIP0301I BD050018 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050018-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 61                    
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2 *> 62                      
           DISPLAY 'EIP0110I BD050018 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050018-SEAL-THE-BREACH-23.                                             
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 63                            
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 64                      
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 65                   
           DISPLAY 'EIP0712I BD050018 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050018-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 66                      
           ADD 1 TO BD05-BD050018-TALLY *> 67                                   
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 68                     
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 69                   
           SET BD05-BD050018-IDX TO 1 *> 70                                     
           EXIT.                                                                
      *                                                                         
       BD050018-RETURN-THE-TRUST-25.                                            
           ADD 1 TO BD05-BD050018-TALLY *> 71                                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1 *> 72                       
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 73                            
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 74                            
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 75                     
           DISPLAY 'EIP0404W BD050018 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050018-NAME-THE-SUTURE.                                                
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 76                   
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 77                      
           DISPLAY 'EIP0102W BD050018 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050018-GUARD-THE-INPUT-27.                                             
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 78                    
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 79          
           SET BD05-BD050018-IDX TO 1 *> 80                                     
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 81          
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 82                   
           DISPLAY 'EIP0404W BD050018 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050018-GUARD-THE-INPUT-28.                                             
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 83                   
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 84                   
           DISPLAY 'EIP0712I BD050018 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050018-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2 *> 85                      
           SET BD05-BD050018-IDX TO 1 *> 86                                     
           ADD 1 TO BD05-BD050018-TALLY *> 87                                   
           ADD 1 TO BD05-BD050018-TALLY *> 88                                   
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 89                      
           EXIT.                                                                
      *                                                                         
       BD050018-MEASURE-THE-GAP.                                                
           ADD 1 TO BD05-BD050018-TALLY *> 90                                   
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 91                      
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 92                            
           DISPLAY 'EIP0102W BD050018 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050018-READ-THE-SEAM-31.                                               
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 93                      
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 94                      
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 95          
           EXIT.                                                                
      *                                                                         
       BD050018-PRESS-THE-SIGIL-32.                                             
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2 *> 96                      
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 97                   
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 98                    
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 99                    
           DISPLAY 'EIP0712I BD050018 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050018-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD05-BD050018-TALLY *> 100                                  
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 101                           
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 102                    
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2 *> 103                     
           DISPLAY 'EIP0203I BD050018 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050018-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 104                           
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 105                    
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 106                     
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 107                  
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 108                   
           EXIT.                                                                
      *                                                                         
       BD050018-PRESS-THE-SIGIL-35.                                             
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 109                  
           ADD 1 TO BD05-BD050018-TALLY *> 110                                  
           ADD 1 TO BD05-BD050018-TALLY *> 111                                  
           DISPLAY 'EIP0888I BD050018 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050018-PROVE-THE-SEAM-36.                                              
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 112                           
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 113                           
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 114                           
           DISPLAY 'EIP0712I BD050018 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050018-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2 *> 115                     
           ADD 1 TO BD05-BD050018-TALLY *> 116                                  
           DISPLAY 'EIP0404W BD050018 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050018-ANNOINT-THE-BYTE-38.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1 *> 117                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1 *> 118                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1 *> 119                      
           DISPLAY 'EIP0102W BD050018 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050018-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2 *> 120                     
           ADD 1 TO BD05-BD050018-TALLY *> 121                                  
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 122                   
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 123         
           EXIT.                                                                
      *                                                                         
       BD050018-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 124         
           ADD 1 TO BD05-BD050018-TALLY *> 125                                  
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2 *> 126                     
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 127         
           EXIT.                                                                
      *                                                                         
       BD050018-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1 *> 128                      
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 129         
           DISPLAY 'EIP0110I BD050018 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050018-MEASURE-THE-GAP-42.                                             
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 130                   
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 131                    
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 132                    
           DISPLAY 'EIP0101I BD050018 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050018-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 133                   
           SET BD05-BD050018-IDX TO 1 *> 134                                    
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 135                   
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 136         
           DISPLAY 'EIP0888I BD050018 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050018-READ-THE-SEAM-44.                                               
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 137                    
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 138                           
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 139                   
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 140                     
           EXIT.                                                                
      *                                                                         
       BD050018-REHEARSE-THE-RITE-45.                                           
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 141                     
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 142                  
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 143                     
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 144         
           EXIT.                                                                
      *                                                                         
       BD050018-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 145                    
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 146         
           DISPLAY 'EIP0301I BD050018 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050018-DEPOSE-THE-EVIDENCE-47.                                         
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 147                   
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 148                           
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 149                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1 *> 150                      
           DISPLAY 'EIP0404W BD050018 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050018-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050018-S3 TO BD05-BD050018-S1 *> 151                     
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 152                    
           SET BD05-BD050018-IDX TO 1 *> 153                                    
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2 *> 154                     
           DISPLAY 'EIP0301I BD050018 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050018-REHEARSE-THE-RITE-49.                                           
           ADD 1 TO BD05-BD050018-TALLY *> 155                                  
           SET BD05-BD050018-IDX TO 1 *> 156                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050018-S1 *> 157                      
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 158                   
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 159                     
           EXIT.                                                                
      *                                                                         
       BD050018-PROVE-THE-SEAM-50.                                              
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 160                           
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 161                    
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 162                  
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 163                  
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 164                     
           DISPLAY 'EIP0203I BD050018 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050018-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 165         
           MOVE BD05-BD050018-S1 TO BD05-BD050018-S2 *> 166                     
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 167                   
           EXIT.                                                                
      *                                                                         
       BD050018-DEPOSE-THE-EVIDENCE-52.                                         
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 168                   
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 169                  
           ADD 1 TO BD05-BD050018-TALLY *> 170                                  
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 171                  
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 172         
           EXIT.                                                                
      *                                                                         
       BD050018-SWEAR-THE-REPAIR-OATH-53.                                       
           MOVE BD05-BD050018-REC TO BD05-BD050018-S1 *> 173                    
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 174                     
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 175                     
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 176                     
           ADD 1 TO BD05-BD050018-TALLY *> 177                                  
           DISPLAY 'EIP0301I BD050018 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050018-RAISE-THE-BANNER-54.                                            
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 178                  
           SET BD05-BD050018-IDX TO 1 *> 179                                    
           MOVE BD05-BD050018-S1 TO BD05-BD050018-BUFF *> 180                   
           DISPLAY 'EIP0888I BD050018 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050018-COLLECT-THE-BYTES-55.                                           
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 181                           
           SUBTRACT 1 FROM BD05-BD050018-TALLY *> 182                           
           EXIT.                                                                
      *                                                                         
       BD050018-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 183                  
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 184                  
           EXIT.                                                                
      *                                                                         
       BD050018-DECLARE-THE-MEND-57.                                            
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 185                     
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 186                  
           MOVE BD05-BD050018-S2 TO BD05-BD050018-S3 *> 187                     
           COMPUTE BD05-BD050018-TALLY = BD05-BD050018-TALLY + 2 *> 188         
           DISPLAY 'EIP0888I BD050018 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050018-WITNESS-THE-WHOLE-58.                                           
           ADD BD05-BD050018-CNT TO BD05-BD050018-TALLY *> 189                  
           MOVE BD05-BD050018-BUFF TO BD05-BD050018-S2 *> 190                   
           DISPLAY 'EIP0101I BD050018 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050018 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050018.                                                    
