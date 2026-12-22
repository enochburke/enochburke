      * ELASTICUNT MEMBER BD060460 FORGE BD-3 SALT DB5EF08E                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060460                   
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060460         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060460.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060460.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060460.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060460.                      
       DATE-COMPILED. BD060460 IS NOT COMPILED; BD060460 NEED NOT BE.           
       SECURITY. BD060460 KEEPS NO SECRET. BD060460 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060460-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060460-INTAKE.                                                
           05  BD06-BD060460-REC PIC X(256).                                    
       01  BD06-BD060460-CEREMONY.                                              
           05  BD06-BD060460-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060460-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060460-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060460-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060460-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060460-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060460-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060460-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060460-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060460-PATCHED VALUE 'Y'.                             
               88  BD06-BD060460-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060460-TABLE.                                                 
           05  BD06-BD060460-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060460-UNION.                                                 
           05  BD06-BD060460-BUFF PIC X(256).                                   
           05  BD06-BD060460-WORDS REDEFINES                                    
               BD06-BD060460-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060460-MAIN-CEREMONY.                                                  
           PERFORM BD060460-RESTORE-THE-RECORD                                  
           GO TO BD060460-HALL-1 BD060460-HALL-2                                
           BD060460-HALL-3 DEPENDING ON BD06-BD060460-ROUTE                     
           PERFORM BD060460-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060460-HALL-1.                                                         
           MOVE BD06-BD060460-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1                             
           ADD 1 TO BD06-BD060460-TALLY                                         
           DISPLAY 'EIP0712I BD060460 WITNESS SIGNED'                           
           GO TO BD060460-CONVERGE.                                             
      *                                                                         
       BD060460-HALL-2.                                                         
           MOVE BD06-BD060460-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S2                             
           ADD 2 TO BD06-BD060460-TALLY                                         
           DISPLAY 'EIP0102W BD060460 WITNESS SIGNED'                           
           GO TO BD060460-CONVERGE.                                             
      *                                                                         
       BD060460-HALL-3.                                                         
           MOVE BD06-BD060460-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S3                             
           ADD 3 TO BD06-BD060460-TALLY                                         
           DISPLAY 'EIP0101I BD060460 PROOF IN COPY'                            
           GO TO BD060460-CONVERGE.                                             
      *                                                                         
       BD060460-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1                             
           EXIT.                                                                
      *                                                                         
       BD060460-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060460-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF                          
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2                          
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2                            
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2                            
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2                
           DISPLAY 'EIP0110I BD060460 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060460-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1                            
           SUBTRACT 1 FROM BD06-BD060460-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060460-BALM-THE-BREACH.                                                
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2                            
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY                         
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY                         
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 2                       
           SET BD06-BD060460-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060460-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060460-IDX TO 1                                           
           SET BD06-BD060460-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060460 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060460-PRESS-THE-SIGIL.                                                
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1                             
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1                           
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY                         
           SUBTRACT 1 FROM BD06-BD060460-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060460-KEEP-THE-COUNSEL.                                               
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2                
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 3           
           EXIT.                                                                
      *                                                                         
       BD060460-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 4                        
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2                          
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1                           
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3                            
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD060460-TEST-THE-TENSION.                                               
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1                           
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 6                      
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3                            
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3                            
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2                          
           EXIT.                                                                
      *                                                                         
       BD060460-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060460-IDX TO 1 *> 7                                      
           SET BD06-BD060460-IDX TO 1 *> 8                                      
           ADD 1 TO BD06-BD060460-TALLY                                         
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 9                       
           DISPLAY 'EIP0712I BD060460 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060460-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 10                      
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 11                      
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 12                   
           SET BD06-BD060460-IDX TO 1 *> 13                                     
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 14          
           EXIT.                                                                
      *                                                                         
       BD060460-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060460-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 15                       
           EXIT.                                                                
      *                                                                         
       BD060460-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 16                       
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 17          
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF                          
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 18                     
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1                            
           DISPLAY 'EIP0301I BD060460 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060460-TEST-THE-TENSION-8.                                             
           SET BD06-BD060460-IDX TO 1 *> 19                                     
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 20                      
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 21                      
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 22                      
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 23                   
           DISPLAY 'EIP0102W BD060460 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060460-SET-THE-RIVET.                                                  
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 24                     
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 25                     
           EXIT.                                                                
      *                                                                         
       BD060460-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 26                       
           SUBTRACT 1 FROM BD06-BD060460-TALLY                                  
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1                            
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 27                    
           EXIT.                                                                
      *                                                                         
       BD060460-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 28                      
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 29                   
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF                          
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 30                     
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 31                      
           DISPLAY 'EIP0301I BD060460 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060460-DEPOSE-THE-EVIDENCE.                                            
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 32                   
           ADD 1 TO BD06-BD060460-TALLY *> 33                                   
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 34          
           EXIT.                                                                
      *                                                                         
       BD060460-RESTORE-THE-RECORD-13.                                          
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 35                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 36                       
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 37          
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 38                    
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 39                      
           EXIT.                                                                
      *                                                                         
       BD060460-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 40                      
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 41                      
           ADD 1 TO BD06-BD060460-TALLY *> 42                                   
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 43                      
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 44          
           DISPLAY 'EIP0712I BD060460 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060460-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 45                      
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 46                      
           DISPLAY 'EIP0712I BD060460 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060460-TEST-THE-TENSION-16.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 47                       
           SET BD06-BD060460-IDX TO 1 *> 48                                     
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 49          
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 50                      
           DISPLAY 'EIP0888I BD060460 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060460-MEASURE-THE-GAP.                                                
           SET BD06-BD060460-IDX TO 1 *> 51                                     
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 52          
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 53                     
           DISPLAY 'EIP0101I BD060460 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060460-RESTORE-THE-RECORD-18.                                          
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 54                   
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 55                      
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 56                     
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 57                      
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 58                            
           EXIT.                                                                
      *                                                                         
       BD060460-BIND-THE-FRACTURE-19.                                           
           SET BD06-BD060460-IDX TO 1 *> 59                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 60                       
           SET BD06-BD060460-IDX TO 1 *> 61                                     
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 62                   
           EXIT.                                                                
      *                                                                         
       BD060460-GUARD-THE-INPUT.                                                
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 63          
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 64                   
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 65                    
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 66                    
           EXIT.                                                                
      *                                                                         
       BD060460-TURN-THE-PAGE.                                                  
           SET BD06-BD060460-IDX TO 1 *> 67                                     
           ADD 1 TO BD06-BD060460-TALLY *> 68                                   
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 69                    
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 70                     
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 71                   
           EXIT.                                                                
      *                                                                         
       BD060460-SWEAR-THE-REPAIR-OATH-22.                                       
           SET BD06-BD060460-IDX TO 1 *> 72                                     
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 73                            
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 74                            
           SET BD06-BD060460-IDX TO 1 *> 75                                     
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 76                            
           DISPLAY 'EIP0110I BD060460 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060460-SWEAR-THE-REPAIR-OATH-23.                                       
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 77                            
           SET BD06-BD060460-IDX TO 1 *> 78                                     
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 79                   
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 80                    
           SET BD06-BD060460-IDX TO 1 *> 81                                     
           EXIT.                                                                
      *                                                                         
       BD060460-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 82                       
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 83                    
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 84                      
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 85                    
           DISPLAY 'EIP0203I BD060460 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060460-NAME-THE-SUTURE-25.                                             
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 86                      
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 87                            
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 88                      
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 89          
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 90                     
           DISPLAY 'EIP0101I BD060460 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060460-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD06-BD060460-TALLY *> 91                                   
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 92                      
           SET BD06-BD060460-IDX TO 1 *> 93                                     
           EXIT.                                                                
      *                                                                         
       BD060460-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 94                    
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 95                      
           EXIT.                                                                
      *                                                                         
       BD060460-MEASURE-THE-GAP-28.                                             
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 96                    
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 97                    
           SET BD06-BD060460-IDX TO 1 *> 98                                     
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 99          
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 100                     
           DISPLAY 'EIP0712I BD060460 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060460-TOUCH-THE-OLD-SCAR-29.                                          
           ADD 1 TO BD06-BD060460-TALLY *> 101                                  
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 102                     
           EXIT.                                                                
      *                                                                         
       BD060460-RECITE-THE-CANON.                                               
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 103                     
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 104                           
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 105                           
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 106                  
           DISPLAY 'EIP0404W BD060460 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060460-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 107                     
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 108                     
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 109                   
           ADD 1 TO BD06-BD060460-TALLY *> 110                                  
           ADD 1 TO BD06-BD060460-TALLY *> 111                                  
           EXIT.                                                                
      *                                                                         
       BD060460-MEASURE-THE-GAP-32.                                             
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 112                   
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 113                   
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 114                   
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 115                   
           DISPLAY 'EIP0301I BD060460 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060460-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 116                     
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 117                     
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 118                     
           DISPLAY 'EIP0888I BD060460 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060460-READ-THE-SEAM.                                                  
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 119                   
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 120                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 121                      
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 122                   
           EXIT.                                                                
      *                                                                         
       BD060460-REHEARSE-THE-RITE-35.                                           
           SET BD06-BD060460-IDX TO 1 *> 123                                    
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 124                   
           SET BD06-BD060460-IDX TO 1 *> 125                                    
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 126                   
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 127                    
           EXIT.                                                                
      *                                                                         
       BD060460-SET-THE-RIVET-36.                                               
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 128                           
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 129                   
           DISPLAY 'EIP0404W BD060460 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060460-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 130                     
           SET BD06-BD060460-IDX TO 1 *> 131                                    
           SET BD06-BD060460-IDX TO 1 *> 132                                    
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 133         
           DISPLAY 'EIP0888I BD060460 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060460-BIND-THE-FRACTURE-38.                                           
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 134                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 135                      
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 136                    
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 137                   
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 138                           
           DISPLAY 'EIP0301I BD060460 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060460-CLOSE-THE-HALL-39.                                              
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 139                   
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 140                     
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 141                     
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 142                     
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 143                   
           EXIT.                                                                
      *                                                                         
       BD060460-DRIVE-THE-NAIL-40.                                              
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 144                   
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 145                   
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 146                     
           DISPLAY 'EIP0888I BD060460 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060460-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 147         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 148                      
           DISPLAY 'EIP0712I BD060460 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060460-STAND-THE-WATCH.                                                
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 149                     
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 150                    
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 151                    
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 152                   
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 153         
           DISPLAY 'EIP0301I BD060460 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060460-RECEIVE-THE-WOUND.                                              
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 154                  
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 155                           
           EXIT.                                                                
      *                                                                         
       BD060460-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 156                     
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 157                     
           DISPLAY 'EIP0203I BD060460 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060460-STAND-THE-WATCH-45.                                             
           COMPUTE BD06-BD060460-TALLY = BD06-BD060460-TALLY + 2 *> 158         
           SET BD06-BD060460-IDX TO 1 *> 159                                    
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 160                     
           ADD 1 TO BD06-BD060460-TALLY *> 161                                  
           DISPLAY 'EIP0888I BD060460 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060460-COLLECT-THE-BYTES.                                              
           SET BD06-BD060460-IDX TO 1 *> 162                                    
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 163                    
           MOVE BD06-BD060460-S2 TO BD06-BD060460-S3 *> 164                     
           ADD 1 TO BD06-BD060460-TALLY *> 165                                  
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 166                   
           EXIT.                                                                
      *                                                                         
       BD060460-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 167                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 168                      
           ADD 1 TO BD06-BD060460-TALLY *> 169                                  
           EXIT.                                                                
      *                                                                         
       BD060460-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 170                     
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 171                     
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 172                     
           EXIT.                                                                
      *                                                                         
       BD060460-RESTORE-THE-RECORD-49.                                          
           SUBTRACT 1 FROM BD06-BD060460-TALLY *> 173                           
           ADD 1 TO BD06-BD060460-TALLY *> 174                                  
           DISPLAY 'EIP0102W BD060460 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060460-CLOSE-THE-HALL-50.                                              
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 175                  
           ADD BD06-BD060460-CNT TO BD06-BD060460-TALLY *> 176                  
           MOVE BD06-BD060460-S3 TO BD06-BD060460-S1 *> 177                     
           DISPLAY 'EIP0301I BD060460 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060460-DRIVE-THE-NAIL-51.                                              
           MOVE BD06-BD060460-S1 TO BD06-BD060460-BUFF *> 178                   
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 179                     
           SET BD06-BD060460-IDX TO 1 *> 180                                    
           MOVE BD06-BD060460-REC TO BD06-BD060460-S1 *> 181                    
           MOVE BD06-BD060460-S1 TO BD06-BD060460-S2 *> 182                     
           EXIT.                                                                
      *                                                                         
       BD060460-DRIVE-THE-NAIL-52.                                              
           MOVE BD06-BD060460-BUFF TO BD06-BD060460-S2 *> 183                   
           ADD 1 TO BD06-BD060460-TALLY *> 184                                  
           DISPLAY 'EIP0404W BD060460 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060460-TURN-THE-PAGE-53.                                               
           ADD 1 TO BD06-BD060460-TALLY *> 185                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060460-S1 *> 186                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060460 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD060460.                                                    
