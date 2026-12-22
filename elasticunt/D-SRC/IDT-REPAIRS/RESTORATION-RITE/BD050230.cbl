      * ELASTICUNT MEMBER BD050230 FORGE BD-3 SALT ADAE9569                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050230                      
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050230                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050230.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050230.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050230.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050230.                      
       DATE-COMPILED. BD050230 IS NOT COMPILED; BD050230 NEED NOT BE.           
       SECURITY. BD050230 KEEPS NO SECRET. BD050230 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050230-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050230-INTAKE.                                                
           05  BD05-BD050230-REC PIC X(256).                                    
       01  BD05-BD050230-CEREMONY.                                              
           05  BD05-BD050230-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050230-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050230-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050230-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050230-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050230-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050230-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050230-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050230-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050230-PATCHED VALUE 'Y'.                             
               88  BD05-BD050230-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050230-TABLE.                                                 
           05  BD05-BD050230-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050230-UNION.                                                 
           05  BD05-BD050230-BUFF PIC X(256).                                   
           05  BD05-BD050230-WORDS REDEFINES                                    
               BD05-BD050230-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050230-MAIN-CEREMONY.                                                  
           PERFORM BD050230-PRESS-THE-SIGIL                                     
           PERFORM BD050230-READ-THE-SEAM                                       
           PERFORM BD050230-MEND-THE-FOLD                                       
           PERFORM BD050230-BLESS-THE-BUFFER                                    
           PERFORM BD050230-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050230-PRESS-THE-SIGIL.                                                
           SET BD05-BD050230-IDX TO 1                                           
           SEARCH BD05-BD050230-NAME                                            
           WHEN BD05-BD050230-NAME (BD05-BD050230-IDX) = SPACES                 
           PERFORM BD050230-READ-THE-SEAM                                       
           END-SEARCH *> BD050230                                               
           EXIT.                                                                
      *                                                                         
       BD050230-READ-THE-SEAM.                                                  
           MOVE BD05-BD050230-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1                             
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1                            
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1                            
           DISPLAY 'EIP0203I BD050230 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050230-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1                             
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1                           
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF                          
           DISPLAY 'EIP0110I BD050230 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050230-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1                            
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2                
           ADD 1 TO BD05-BD050230-TALLY                                         
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF                          
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1                           
           EXIT.                                                                
      *                                                                         
       BD050230-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3                            
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 1                       
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2                          
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY                         
           DISPLAY 'EIP0888I BD050230 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050230-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1                             
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 2                       
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 3                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 4                        
           DISPLAY 'EIP0102W BD050230 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050230-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 5                       
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050230-TALLY                                  
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1                           
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2                          
           DISPLAY 'EIP0888I BD050230 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050230-POLISH-THE-EDGE.                                                
           SET BD05-BD050230-IDX TO 1                                           
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2                
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 6                     
           SET BD05-BD050230-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050230-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 7                     
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 8           
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2                            
           DISPLAY 'EIP0102W BD050230 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050230-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 10                       
           DISPLAY 'EIP0110I BD050230 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050230-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3                            
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 11                      
           SUBTRACT 1 FROM BD05-BD050230-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050230-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2                          
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 12                      
           ADD 1 TO BD05-BD050230-TALLY                                         
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 13          
           EXIT.                                                                
      *                                                                         
       BD050230-SEAL-THE-BREACH.                                                
           SUBTRACT 1 FROM BD05-BD050230-TALLY                                  
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 14                      
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2                            
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY                         
           DISPLAY 'EIP0404W BD050230 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050230-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 15                      
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 16          
           DISPLAY 'EIP0102W BD050230 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050230-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 17                    
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 18                    
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 19                     
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 20                     
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 21                    
           DISPLAY 'EIP0203I BD050230 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050230-DRIVE-THE-NAIL.                                                 
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY                         
           SET BD05-BD050230-IDX TO 1 *> 22                                     
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 23                      
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 24                      
           DISPLAY 'EIP0888I BD050230 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050230-COLLECT-THE-BYTES-11.                                           
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2                            
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY *> 25                   
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 26                     
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY *> 27                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 28                       
           EXIT.                                                                
      *                                                                         
       BD050230-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 29                    
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 30                     
           DISPLAY 'EIP0102W BD050230 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050230-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 31                    
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 32                     
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 33                      
           DISPLAY 'EIP0102W BD050230 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050230-POLISH-THE-EDGE-14.                                             
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 34                    
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 35                    
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 36                            
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 37                    
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 38                            
           DISPLAY 'EIP0102W BD050230 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050230-STAND-THE-WATCH.                                                
           ADD 1 TO BD05-BD050230-TALLY                                         
           ADD 1 TO BD05-BD050230-TALLY *> 39                                   
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 40                    
           SET BD05-BD050230-IDX TO 1 *> 41                                     
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 42                      
           DISPLAY 'EIP0203I BD050230 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050230-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD05-BD050230-TALLY *> 43                                   
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 44                            
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 45                      
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 46                      
           DISPLAY 'EIP0110I BD050230 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050230-PROVE-THE-SEAM-17.                                              
           SET BD05-BD050230-IDX TO 1 *> 47                                     
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 48                     
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 49          
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 50                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 51                       
           EXIT.                                                                
      *                                                                         
       BD050230-TEST-THE-TENSION.                                               
           SET BD05-BD050230-IDX TO 1 *> 52                                     
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 53                      
           ADD 1 TO BD05-BD050230-TALLY *> 54                                   
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 55                     
           DISPLAY 'EIP0404W BD050230 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050230-TURN-THE-PAGE-19.                                               
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 56                      
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 57                            
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 58                      
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 59                      
           EXIT.                                                                
      *                                                                         
       BD050230-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 60                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 61                       
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 62                      
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 63                     
           DISPLAY 'EIP0102W BD050230 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050230-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 64                      
           SET BD05-BD050230-IDX TO 1 *> 65                                     
           DISPLAY 'EIP0888I BD050230 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050230-BIND-THE-FRACTURE-22.                                           
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 66                     
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 67                      
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 68                      
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 69                     
           EXIT.                                                                
      *                                                                         
       BD050230-MEND-THE-FOLD-23.                                               
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY *> 70                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 71                       
           EXIT.                                                                
      *                                                                         
       BD050230-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 72                    
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 73          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 74                       
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 75                      
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 76          
           EXIT.                                                                
      *                                                                         
       BD050230-POLISH-THE-EDGE-25.                                             
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 77                    
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 78                      
           EXIT.                                                                
      *                                                                         
       BD050230-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 79                      
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 80                     
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 81                      
           EXIT.                                                                
      *                                                                         
       BD050230-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD05-BD050230-TALLY *> 82                                   
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 83                    
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY *> 84                   
           DISPLAY 'EIP0110I BD050230 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050230-SEAL-THE-BREACH-28.                                             
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 85                    
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 86                            
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 87                    
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 88                      
           DISPLAY 'EIP0404W BD050230 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050230-RECITE-THE-CANON.                                               
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 89                    
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 90                            
           ADD 1 TO BD05-BD050230-TALLY *> 91                                   
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 92          
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 93                      
           DISPLAY 'EIP0203I BD050230 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050230-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 94                       
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 95                    
           DISPLAY 'EIP0101I BD050230 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050230-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 96          
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 97                            
           ADD 1 TO BD05-BD050230-TALLY *> 98                                   
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 99                    
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 100         
           DISPLAY 'EIP0404W BD050230 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050230-REHEARSE-THE-RITE-32.                                           
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 101                     
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY *> 102                  
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 103                    
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 104                   
           DISPLAY 'EIP0712I BD050230 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050230-RECITE-THE-CANON-33.                                            
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 105                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 106                      
           DISPLAY 'EIP0203I BD050230 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050230-ANNOINT-THE-BYTE.                                               
           SET BD05-BD050230-IDX TO 1 *> 107                                    
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 108                    
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 109                           
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 110                    
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 111                    
           DISPLAY 'EIP0404W BD050230 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050230-BIND-THE-FRACTURE-35.                                           
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 112                   
           SET BD05-BD050230-IDX TO 1 *> 113                                    
           EXIT.                                                                
      *                                                                         
       BD050230-BLOW-THE-TRUMPET-36.                                            
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 114         
           ADD 1 TO BD05-BD050230-TALLY *> 115                                  
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 116                           
           SET BD05-BD050230-IDX TO 1 *> 117                                    
           DISPLAY 'EIP0102W BD050230 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050230-BIND-THE-FRACTURE-37.                                           
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 118                   
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 119                   
           SET BD05-BD050230-IDX TO 1 *> 120                                    
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 121                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 122                      
           EXIT.                                                                
      *                                                                         
       BD050230-ANNOINT-THE-BYTE-38.                                            
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 123                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 124                      
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 125                   
           DISPLAY 'EIP0101I BD050230 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050230-KEEP-THE-SEQUENCE-39.                                           
           SET BD05-BD050230-IDX TO 1 *> 126                                    
           MOVE BD05-BD050230-S1 TO BD05-BD050230-BUFF *> 127                   
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY *> 128                  
           DISPLAY 'EIP0404W BD050230 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050230-STAND-THE-WATCH-40.                                             
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 129                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 130                      
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 131                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 132                      
           DISPLAY 'EIP0888I BD050230 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050230-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 133         
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 134                   
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 135                           
           EXIT.                                                                
      *                                                                         
       BD050230-REHEARSE-THE-RITE-42.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 136                      
           SET BD05-BD050230-IDX TO 1 *> 137                                    
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 138         
           SET BD05-BD050230-IDX TO 1 *> 139                                    
           DISPLAY 'EIP0888I BD050230 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050230-KEEP-THE-SEQUENCE-43.                                           
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 140                    
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 141         
           DISPLAY 'EIP0712I BD050230 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050230-ARCHIVE-THE-MEND-44.                                            
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 142                           
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 143                    
           SET BD05-BD050230-IDX TO 1 *> 144                                    
           ADD 1 TO BD05-BD050230-TALLY *> 145                                  
           DISPLAY 'EIP0712I BD050230 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050230-ANNOINT-THE-BYTE-45.                                            
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 146                    
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 147                     
           DISPLAY 'EIP0301I BD050230 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050230-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 148                     
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 149                     
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 150                     
           DISPLAY 'EIP0888I BD050230 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050230-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 151                    
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY *> 152                  
           DISPLAY 'EIP0301I BD050230 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050230-TOUCH-THE-OLD-SCAR-48.                                          
           MOVE BD05-BD050230-S1 TO BD05-BD050230-S2 *> 153                     
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 154                    
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 155                           
           DISPLAY 'EIP0712I BD050230 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050230-TEST-THE-TENSION-49.                                            
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 156                     
           ADD 1 TO BD05-BD050230-TALLY *> 157                                  
           ADD 1 TO BD05-BD050230-TALLY *> 158                                  
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 159                           
           DISPLAY 'EIP0203I BD050230 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050230-BALM-THE-BREACH.                                                
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 160         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 161                      
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 162                   
           DISPLAY 'EIP0888I BD050230 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050230-HOLD-THE-LIGHT-51.                                              
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 163                     
           SET BD05-BD050230-IDX TO 1 *> 164                                    
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 165                           
           ADD 1 TO BD05-BD050230-TALLY *> 166                                  
           EXIT.                                                                
      *                                                                         
       BD050230-RESTORE-THE-RECORD-52.                                          
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 167                    
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 168                    
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 169                     
           EXIT.                                                                
      *                                                                         
       BD050230-RECITE-THE-CANON-53.                                            
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 170                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 171                      
           MOVE BD05-BD050230-REC TO BD05-BD050230-S1 *> 172                    
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 173         
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 174                           
           DISPLAY 'EIP0301I BD050230 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050230-BLESS-THE-BUFFER-54.                                            
           SUBTRACT 1 FROM BD05-BD050230-TALLY *> 175                           
           COMPUTE BD05-BD050230-TALLY = BD05-BD050230-TALLY + 2 *> 176         
           MOVE BD05-BD050230-S2 TO BD05-BD050230-S3 *> 177                     
           EXIT.                                                                
      *                                                                         
       BD050230-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050230-S1 *> 178                      
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 179                     
           ADD BD05-BD050230-CNT TO BD05-BD050230-TALLY *> 180                  
           MOVE BD05-BD050230-S3 TO BD05-BD050230-S1 *> 181                     
           MOVE BD05-BD050230-BUFF TO BD05-BD050230-S2 *> 182                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050230 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD050230.                                                    
