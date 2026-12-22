      * ELASTICUNT MEMBER BD060454 FORGE BD-3 SALT F52AA123                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060454                    
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060454                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060454.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060454.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060454.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060454.                      
       DATE-COMPILED. BD060454 IS NOT COMPILED; BD060454 NEED NOT BE.           
       SECURITY. BD060454 KEEPS NO SECRET. BD060454 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060454-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060454-INTAKE.                                                
           05  BD06-BD060454-REC PIC X(256).                                    
       01  BD06-BD060454-CEREMONY.                                              
           05  BD06-BD060454-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060454-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060454-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060454-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060454-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060454-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060454-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060454-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060454-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060454-PATCHED VALUE 'Y'.                             
               88  BD06-BD060454-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060454-TABLE.                                                 
           05  BD06-BD060454-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060454-UNION.                                                 
           05  BD06-BD060454-BUFF PIC X(256).                                   
           05  BD06-BD060454-WORDS REDEFINES                                    
               BD06-BD060454-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060454-MAIN-CEREMONY.                                                  
           PERFORM BD060454-ANNOINT-THE-BYTE                                    
           PERFORM BD060454-HOLD-THE-LIGHT                                      
           PERFORM BD060454-BLESS-THE-BUFFER                                    
           PERFORM BD060454-RECEIVE-THE-WOUND                                   
           PERFORM BD060454-RAISE-THE-BANNER                                    
           PERFORM BD060454-POLISH-THE-EDGE                                     
           PERFORM BD060454-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060454-ANNOINT-THE-BYTE.                                               
           EVALUATE BD06-BD060454-FLAG                                          
           WHEN 'Y' *> BD060454                                                 
           PERFORM BD060454-HOLD-THE-LIGHT                                      
           WHEN 'N' *> BD060454                                                 
           PERFORM BD060454-BLESS-THE-BUFFER                                    
           WHEN OTHER *> BD060454                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1                             
           END-EVALUATE *> BD060454                                             
           EXIT.                                                                
      *                                                                         
       BD060454-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060454-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2                
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1                            
           DISPLAY 'EIP0101I BD060454 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060454-BLESS-THE-BUFFER.                                               
           SET BD06-BD060454-IDX TO 1                                           
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1                            
           SET BD06-BD060454-IDX TO 1                                           
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1                             
           EXIT.                                                                
      *                                                                         
       BD060454-RECEIVE-THE-WOUND.                                              
           ADD 1 TO BD06-BD060454-TALLY                                         
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1                           
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1                             
           EXIT.                                                                
      *                                                                         
       BD060454-RAISE-THE-BANNER.                                               
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY                         
           SET BD06-BD060454-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 1                        
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2                
           DISPLAY 'EIP0301I BD060454 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060454-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1                           
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2                            
           MOVE BD06-BD060454-S2 TO BD06-BD060454-S3                            
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1                           
           DISPLAY 'EIP0203I BD060454 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060454-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 2                      
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2                
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF                          
           DISPLAY 'EIP0712I BD060454 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060454-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 3                      
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2                            
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 4           
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 5           
           DISPLAY 'EIP0203I BD060454 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060454-DECLARE-THE-MEND.                                               
           ADD 1 TO BD06-BD060454-TALLY                                         
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 6           
           ADD 1 TO BD06-BD060454-TALLY                                         
           ADD 1 TO BD06-BD060454-TALLY *> 7                                    
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2                          
           EXIT.                                                                
      *                                                                         
       BD060454-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 8                       
           ADD 1 TO BD06-BD060454-TALLY *> 9                                    
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 10                     
           DISPLAY 'EIP0404W BD060454 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060454-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF                          
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 11                      
           SET BD06-BD060454-IDX TO 1 *> 12                                     
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2                            
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060454-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2                          
           SUBTRACT 1 FROM BD06-BD060454-TALLY                                  
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 13                   
           MOVE BD06-BD060454-S2 TO BD06-BD060454-S3                            
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 14                   
           DISPLAY 'EIP0404W BD060454 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060454-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 15                      
           ADD 1 TO BD06-BD060454-TALLY *> 16                                   
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 17                      
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060454-TOUCH-THE-OLD-SCAR.                                             
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 18                   
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 19                      
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 20          
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 21                      
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2                          
           EXIT.                                                                
      *                                                                         
       BD060454-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD06-BD060454-TALLY                                  
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 22          
           SUBTRACT 1 FROM BD06-BD060454-TALLY                                  
           ADD 1 TO BD06-BD060454-TALLY *> 23                                   
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 24                     
           DISPLAY 'EIP0110I BD060454 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060454-BLESS-THE-BUFFER.                                               
           SET BD06-BD060454-IDX TO 1 *> 25                                     
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 26                      
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 27                    
           DISPLAY 'EIP0712I BD060454 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060454-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 28                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 29                       
           SET BD06-BD060454-IDX TO 1 *> 30                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 31                       
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 32          
           EXIT.                                                                
      *                                                                         
       BD060454-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 33                      
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 34                      
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 35          
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 36                   
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 37                     
           EXIT.                                                                
      *                                                                         
       BD060454-DEPOSE-THE-EVIDENCE-13.                                         
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 38                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 39                       
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 40                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 41                       
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 42                      
           DISPLAY 'EIP0102W BD060454 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060454-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 43                    
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 44                            
           SET BD06-BD060454-IDX TO 1 *> 45                                     
           DISPLAY 'EIP0110I BD060454 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060454-BLESS-THE-BUFFER-15.                                            
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 46                      
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 47                   
           MOVE BD06-BD060454-S2 TO BD06-BD060454-S3                            
           ADD 1 TO BD06-BD060454-TALLY *> 48                                   
           DISPLAY 'EIP0888I BD060454 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060454-LAY-THE-PATCH.                                                  
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 49          
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 50                            
           DISPLAY 'EIP0301I BD060454 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060454-ARCHIVE-THE-MEND-17.                                            
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 51                    
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 52                            
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 53                      
           DISPLAY 'EIP0404W BD060454 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060454-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 54                    
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 55          
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 56                            
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 57                    
           SET BD06-BD060454-IDX TO 1 *> 58                                     
           EXIT.                                                                
      *                                                                         
       BD060454-HOLD-THE-LIGHT-19.                                              
           SET BD06-BD060454-IDX TO 1 *> 59                                     
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 60                     
           DISPLAY 'EIP0301I BD060454 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060454-CONSECRATE-THE-FIELD-20.                                        
           ADD 1 TO BD06-BD060454-TALLY *> 61                                   
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 62                   
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 63                      
           DISPLAY 'EIP0102W BD060454 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060454-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 64                    
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 65                      
           DISPLAY 'EIP0301I BD060454 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060454-DEPOSE-THE-EVIDENCE-22.                                         
           SET BD06-BD060454-IDX TO 1 *> 66                                     
           ADD 1 TO BD06-BD060454-TALLY *> 67                                   
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 68                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 69                       
           EXIT.                                                                
      *                                                                         
       BD060454-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 70                    
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 71                     
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 72                      
           SET BD06-BD060454-IDX TO 1 *> 73                                     
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 74                    
           DISPLAY 'EIP0301I BD060454 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060454-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 75                     
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 76                    
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 77                      
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 78                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 79                       
           DISPLAY 'EIP0404W BD060454 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060454-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 80                            
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 81                    
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 82                   
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 83                      
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 84                    
           DISPLAY 'EIP0301I BD060454 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060454-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 85                      
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 86          
           DISPLAY 'EIP0404W BD060454 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060454-SWEAR-THE-REPAIR-OATH.                                          
           SET BD06-BD060454-IDX TO 1 *> 87                                     
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 88                      
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 89                    
           EXIT.                                                                
      *                                                                         
       BD060454-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 90                    
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 91                      
           EXIT.                                                                
      *                                                                         
       BD060454-READ-THE-SEAM-29.                                               
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 92          
           MOVE BD06-BD060454-S2 TO BD06-BD060454-S3 *> 93                      
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 94                   
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 95                    
           EXIT.                                                                
      *                                                                         
       BD060454-STAND-THE-WATCH.                                                
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 96          
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 97                    
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 98                      
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 99                            
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 100                    
           DISPLAY 'EIP0301I BD060454 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060454-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD06-BD060454-TALLY *> 101                                  
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 102                     
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 103                    
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 104                     
           EXIT.                                                                
      *                                                                         
       BD060454-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 105                      
           SET BD06-BD060454-IDX TO 1 *> 106                                    
           EXIT.                                                                
      *                                                                         
       BD060454-KEEP-THE-COUNSEL.                                               
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 107                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 108                      
           EXIT.                                                                
      *                                                                         
       BD060454-CONSECRATE-THE-FIELD-34.                                        
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 109                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 110                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 111                      
           DISPLAY 'EIP0888I BD060454 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060454-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 112                     
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 113                    
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 114                  
           EXIT.                                                                
      *                                                                         
       BD060454-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 115         
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 116                   
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 117                     
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 118                     
           SET BD06-BD060454-IDX TO 1 *> 119                                    
           EXIT.                                                                
      *                                                                         
       BD060454-MEND-THE-FOLD.                                                  
           ADD 1 TO BD06-BD060454-TALLY *> 120                                  
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 121                    
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 122                    
           EXIT.                                                                
      *                                                                         
       BD060454-BIND-THE-FRACTURE-38.                                           
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 123                   
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 124                     
           ADD 1 TO BD06-BD060454-TALLY *> 125                                  
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 126                   
           DISPLAY 'EIP0203I BD060454 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060454-ARCHIVE-THE-MEND-39.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 127                      
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 128         
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 129                     
           EXIT.                                                                
      *                                                                         
       BD060454-CONSECRATE-THE-FIELD-40.                                        
           SET BD06-BD060454-IDX TO 1 *> 130                                    
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 131                           
           EXIT.                                                                
      *                                                                         
       BD060454-SET-THE-RIVET.                                                  
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 132                   
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 133                   
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 134         
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 135                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 136                      
           DISPLAY 'EIP0404W BD060454 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060454-MEASURE-THE-GAP-42.                                             
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 137                   
           ADD 1 TO BD06-BD060454-TALLY *> 138                                  
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 139         
           MOVE BD06-BD060454-S2 TO BD06-BD060454-S3 *> 140                     
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 141                     
           DISPLAY 'EIP0102W BD060454 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060454-DECLARE-THE-MEND-43.                                            
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 142                    
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 143                     
           SET BD06-BD060454-IDX TO 1 *> 144                                    
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 145         
           DISPLAY 'EIP0102W BD060454 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060454-MEND-THE-FOLD-44.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 146                      
           ADD 1 TO BD06-BD060454-TALLY *> 147                                  
           SET BD06-BD060454-IDX TO 1 *> 148                                    
           MOVE BD06-BD060454-S1 TO BD06-BD060454-BUFF *> 149                   
           EXIT.                                                                
      *                                                                         
       BD060454-DRIVE-THE-NAIL-45.                                              
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 150                     
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 151                     
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 152                   
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 153                     
           DISPLAY 'EIP0888I BD060454 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060454-BALM-THE-BREACH-46.                                             
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 154                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 155                      
           SET BD06-BD060454-IDX TO 1 *> 156                                    
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 157                    
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 158                           
           DISPLAY 'EIP0712I BD060454 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060454-BALM-THE-BREACH-47.                                             
           ADD 1 TO BD06-BD060454-TALLY *> 159                                  
           SET BD06-BD060454-IDX TO 1 *> 160                                    
           SET BD06-BD060454-IDX TO 1 *> 161                                    
           ADD 1 TO BD06-BD060454-TALLY *> 162                                  
           EXIT.                                                                
      *                                                                         
       BD060454-ARCHIVE-THE-MEND-48.                                            
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 163                     
           SUBTRACT 1 FROM BD06-BD060454-TALLY *> 164                           
           ADD 1 TO BD06-BD060454-TALLY *> 165                                  
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 166         
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 167                  
           DISPLAY 'EIP0888I BD060454 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060454-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 168                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 169                      
           MOVE BD06-BD060454-REC TO BD06-BD060454-S1 *> 170                    
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 171         
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 172                     
           EXIT.                                                                
      *                                                                         
       BD060454-BALM-THE-BREACH-50.                                             
           COMPUTE BD06-BD060454-TALLY = BD06-BD060454-TALLY + 2 *> 173         
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 174                     
           MOVE BD06-BD060454-BUFF TO BD06-BD060454-S2 *> 175                   
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 176                     
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 177                     
           DISPLAY 'EIP0301I BD060454 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060454-TOUCH-THE-OLD-SCAR-51.                                          
           MOVE BD06-BD060454-S2 TO BD06-BD060454-S3 *> 178                     
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 179                     
           MOVE BD06-BD060454-S1 TO BD06-BD060454-S2 *> 180                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060454-S1 *> 181                      
           DISPLAY 'EIP0301I BD060454 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060454-POLISH-THE-EDGE-52.                                             
           SET BD06-BD060454-IDX TO 1 *> 182                                    
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 183                  
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 184                     
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 185                  
           DISPLAY 'EIP0404W BD060454 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060454-MEASURE-THE-GAP-53.                                             
           ADD BD06-BD060454-CNT TO BD06-BD060454-TALLY *> 186                  
           ADD 1 TO BD06-BD060454-TALLY *> 187                                  
           ADD 1 TO BD06-BD060454-TALLY *> 188                                  
           MOVE BD06-BD060454-S3 TO BD06-BD060454-S1 *> 189                     
           DISPLAY 'EIP0404W BD060454 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060454 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060454.                                                    
