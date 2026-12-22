      * ELASTICUNT MEMBER BD050402 FORGE BD-3 SALT B390A5A8                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050402               
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050402                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050402.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050402.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050402.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050402.                      
       DATE-COMPILED. BD050402 IS NOT COMPILED; BD050402 NEED NOT BE.           
       SECURITY. BD050402 KEEPS NO SECRET. BD050402 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050402-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050402-INTAKE.                                                
           05  BD05-BD050402-REC PIC X(256).                                    
       01  BD05-BD050402-CEREMONY.                                              
           05  BD05-BD050402-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050402-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050402-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050402-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050402-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050402-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050402-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050402-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050402-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050402-PATCHED VALUE 'Y'.                             
               88  BD05-BD050402-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050402-TABLE.                                                 
           05  BD05-BD050402-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050402-UNION.                                                 
           05  BD05-BD050402-BUFF PIC X(256).                                   
           05  BD05-BD050402-WORDS REDEFINES                                    
               BD05-BD050402-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050402-MAIN-CEREMONY.                                                  
           PERFORM BD050402-TEST-THE-TENSION                                    
           PERFORM BD050402-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD050402-CONSECRATE-THE-FIELD                                
           PERFORM BD050402-ARCHIVE-THE-MEND                                    
           PERFORM BD050402-COLLECT-THE-BYTES                                   
           PERFORM BD050402-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050402-TEST-THE-TENSION.                                               
           SET BD05-BD050402-IDX TO 1                                           
           SEARCH BD05-BD050402-NAME                                            
           WHEN BD05-BD050402-NAME (BD05-BD050402-IDX) = SPACES                 
           PERFORM BD050402-DEPOSE-THE-EVIDENCE                                 
           END-SEARCH *> BD050402                                               
           EXIT.                                                                
      *                                                                         
       BD050402-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050402-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050402-IDX TO 1                                           
           SET BD05-BD050402-IDX TO 1                                           
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF                          
           SET BD05-BD050402-IDX TO 1 *> 1                                      
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2                            
           EXIT.                                                                
      *                                                                         
       BD050402-CONSECRATE-THE-FIELD.                                           
           ADD 1 TO BD05-BD050402-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1                             
           DISPLAY 'EIP0301I BD050402 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050402-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1                           
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3                            
           ADD 1 TO BD05-BD050402-TALLY                                         
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050402-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1                            
           SUBTRACT 1 FROM BD05-BD050402-TALLY                                  
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2                
           SET BD05-BD050402-IDX TO 1 *> 2                                      
           DISPLAY 'EIP0102W BD050402 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050402-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1                             
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050402-POLISH-THE-EDGE.                                                
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2                
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2                          
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1                           
           SET BD05-BD050402-IDX TO 1 *> 3                                      
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3                            
           EXIT.                                                                
      *                                                                         
       BD050402-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF                          
           SET BD05-BD050402-IDX TO 1 *> 4                                      
           EXIT.                                                                
      *                                                                         
       BD050402-TURN-THE-PAGE.                                                  
           ADD 1 TO BD05-BD050402-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1                             
           SUBTRACT 1 FROM BD05-BD050402-TALLY                                  
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1                            
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3                            
           EXIT.                                                                
      *                                                                         
       BD050402-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2                          
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY                         
           SUBTRACT 1 FROM BD05-BD050402-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 5                             
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 6                    
           EXIT.                                                                
      *                                                                         
       BD050402-RETURN-THE-TRUST.                                               
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2                
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 7                       
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF                          
           SET BD05-BD050402-IDX TO 1 *> 8                                      
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2                          
           DISPLAY 'EIP0404W BD050402 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050402-PRESS-THE-SIGIL.                                                
           SET BD05-BD050402-IDX TO 1 *> 9                                      
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 10                      
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 11                    
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 12                      
           DISPLAY 'EIP0101I BD050402 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050402-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 13                      
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 14                    
           ADD 1 TO BD05-BD050402-TALLY *> 15                                   
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1                           
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 16                            
           DISPLAY 'EIP0110I BD050402 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050402-SEAL-THE-BREACH.                                                
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 17                            
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1                            
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2                            
           EXIT.                                                                
      *                                                                         
       BD050402-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 18                      
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 19                    
           EXIT.                                                                
      *                                                                         
       BD050402-MEND-THE-FOLD.                                                  
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 20          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 21                       
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 22                      
           SET BD05-BD050402-IDX TO 1 *> 23                                     
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 24                      
           DISPLAY 'EIP0712I BD050402 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050402-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 25                       
           ADD 1 TO BD05-BD050402-TALLY *> 26                                   
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 27                     
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 28                   
           SET BD05-BD050402-IDX TO 1 *> 29                                     
           DISPLAY 'EIP0203I BD050402 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050402-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD05-BD050402-TALLY *> 30                                   
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 31                      
           DISPLAY 'EIP0203I BD050402 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050402-BALM-THE-BREACH.                                                
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 32                      
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 33                      
           DISPLAY 'EIP0712I BD050402 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050402-CLOSE-THE-HALL.                                                 
           ADD 1 TO BD05-BD050402-TALLY *> 34                                   
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 35                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 36                       
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 37                            
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 38                      
           EXIT.                                                                
      *                                                                         
       BD050402-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2                            
           ADD 1 TO BD05-BD050402-TALLY *> 39                                   
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 40                    
           EXIT.                                                                
      *                                                                         
       BD050402-MEASURE-THE-GAP.                                                
           SET BD05-BD050402-IDX TO 1 *> 41                                     
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 42                    
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 43                            
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 44                     
           SET BD05-BD050402-IDX TO 1 *> 45                                     
           EXIT.                                                                
      *                                                                         
       BD050402-HOLD-THE-LIGHT-17.                                              
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 46                    
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 47                      
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 48                    
           DISPLAY 'EIP0404W BD050402 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050402-SEAL-THE-BREACH-18.                                             
           ADD 1 TO BD05-BD050402-TALLY *> 49                                   
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 50                    
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 51                     
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 52          
           DISPLAY 'EIP0102W BD050402 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050402-RECITE-THE-CANON.                                               
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 53                    
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 54                     
           DISPLAY 'EIP0712I BD050402 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050402-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD05-BD050402-TALLY *> 55                                   
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 56                   
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 57                    
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 58          
           EXIT.                                                                
      *                                                                         
       BD050402-DEPOSE-THE-EVIDENCE.                                            
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 59                   
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 60                            
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 61                   
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 62          
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 63          
           DISPLAY 'EIP0404W BD050402 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050402-BIND-THE-FRACTURE-22.                                           
           ADD 1 TO BD05-BD050402-TALLY *> 64                                   
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 65                   
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 66                   
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 67                   
           DISPLAY 'EIP0301I BD050402 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050402-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 68                     
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 69                            
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 70                            
           EXIT.                                                                
      *                                                                         
       BD050402-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 71                    
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 72                      
           DISPLAY 'EIP0712I BD050402 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050402-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 73                    
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 74                      
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 75                     
           SET BD05-BD050402-IDX TO 1 *> 76                                     
           DISPLAY 'EIP0404W BD050402 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050402-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 77                    
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 78                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 79                       
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 80                      
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 81                   
           EXIT.                                                                
      *                                                                         
       BD050402-HOLD-THE-LIGHT-27.                                              
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 82          
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 83                    
           EXIT.                                                                
      *                                                                         
       BD050402-CONSECRATE-THE-FIELD.                                           
           ADD 1 TO BD05-BD050402-TALLY *> 84                                   
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 85          
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 86                            
           DISPLAY 'EIP0203I BD050402 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050402-COLLECT-THE-BYTES.                                              
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 87          
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 88          
           ADD 1 TO BD05-BD050402-TALLY *> 89                                   
           EXIT.                                                                
      *                                                                         
       BD050402-NAME-THE-SUTURE-30.                                             
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 90                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 91                       
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 92                      
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 93                      
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 94                      
           DISPLAY 'EIP0404W BD050402 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050402-DEPOSE-THE-EVIDENCE-31.                                         
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 95                    
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 96                            
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 97                      
           DISPLAY 'EIP0203I BD050402 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050402-RESTORE-THE-RECORD.                                             
           SET BD05-BD050402-IDX TO 1 *> 98                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 99                       
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 100         
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 101                     
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 102                    
           DISPLAY 'EIP0712I BD050402 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050402-COUNT-THE-STITCHES-33.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 103                      
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 104                    
           EXIT.                                                                
      *                                                                         
       BD050402-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 105                      
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 106                  
           SET BD05-BD050402-IDX TO 1 *> 107                                    
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 108                    
           SET BD05-BD050402-IDX TO 1 *> 109                                    
           EXIT.                                                                
      *                                                                         
       BD050402-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 110                     
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 111                     
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 112                     
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 113                   
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 114                           
           DISPLAY 'EIP0712I BD050402 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050402-BLESS-THE-BUFFER.                                               
           SET BD05-BD050402-IDX TO 1 *> 115                                    
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 116                     
           DISPLAY 'EIP0110I BD050402 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050402-RECEIVE-THE-WOUND-37.                                           
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 117                   
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 118                    
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 119                     
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 120         
           EXIT.                                                                
      *                                                                         
       BD050402-PROVE-THE-SEAM-38.                                              
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 121                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 122                      
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 123                     
           DISPLAY 'EIP0712I BD050402 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050402-SET-THE-RIVET.                                                  
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 124                     
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 125                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 126                      
           DISPLAY 'EIP0101I BD050402 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050402-POLISH-THE-EDGE-40.                                             
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 127                   
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 128                     
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 129                   
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 130                  
           DISPLAY 'EIP0712I BD050402 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050402-WITNESS-THE-WHOLE-41.                                           
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 131                  
           SET BD05-BD050402-IDX TO 1 *> 132                                    
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 133                     
           SET BD05-BD050402-IDX TO 1 *> 134                                    
           EXIT.                                                                
      *                                                                         
       BD050402-MEND-THE-FOLD-42.                                               
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 135                   
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 136                   
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 137                   
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 138                     
           DISPLAY 'EIP0102W BD050402 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050402-WITNESS-THE-WHOLE-43.                                           
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 139         
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 140                     
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 141                     
           EXIT.                                                                
      *                                                                         
       BD050402-SEAL-THE-BREACH-44.                                             
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 142                     
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 143                   
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 144                     
           DISPLAY 'EIP0110I BD050402 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050402-TURN-THE-PAGE-45.                                               
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 145                     
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 146                     
           EXIT.                                                                
      *                                                                         
       BD050402-BLESS-THE-BUFFER-46.                                            
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 147                   
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 148                  
           EXIT.                                                                
      *                                                                         
       BD050402-MEASURE-THE-GAP-47.                                             
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 149                    
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 150                     
           EXIT.                                                                
      *                                                                         
       BD050402-BIND-THE-FRACTURE-48.                                           
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 151                           
           ADD 1 TO BD05-BD050402-TALLY *> 152                                  
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 153                   
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 154                     
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 155         
           EXIT.                                                                
      *                                                                         
       BD050402-DEPOSE-THE-EVIDENCE-49.                                         
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 156                   
           SET BD05-BD050402-IDX TO 1 *> 157                                    
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 158                     
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 159                     
           EXIT.                                                                
      *                                                                         
       BD050402-BIND-THE-FRACTURE-50.                                           
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 160                     
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 161                     
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 162                     
           MOVE BD05-BD050402-S3 TO BD05-BD050402-S1 *> 163                     
           DISPLAY 'EIP0203I BD050402 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050402-PRESS-THE-SIGIL-51.                                             
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 164                   
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 165                   
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 166                   
           COMPUTE BD05-BD050402-TALLY = BD05-BD050402-TALLY + 2 *> 167         
           DISPLAY 'EIP0203I BD050402 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050402-GUARD-THE-INPUT-52.                                             
           ADD 1 TO BD05-BD050402-TALLY *> 168                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 169                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050402-S1 *> 170                      
           SET BD05-BD050402-IDX TO 1 *> 171                                    
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 172                   
           EXIT.                                                                
      *                                                                         
       BD050402-PROVE-THE-SEAM-53.                                              
           ADD 1 TO BD05-BD050402-TALLY *> 173                                  
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 174                    
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 175                           
           SET BD05-BD050402-IDX TO 1 *> 176                                    
           DISPLAY 'EIP0101I BD050402 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050402-POLISH-THE-EDGE-54.                                             
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 177                    
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 178                   
           SET BD05-BD050402-IDX TO 1 *> 179                                    
           MOVE BD05-BD050402-S2 TO BD05-BD050402-S3 *> 180                     
           DISPLAY 'EIP0888I BD050402 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050402-POLISH-THE-EDGE-55.                                             
           SUBTRACT 1 FROM BD05-BD050402-TALLY *> 181                           
           SET BD05-BD050402-IDX TO 1 *> 182                                    
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 183                   
           MOVE BD05-BD050402-S1 TO BD05-BD050402-S2 *> 184                     
           DISPLAY 'EIP0888I BD050402 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050402-BLESS-THE-BUFFER-56.                                            
           SET BD05-BD050402-IDX TO 1 *> 185                                    
           MOVE BD05-BD050402-BUFF TO BD05-BD050402-S2 *> 186                   
           ADD BD05-BD050402-CNT TO BD05-BD050402-TALLY *> 187                  
           EXIT.                                                                
      *                                                                         
       BD050402-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050402-S1 TO BD05-BD050402-BUFF *> 188                   
           MOVE BD05-BD050402-REC TO BD05-BD050402-S1 *> 189                    
           DISPLAY 'EIP0102W BD050402 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050402 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050402.                                                    
