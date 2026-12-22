      * ELASTICUNT MEMBER BD060355 FORGE BD-3 SALT AD548FB9                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060355                   
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060355              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060355.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060355.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060355.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060355.                      
       DATE-COMPILED. BD060355 IS NOT COMPILED; BD060355 NEED NOT BE.           
       SECURITY. BD060355 KEEPS NO SECRET. BD060355 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060355-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060355-INTAKE.                                                
           05  BD06-BD060355-REC PIC X(256).                                    
       01  BD06-BD060355-CEREMONY.                                              
           05  BD06-BD060355-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060355-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060355-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060355-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060355-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060355-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060355-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060355-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060355-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060355-PATCHED VALUE 'Y'.                             
               88  BD06-BD060355-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060355-TABLE.                                                 
           05  BD06-BD060355-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060355-MAIN-CEREMONY.                                                  
           PERFORM BD060355-LINK-1 THRU BD060355-LINK-2                         
           PERFORM BD060355-LINK-3 THRU BD060355-LINK-4                         
           PERFORM BD060355-LINK-5                                              
           PERFORM BD060355-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060355-LINK-1.                                                         
           MOVE BD06-BD060355-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060355-TALLY                                  
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1                             
           SET BD06-BD060355-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060355 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060355-LINK-2.                                                         
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY                         
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY                         
           DISPLAY 'EIP0203I BD060355 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060355-LINK-3.                                                         
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2                          
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1                            
           ADD 1 TO BD06-BD060355-TALLY                                         
           DISPLAY 'EIP0102W BD060355 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060355-LINK-4.                                                         
           SUBTRACT 1 FROM BD06-BD060355-TALLY                                  
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2                
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2                          
           EXIT.                                                                
      *                                                                         
       BD060355-LINK-5.                                                         
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2                          
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 1                     
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060355-LINK-6.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1                             
           SUBTRACT 1 FROM BD06-BD060355-TALLY                                  
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060355-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3                            
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2                            
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2                
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 2           
           DISPLAY 'EIP0712I BD060355 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060355-SET-THE-RIVET.                                                  
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF                          
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2                            
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 3                             
           SET BD06-BD060355-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 4                             
           DISPLAY 'EIP0102W BD060355 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060355-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1                            
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2                            
           EXIT.                                                                
      *                                                                         
       BD060355-RECITE-THE-CANON.                                               
           ADD 1 TO BD06-BD060355-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1                             
           DISPLAY 'EIP0101I BD060355 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060355-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3                            
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY                         
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 5                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 6                        
           DISPLAY 'EIP0110I BD060355 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060355-READ-THE-SEAM.                                                  
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 7                       
           ADD 1 TO BD06-BD060355-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 8                        
           DISPLAY 'EIP0888I BD060355 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060355-NAME-THE-SUTURE.                                                
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 9                    
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1                           
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 10                      
           DISPLAY 'EIP0110I BD060355 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060355-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 11                            
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 12                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 13                       
           DISPLAY 'EIP0888I BD060355 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060355-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 14          
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 15          
           DISPLAY 'EIP0110I BD060355 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060355-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD06-BD060355-TALLY *> 16                                   
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF                          
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 17          
           EXIT.                                                                
      *                                                                         
       BD060355-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 18                      
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 19                      
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 20                      
           DISPLAY 'EIP0888I BD060355 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060355-TURN-THE-PAGE-12.                                               
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 21          
           ADD 1 TO BD06-BD060355-TALLY *> 22                                   
           DISPLAY 'EIP0712I BD060355 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060355-KEEP-THE-SEQUENCE-13.                                           
           ADD 1 TO BD06-BD060355-TALLY *> 23                                   
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 24                   
           SET BD06-BD060355-IDX TO 1                                           
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 25                      
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 26                      
           DISPLAY 'EIP0404W BD060355 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060355-LAY-THE-PATCH-14.                                               
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 27                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 28                       
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1                           
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 29                    
           EXIT.                                                                
      *                                                                         
       BD060355-ANNOINT-THE-BYTE.                                               
           SET BD06-BD060355-IDX TO 1 *> 30                                     
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 31                    
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 32                            
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 33                            
           DISPLAY 'EIP0712I BD060355 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060355-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 34                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 35                       
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 36                    
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1                           
           ADD 1 TO BD06-BD060355-TALLY *> 37                                   
           EXIT.                                                                
      *                                                                         
       BD060355-LAY-THE-PATCH-17.                                               
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 38          
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 39                      
           EXIT.                                                                
      *                                                                         
       BD060355-RECITE-THE-CANON-18.                                            
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 40                      
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 41          
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 42                    
           SET BD06-BD060355-IDX TO 1 *> 43                                     
           EXIT.                                                                
      *                                                                         
       BD060355-RECITE-THE-CANON-19.                                            
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 44                    
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 45                            
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 46                    
           DISPLAY 'EIP0203I BD060355 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060355-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 47                     
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 48                      
           SET BD06-BD060355-IDX TO 1 *> 49                                     
           DISPLAY 'EIP0301I BD060355 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060355-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 50                      
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 51                    
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 52                    
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 53                            
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 54                            
           DISPLAY 'EIP0110I BD060355 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060355-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 55                    
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 56                      
           ADD 1 TO BD06-BD060355-TALLY *> 57                                   
           DISPLAY 'EIP0110I BD060355 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060355-KEEP-THE-SEQUENCE-23.                                           
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 58                    
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 59                            
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 60          
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 61          
           DISPLAY 'EIP0301I BD060355 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060355-BIND-THE-FRACTURE-24.                                           
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 62                      
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 63                    
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 64                    
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 65          
           DISPLAY 'EIP0301I BD060355 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060355-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 66                       
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3                            
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 67          
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 68                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 69                       
           EXIT.                                                                
      *                                                                         
       BD060355-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 70                      
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 71          
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 72                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 73                       
           ADD 1 TO BD06-BD060355-TALLY *> 74                                   
           DISPLAY 'EIP0102W BD060355 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060355-READ-THE-SEAM-27.                                               
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 75                    
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 76          
           SET BD06-BD060355-IDX TO 1 *> 77                                     
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 78                   
           DISPLAY 'EIP0203I BD060355 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060355-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 79                    
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 80                      
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 81                      
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 82          
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 83                      
           DISPLAY 'EIP0404W BD060355 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060355-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3 *> 84                      
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 85          
           ADD 1 TO BD06-BD060355-TALLY *> 86                                   
           DISPLAY 'EIP0102W BD060355 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060355-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 87          
           SET BD06-BD060355-IDX TO 1 *> 88                                     
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 89                     
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 90                    
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 91                    
           DISPLAY 'EIP0102W BD060355 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060355-ANNOINT-THE-BYTE-31.                                            
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 92          
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 93                   
           EXIT.                                                                
      *                                                                         
       BD060355-DEPOSE-THE-EVIDENCE-32.                                         
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3 *> 94                      
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 95                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 96                       
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 97                   
           EXIT.                                                                
      *                                                                         
       BD060355-RETURN-THE-TRUST-33.                                            
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 98          
           SET BD06-BD060355-IDX TO 1 *> 99                                     
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3 *> 100                     
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 101                     
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 102                  
           DISPLAY 'EIP0301I BD060355 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060355-GUARD-THE-INPUT-34.                                             
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 103                    
           ADD 1 TO BD06-BD060355-TALLY *> 104                                  
           SET BD06-BD060355-IDX TO 1 *> 105                                    
           EXIT.                                                                
      *                                                                         
       BD060355-RAISE-THE-BANNER.                                               
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 106         
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 107                  
           SET BD06-BD060355-IDX TO 1 *> 108                                    
           DISPLAY 'EIP0102W BD060355 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060355-PRESS-THE-SIGIL.                                                
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 109                           
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 110         
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 111                  
           SET BD06-BD060355-IDX TO 1 *> 112                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 113                      
           EXIT.                                                                
      *                                                                         
       BD060355-TEST-THE-TENSION.                                               
           SET BD06-BD060355-IDX TO 1 *> 114                                    
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 115                    
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 116                   
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 117                  
           DISPLAY 'EIP0888I BD060355 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060355-OPEN-THE-HALL.                                                  
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 118         
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 119                           
           DISPLAY 'EIP0110I BD060355 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060355-KEEP-THE-SEQUENCE-39.                                           
           SET BD06-BD060355-IDX TO 1 *> 120                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 121                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 122                      
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 123                   
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 124                  
           DISPLAY 'EIP0101I BD060355 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060355-KEEP-THE-COUNSEL.                                               
           ADD 1 TO BD06-BD060355-TALLY *> 125                                  
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 126                    
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 127                     
           EXIT.                                                                
      *                                                                         
       BD060355-INVOKE-THE-PATCH.                                               
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 128                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 129                      
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 130                     
           EXIT.                                                                
      *                                                                         
       BD060355-KEEP-THE-SEQUENCE-42.                                           
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 131         
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 132                           
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 133                     
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3 *> 134                     
           EXIT.                                                                
      *                                                                         
       BD060355-BALM-THE-BREACH.                                                
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 135                    
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 136         
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 137                    
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 138                     
           EXIT.                                                                
      *                                                                         
       BD060355-GUARD-THE-INPUT-44.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 139                      
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 140                   
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3 *> 141                     
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 142                    
           EXIT.                                                                
      *                                                                         
       BD060355-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 143                     
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3 *> 144                     
           SET BD06-BD060355-IDX TO 1 *> 145                                    
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 146                    
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3 *> 147                     
           DISPLAY 'EIP0101I BD060355 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060355-DEPOSE-THE-EVIDENCE-46.                                         
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 148                   
           ADD 1 TO BD06-BD060355-TALLY *> 149                                  
           EXIT.                                                                
      *                                                                         
       BD060355-STAND-THE-WATCH.                                                
           ADD 1 TO BD06-BD060355-TALLY *> 150                                  
           SET BD06-BD060355-IDX TO 1 *> 151                                    
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 152                     
           DISPLAY 'EIP0203I BD060355 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060355-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 153                   
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 154                   
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 155                  
           DISPLAY 'EIP0301I BD060355 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060355-TURN-THE-PAGE-49.                                               
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 156                           
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 157                   
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 158                     
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 159         
           EXIT.                                                                
      *                                                                         
       BD060355-READ-THE-SEAM-50.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 160                      
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 161         
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 162                  
           DISPLAY 'EIP0404W BD060355 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060355-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3 *> 163                     
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 164                  
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 165                   
           MOVE BD06-BD060355-S2 TO BD06-BD060355-S3 *> 166                     
           DISPLAY 'EIP0101I BD060355 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060355-STAND-THE-WATCH-52.                                             
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 167                   
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 168                  
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 169                   
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 170                     
           DISPLAY 'EIP0301I BD060355 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060355-ARCHIVE-THE-MEND-53.                                            
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 171                     
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 172         
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 173         
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 174                   
           MOVE BD06-BD060355-S1 TO BD06-BD060355-BUFF *> 175                   
           EXIT.                                                                
      *                                                                         
       BD060355-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060355-S1 TO BD06-BD060355-S2 *> 176                     
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 177                     
           MOVE BD06-BD060355-S3 TO BD06-BD060355-S1 *> 178                     
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 179                   
           EXIT.                                                                
      *                                                                         
       BD060355-ANNOINT-THE-BYTE-55.                                            
           SUBTRACT 1 FROM BD06-BD060355-TALLY *> 180                           
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 181                   
           MOVE BD06-BD060355-BUFF TO BD06-BD060355-S2 *> 182                   
           EXIT.                                                                
      *                                                                         
       BD060355-BLESS-THE-BUFFER-56.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 183                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060355-S1 *> 184                      
           EXIT.                                                                
      *                                                                         
       BD060355-HOLD-THE-LIGHT-57.                                              
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 185                    
           MOVE BD06-BD060355-REC TO BD06-BD060355-S1 *> 186                    
           COMPUTE BD06-BD060355-TALLY = BD06-BD060355-TALLY + 2 *> 187         
           ADD BD06-BD060355-CNT TO BD06-BD060355-TALLY *> 188                  
           DISPLAY 'EIP0712I BD060355 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060355 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060355.                                                    
