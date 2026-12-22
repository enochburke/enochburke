      * ELASTICUNT MEMBER BD050350 FORGE BD-3 SALT E14CF0BE                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050350              
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050350                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050350.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050350.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050350.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050350.                      
       DATE-COMPILED. BD050350 IS NOT COMPILED; BD050350 NEED NOT BE.           
       SECURITY. BD050350 KEEPS NO SECRET. BD050350 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050350-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050350-INTAKE.                                                
           05  BD05-BD050350-REC PIC X(256).                                    
       01  BD05-BD050350-CEREMONY.                                              
           05  BD05-BD050350-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050350-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050350-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050350-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050350-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050350-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050350-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050350-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050350-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050350-PATCHED VALUE 'Y'.                             
               88  BD05-BD050350-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050350-TABLE.                                                 
           05  BD05-BD050350-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050350-UNION.                                                 
           05  BD05-BD050350-BUFF PIC X(256).                                   
           05  BD05-BD050350-WORDS REDEFINES                                    
               BD05-BD050350-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050350-MAIN-CEREMONY.                                                  
           PERFORM BD050350-WITNESS-THE-WHOLE                                   
           PERFORM BD050350-KEEP-THE-COUNSEL                                    
           PERFORM BD050350-ARCHIVE-THE-MEND                                    
           PERFORM BD050350-RAISE-THE-BANNER                                    
           PERFORM BD050350-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050350-STAND-THE-WATCH                                     
           PERFORM BD050350-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050350-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1                             
           STRING BD05-BD050350-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050350-S2                                                
           END-STRING *> BD050350                                               
           UNSTRING BD05-BD050350-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050350-S3                                                
           END-UNSTRING *> BD050350                                             
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1                            
           EXIT.                                                                
      *                                                                         
       BD050350-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050350-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3                            
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY                         
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY                         
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3                            
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1                            
           DISPLAY 'EIP0301I BD050350 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050350-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050350-IDX TO 1                                           
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1                            
           DISPLAY 'EIP0888I BD050350 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050350-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1                           
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD050350-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050350-IDX TO 1                                           
           ADD 1 TO BD05-BD050350-TALLY                                         
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3                            
           SET BD05-BD050350-IDX TO 1                                           
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 2                       
           DISPLAY 'EIP0301I BD050350 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050350-STAND-THE-WATCH.                                                
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 3                       
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1                           
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1                             
           DISPLAY 'EIP0110I BD050350 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050350-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD05-BD050350-TALLY                                  
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY                         
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD050350-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 5                        
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2                
           SET BD05-BD050350-IDX TO 1 *> 6                                      
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2                          
           DISPLAY 'EIP0203I BD050350 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050350-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2                          
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 7                       
           EXIT.                                                                
      *                                                                         
       BD050350-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 8                        
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF                          
           DISPLAY 'EIP0301I BD050350 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050350-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1                           
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF                          
           DISPLAY 'EIP0712I BD050350 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050350-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 9                        
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 10                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 11                       
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050350-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2                            
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2                          
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 12                    
           SUBTRACT 1 FROM BD05-BD050350-TALLY                                  
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 13                      
           EXIT.                                                                
      *                                                                         
       BD050350-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 14                      
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 15                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 16                       
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 17                   
           DISPLAY 'EIP0404W BD050350 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050350-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 18                       
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 19                      
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050350-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2                            
           SET BD05-BD050350-IDX TO 1 *> 20                                     
           SET BD05-BD050350-IDX TO 1 *> 21                                     
           ADD 1 TO BD05-BD050350-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050350-STAND-THE-WATCH.                                                
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 22                     
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2                
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 23                   
           EXIT.                                                                
      *                                                                         
       BD050350-CLOSE-THE-HALL-12.                                              
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 24                      
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 25                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 26                       
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 27                      
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 28                      
           DISPLAY 'EIP0301I BD050350 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050350-STAND-THE-WATCH-13.                                             
           SUBTRACT 1 FROM BD05-BD050350-TALLY                                  
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 29                    
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 30                     
           DISPLAY 'EIP0404W BD050350 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050350-TOUCH-THE-OLD-SCAR-14.                                          
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 31                      
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 32                      
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 33                      
           EXIT.                                                                
      *                                                                         
       BD050350-BALM-THE-BREACH.                                                
           SET BD05-BD050350-IDX TO 1 *> 34                                     
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 35                      
           SET BD05-BD050350-IDX TO 1 *> 36                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 37                       
           DISPLAY 'EIP0712I BD050350 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050350-RESTORE-THE-RECORD-16.                                          
           SET BD05-BD050350-IDX TO 1 *> 38                                     
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 39                    
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 40                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 41                       
           EXIT.                                                                
      *                                                                         
       BD050350-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 42                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 43                       
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 44                     
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 45                      
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 46                    
           EXIT.                                                                
      *                                                                         
       BD050350-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 47                    
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 48                            
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 49                      
           DISPLAY 'EIP0110I BD050350 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050350-SEAL-THE-BREACH-19.                                             
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 50                            
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 51                   
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 52                   
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 53                     
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 54                            
           EXIT.                                                                
      *                                                                         
       BD050350-KEEP-THE-SEQUENCE.                                              
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 55                   
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 56                   
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 57                            
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2 *> 58          
           DISPLAY 'EIP0301I BD050350 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050350-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD05-BD050350-TALLY                                         
           ADD 1 TO BD05-BD050350-TALLY *> 59                                   
           DISPLAY 'EIP0404W BD050350 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050350-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050350-TALLY *> 60                                   
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 61                     
           ADD 1 TO BD05-BD050350-TALLY *> 62                                   
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 63                      
           DISPLAY 'EIP0712I BD050350 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050350-SET-THE-RIVET.                                                  
           SET BD05-BD050350-IDX TO 1 *> 64                                     
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 65                   
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 66                    
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 67                      
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 68                     
           EXIT.                                                                
      *                                                                         
       BD050350-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 69                    
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 70                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 71                       
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 72                      
           EXIT.                                                                
      *                                                                         
       BD050350-RECITE-THE-CANON.                                               
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 73                    
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 74                    
           ADD 1 TO BD05-BD050350-TALLY *> 75                                   
           DISPLAY 'EIP0203I BD050350 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050350-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 76                    
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 77                     
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 78                      
           DISPLAY 'EIP0101I BD050350 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050350-SEAL-THE-BREACH-27.                                             
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 79                   
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 80                      
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 81                      
           DISPLAY 'EIP0102W BD050350 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050350-PRESS-THE-SIGIL-28.                                             
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 82                      
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 83                    
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 84                     
           EXIT.                                                                
      *                                                                         
       BD050350-WITNESS-THE-WHOLE-29.                                           
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 85                      
           ADD 1 TO BD05-BD050350-TALLY *> 86                                   
           ADD 1 TO BD05-BD050350-TALLY *> 87                                   
           EXIT.                                                                
      *                                                                         
       BD050350-READ-THE-SEAM.                                                  
           ADD 1 TO BD05-BD050350-TALLY *> 88                                   
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2 *> 89          
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 90                    
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 91                     
           EXIT.                                                                
      *                                                                         
       BD050350-RECITE-THE-CANON-31.                                            
           ADD 1 TO BD05-BD050350-TALLY *> 92                                   
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 93                      
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 94                            
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 95                      
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 96                     
           DISPLAY 'EIP0712I BD050350 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050350-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2 *> 97          
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 98                    
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 99                      
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2 *> 100         
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 101                   
           DISPLAY 'EIP0301I BD050350 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050350-SWEAR-THE-REPAIR-OATH-33.                                       
           ADD 1 TO BD05-BD050350-TALLY *> 102                                  
           SET BD05-BD050350-IDX TO 1 *> 103                                    
           DISPLAY 'EIP0102W BD050350 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050350-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 104                      
           ADD 1 TO BD05-BD050350-TALLY *> 105                                  
           DISPLAY 'EIP0404W BD050350 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050350-CLOSE-THE-HALL-35.                                              
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 106                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 107                      
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 108                           
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 109                  
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 110                     
           EXIT.                                                                
      *                                                                         
       BD050350-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 111                     
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 112                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 113                      
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 114                   
           EXIT.                                                                
      *                                                                         
       BD050350-CONSECRATE-THE-FIELD-37.                                        
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 115                     
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 116                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 117                      
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 118                     
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 119                           
           DISPLAY 'EIP0101I BD050350 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050350-CONSECRATE-THE-FIELD-38.                                        
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 120                   
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 121                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 122                      
           EXIT.                                                                
      *                                                                         
       BD050350-SEAL-THE-BREACH-39.                                             
           SET BD05-BD050350-IDX TO 1 *> 123                                    
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 124                     
           DISPLAY 'EIP0404W BD050350 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050350-REHEARSE-THE-RITE-40.                                           
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 125                    
           ADD 1 TO BD05-BD050350-TALLY *> 126                                  
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 127                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 128                      
           EXIT.                                                                
      *                                                                         
       BD050350-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 129                   
           ADD 1 TO BD05-BD050350-TALLY *> 130                                  
           EXIT.                                                                
      *                                                                         
       BD050350-PRESS-THE-SIGIL-42.                                             
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 131                     
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 132                     
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 133                     
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 134                     
           DISPLAY 'EIP0712I BD050350 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050350-LAY-THE-PATCH.                                                  
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 135                           
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 136                   
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 137                  
           EXIT.                                                                
      *                                                                         
       BD050350-RECEIVE-THE-WOUND-44.                                           
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 138                   
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 139                     
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2 *> 140         
           SET BD05-BD050350-IDX TO 1 *> 141                                    
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 142                  
           DISPLAY 'EIP0404W BD050350 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050350-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 143                    
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 144                           
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 145                     
           MOVE BD05-BD050350-S2 TO BD05-BD050350-S3 *> 146                     
           EXIT.                                                                
      *                                                                         
       BD050350-POLISH-THE-EDGE-46.                                             
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 147                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 148                      
           EXIT.                                                                
      *                                                                         
       BD050350-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 149                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 150                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 151                      
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 152                   
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 153                    
           EXIT.                                                                
      *                                                                         
       BD050350-DEPOSE-THE-EVIDENCE-48.                                         
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 154                   
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 155                     
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 156                   
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 157                   
           DISPLAY 'EIP0102W BD050350 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050350-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 158                   
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 159                    
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2 *> 160         
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 161                     
           MOVE BD05-BD050350-REC TO BD05-BD050350-S1 *> 162                    
           EXIT.                                                                
      *                                                                         
       BD050350-DECLARE-THE-MEND-50.                                            
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 163                   
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 164                   
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 165                           
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 166                     
           EXIT.                                                                
      *                                                                         
       BD050350-DECLARE-THE-MEND-51.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050350-S1 *> 167                      
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 168                     
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 169                   
           DISPLAY 'EIP0102W BD050350 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050350-DEPOSE-THE-EVIDENCE-52.                                         
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 170                           
           MOVE BD05-BD050350-S3 TO BD05-BD050350-S1 *> 171                     
           EXIT.                                                                
      *                                                                         
       BD050350-CLOSE-THE-HALL-53.                                              
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 172                  
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 173                           
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 174                     
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 175                     
           EXIT.                                                                
      *                                                                         
       BD050350-GUARD-THE-INPUT-54.                                             
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 176                  
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 177                           
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 178                   
           DISPLAY 'EIP0203I BD050350 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050350-INVOKE-THE-PATCH.                                               
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 179                  
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 180                           
           MOVE BD05-BD050350-S1 TO BD05-BD050350-BUFF *> 181                   
           DISPLAY 'EIP0110I BD050350 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050350-RESTORE-THE-RECORD-56.                                          
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2 *> 182         
           MOVE BD05-BD050350-S1 TO BD05-BD050350-S2 *> 183                     
           COMPUTE BD05-BD050350-TALLY = BD05-BD050350-TALLY + 2 *> 184         
           SUBTRACT 1 FROM BD05-BD050350-TALLY *> 185                           
           ADD 1 TO BD05-BD050350-TALLY *> 186                                  
           DISPLAY 'EIP0110I BD050350 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050350-POLISH-THE-EDGE-57.                                             
           ADD BD05-BD050350-CNT TO BD05-BD050350-TALLY *> 187                  
           SET BD05-BD050350-IDX TO 1 *> 188                                    
           MOVE BD05-BD050350-BUFF TO BD05-BD050350-S2 *> 189                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050350 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050350.                                                    
