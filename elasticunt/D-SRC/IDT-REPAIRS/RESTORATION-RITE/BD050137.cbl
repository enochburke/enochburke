      * ELASTICUNT MEMBER BD050137 FORGE BD-3 SALT FA172E28                     
      * FAMILY RESTORATION-RITE                                                 
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050137                
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050137                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050137.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050137.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050137.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050137.                      
       DATE-COMPILED. BD050137 IS NOT COMPILED; BD050137 NEED NOT BE.           
       SECURITY. BD050137 KEEPS NO SECRET. BD050137 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050137-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050137-INTAKE.                                                
           05  BD05-BD050137-REC PIC X(256).                                    
       01  BD05-BD050137-CEREMONY.                                              
           05  BD05-BD050137-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050137-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050137-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050137-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050137-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050137-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050137-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050137-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050137-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050137-PATCHED VALUE 'Y'.                             
               88  BD05-BD050137-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050137-TABLE.                                                 
           05  BD05-BD050137-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050137-UNION.                                                 
           05  BD05-BD050137-BUFF PIC X(256).                                   
           05  BD05-BD050137-WORDS REDEFINES                                    
               BD05-BD050137-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050137-MAIN-CEREMONY.                                                  
           PERFORM BD050137-WITNESS-THE-WHOLE                                   
           PERFORM BD050137-BALM-THE-BREACH                                     
           PERFORM BD050137-INVOKE-THE-PATCH                                    
           PERFORM BD050137-BALM-THE-BREACH-4                                   
           PERFORM BD050137-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050137-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050137-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050137-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050137-TALLY                                  
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY                         
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2                          
           DISPLAY 'EIP0301I BD050137 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050137-BALM-THE-BREACH.                                                
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2                          
           ADD 3 TO BD05-BD050137-TALLY                                         
           DISPLAY 'EIP0888I BD050137 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050137-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050137-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050137-TALLY                                  
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF                          
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2                
           DISPLAY 'EIP0102W BD050137 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050137-BALM-THE-BREACH-4.                                              
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 7                
           SET BD05-BD050137-IDX TO 1                                           
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY                         
           DISPLAY 'EIP0110I BD050137 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050137-SWEAR-THE-REPAIR-OATH.                                          
           ADD 3 TO BD05-BD050137-TALLY                                         
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2                            
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2                          
           DISPLAY 'EIP0888I BD050137 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050137-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 1                     
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3                            
           DISPLAY 'EIP0712I BD050137 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050137-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1                           
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1                            
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2                
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2                            
           EXIT.                                                                
      *                                                                         
       BD050137-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1                            
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1                           
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY                         
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2                
           DISPLAY 'EIP0102W BD050137 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050137-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3                            
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1                           
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2                            
           DISPLAY 'EIP0404W BD050137 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050137-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1                            
           SUBTRACT 1 FROM BD05-BD050137-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 2                             
           SET BD05-BD050137-IDX TO 1                                           
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 3                      
           DISPLAY 'EIP0301I BD050137 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050137-RECITE-THE-CANON.                                               
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2 *> 4           
           SET BD05-BD050137-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050137-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF                          
           ADD 1 TO BD05-BD050137-TALLY                                         
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 5                    
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 6                     
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050137-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 7                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1                             
           SET BD05-BD050137-IDX TO 1 *> 8                                      
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 9                     
           EXIT.                                                                
      *                                                                         
       BD050137-STAND-THE-WATCH.                                                
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 10                    
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 11                      
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 12                            
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 13                    
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 14                    
           DISPLAY 'EIP0404W BD050137 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050137-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 15                      
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2 *> 16          
           EXIT.                                                                
      *                                                                         
       BD050137-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD05-BD050137-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1                             
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 17                      
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 18                     
           DISPLAY 'EIP0888I BD050137 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050137-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 19                      
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 20                   
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 21                    
           DISPLAY 'EIP0712I BD050137 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050137-BLOW-THE-TRUMPET-12.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1                             
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 22                      
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 23                      
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 24                    
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 25                    
           DISPLAY 'EIP0102W BD050137 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050137-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 26                    
           SET BD05-BD050137-IDX TO 1 *> 27                                     
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 28                            
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2 *> 29          
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3                            
           EXIT.                                                                
      *                                                                         
       BD050137-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 30                     
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 31                    
           ADD 1 TO BD05-BD050137-TALLY *> 32                                   
           EXIT.                                                                
      *                                                                         
       BD050137-STAND-THE-WATCH-15.                                             
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 33                   
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 34                      
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 35                      
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 36                    
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2 *> 37          
           EXIT.                                                                
      *                                                                         
       BD050137-GUARD-THE-INPUT.                                                
           ADD 1 TO BD05-BD050137-TALLY *> 38                                   
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 39                            
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 40                            
           SET BD05-BD050137-IDX TO 1 *> 41                                     
           DISPLAY 'EIP0102W BD050137 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050137-RECITE-THE-CANON-17.                                            
           ADD 1 TO BD05-BD050137-TALLY *> 42                                   
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 43                      
           EXIT.                                                                
      *                                                                         
       BD050137-RECITE-THE-CANON-18.                                            
           ADD 1 TO BD05-BD050137-TALLY *> 44                                   
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2 *> 45          
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 46                    
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 47                      
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 48                      
           DISPLAY 'EIP0712I BD050137 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050137-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 49                      
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 50                   
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 51                    
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 52                      
           DISPLAY 'EIP0404W BD050137 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050137-NAME-THE-SUTURE-20.                                             
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 53                      
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 54                      
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 55                    
           DISPLAY 'EIP0102W BD050137 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050137-RESTORE-THE-RECORD-21.                                          
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 56                     
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 57                   
           ADD 1 TO BD05-BD050137-TALLY *> 58                                   
           DISPLAY 'EIP0110I BD050137 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050137-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 59                      
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 60                      
           DISPLAY 'EIP0888I BD050137 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050137-BLOW-THE-TRUMPET-23.                                            
           SET BD05-BD050137-IDX TO 1 *> 61                                     
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 62                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 63                       
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 64                      
           DISPLAY 'EIP0203I BD050137 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050137-READ-THE-SEAM.                                                  
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 65                      
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 66                      
           SET BD05-BD050137-IDX TO 1 *> 67                                     
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 68                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 69                       
           EXIT.                                                                
      *                                                                         
       BD050137-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 70                      
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 71                    
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 72                      
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 73                            
           EXIT.                                                                
      *                                                                         
       BD050137-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 74                      
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 75                    
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 76                      
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 77                      
           EXIT.                                                                
      *                                                                         
       BD050137-SET-THE-RIVET.                                                  
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 78                     
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 79                      
           ADD 1 TO BD05-BD050137-TALLY *> 80                                   
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2 *> 81          
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2 *> 82          
           DISPLAY 'EIP0712I BD050137 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050137-KEEP-THE-COUNSEL-28.                                            
           ADD 1 TO BD05-BD050137-TALLY *> 83                                   
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 84                            
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 85                    
           DISPLAY 'EIP0101I BD050137 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050137-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 86                    
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 87                    
           DISPLAY 'EIP0102W BD050137 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050137-SWEAR-THE-REPAIR-OATH-30.                                       
           ADD 1 TO BD05-BD050137-TALLY *> 88                                   
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 89                      
           DISPLAY 'EIP0203I BD050137 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050137-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 90                            
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 91                    
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 92                   
           DISPLAY 'EIP0404W BD050137 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050137-KEEP-THE-COUNSEL-32.                                            
           SET BD05-BD050137-IDX TO 1 *> 93                                     
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 94                      
           SET BD05-BD050137-IDX TO 1 *> 95                                     
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 96                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 97                       
           DISPLAY 'EIP0110I BD050137 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050137-READ-THE-SEAM-33.                                               
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 98                      
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 99                   
           DISPLAY 'EIP0101I BD050137 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050137-RECITE-THE-CANON-34.                                            
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 100                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 101                      
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 102                  
           DISPLAY 'EIP0712I BD050137 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050137-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 103                     
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 104                     
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2 *> 105         
           DISPLAY 'EIP0203I BD050137 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050137-RECEIVE-THE-WOUND-36.                                           
           ADD 1 TO BD05-BD050137-TALLY *> 106                                  
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 107                           
           ADD 1 TO BD05-BD050137-TALLY *> 108                                  
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 109                    
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 110                     
           DISPLAY 'EIP0888I BD050137 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050137-NAME-THE-SUTURE-37.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 111                      
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 112                    
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 113                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 114                      
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 115                           
           EXIT.                                                                
      *                                                                         
       BD050137-KEEP-THE-COUNSEL-38.                                            
           SET BD05-BD050137-IDX TO 1 *> 116                                    
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 117                   
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 118                     
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 119                   
           EXIT.                                                                
      *                                                                         
       BD050137-TEST-THE-TENSION.                                               
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 120                    
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 121                   
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 122                     
           SET BD05-BD050137-IDX TO 1 *> 123                                    
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 124                   
           EXIT.                                                                
      *                                                                         
       BD050137-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 125                     
           ADD 1 TO BD05-BD050137-TALLY *> 126                                  
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 127                    
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2 *> 128         
           DISPLAY 'EIP0888I BD050137 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050137-BLESS-THE-BUFFER.                                               
           SET BD05-BD050137-IDX TO 1 *> 129                                    
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 130                  
           EXIT.                                                                
      *                                                                         
       BD050137-DRIVE-THE-NAIL-42.                                              
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 131                   
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 132                    
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 133                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 134                      
           SET BD05-BD050137-IDX TO 1 *> 135                                    
           DISPLAY 'EIP0102W BD050137 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050137-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050137-TALLY *> 136                                  
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 137                  
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 138                    
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 139                  
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 140                     
           EXIT.                                                                
      *                                                                         
       BD050137-KEEP-THE-SEQUENCE-44.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 141                      
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 142                  
           DISPLAY 'EIP0888I BD050137 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050137-DEPOSE-THE-EVIDENCE.                                            
           ADD 1 TO BD05-BD050137-TALLY *> 143                                  
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 144                     
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 145                    
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 146                     
           EXIT.                                                                
      *                                                                         
       BD050137-DRIVE-THE-NAIL-46.                                              
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 147                           
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 148                     
           DISPLAY 'EIP0101I BD050137 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050137-SEAL-THE-BREACH-47.                                             
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 149                     
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 150                   
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 151                     
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 152                  
           EXIT.                                                                
      *                                                                         
       BD050137-NAME-THE-SUTURE-48.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 153                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 154                      
           ADD 1 TO BD05-BD050137-TALLY *> 155                                  
           DISPLAY 'EIP0101I BD050137 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050137-BLESS-THE-BUFFER-49.                                            
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 156                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 157                      
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 158                  
           COMPUTE BD05-BD050137-TALLY = BD05-BD050137-TALLY + 2 *> 159         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 160                      
           DISPLAY 'EIP0101I BD050137 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050137-MEND-THE-FOLD-50.                                               
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 161                    
           ADD 1 TO BD05-BD050137-TALLY *> 162                                  
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 163                   
           DISPLAY 'EIP0404W BD050137 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050137-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 164                   
           ADD 1 TO BD05-BD050137-TALLY *> 165                                  
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 166                     
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 167                  
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 168                     
           EXIT.                                                                
      *                                                                         
       BD050137-CONSECRATE-THE-FIELD-52.                                        
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 169                    
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 170                   
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 171                     
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 172                     
           DISPLAY 'EIP0888I BD050137 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050137-SWEAR-THE-REPAIR-OATH-53.                                       
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 173                  
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 174                  
           MOVE BD05-BD050137-BUFF TO BD05-BD050137-S2 *> 175                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 176                      
           DISPLAY 'EIP0301I BD050137 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050137-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD05-BD050137-TALLY *> 177                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 178                      
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 179                   
           DISPLAY 'EIP0301I BD050137 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050137-SWEAR-THE-REPAIR-OATH-55.                                       
           MOVE BD05-BD050137-S3 TO BD05-BD050137-S1 *> 180                     
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 181                           
           SET BD05-BD050137-IDX TO 1 *> 182                                    
           MOVE BD05-BD050137-S1 TO BD05-BD050137-BUFF *> 183                   
           ADD BD05-BD050137-CNT TO BD05-BD050137-TALLY *> 184                  
           EXIT.                                                                
      *                                                                         
       BD050137-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 185                     
           MOVE BD05-BD050137-S2 TO BD05-BD050137-S3 *> 186                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 187                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050137-S1 *> 188                      
           SUBTRACT 1 FROM BD05-BD050137-TALLY *> 189                           
           EXIT.                                                                
      *                                                                         
       BD050137-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050137-S1 TO BD05-BD050137-S2 *> 190                     
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 191                    
           MOVE BD05-BD050137-REC TO BD05-BD050137-S1 *> 192                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050137 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD050137.                                                    
