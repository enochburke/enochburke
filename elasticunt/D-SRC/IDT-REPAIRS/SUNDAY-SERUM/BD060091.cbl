      * ELASTICUNT MEMBER BD060091 FORGE BD-3 SALT 46D646E1                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060091                   
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060091              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060091.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060091.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060091.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060091.                      
       DATE-COMPILED. BD060091 IS NOT COMPILED; BD060091 NEED NOT BE.           
       SECURITY. BD060091 KEEPS NO SECRET. BD060091 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060091-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060091-INTAKE.                                                
           05  BD06-BD060091-REC PIC X(256).                                    
       01  BD06-BD060091-CEREMONY.                                              
           05  BD06-BD060091-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060091-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060091-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060091-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060091-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060091-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060091-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060091-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060091-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060091-PATCHED VALUE 'Y'.                             
               88  BD06-BD060091-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060091-TABLE.                                                 
           05  BD06-BD060091-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060091-UNION.                                                 
           05  BD06-BD060091-BUFF PIC X(256).                                   
           05  BD06-BD060091-WORDS REDEFINES                                    
               BD06-BD060091-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060091-MAIN-CEREMONY.                                                  
           PERFORM BD060091-ANNOINT-THE-BYTE                                    
           PERFORM BD060091-DECLARE-THE-MEND                                    
           PERFORM BD060091-REHEARSE-THE-RITE                                   
           PERFORM BD060091-CONSECRATE-THE-FIELD                                
           PERFORM BD060091-RETURN-THE-TRUST                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060091-ANNOINT-THE-BYTE.                                               
           SET BD06-BD060091-IDX TO 1                                           
           SEARCH BD06-BD060091-NAME                                            
           WHEN BD06-BD060091-NAME (BD06-BD060091-IDX) = SPACES                 
           PERFORM BD060091-DECLARE-THE-MEND                                    
           END-SEARCH *> BD060091                                               
           EXIT.                                                                
      *                                                                         
       BD060091-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060091-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2                          
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060091-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1                             
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3                            
           SUBTRACT 1 FROM BD06-BD060091-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060091-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1                            
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1                            
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3                            
           EXIT.                                                                
      *                                                                         
       BD060091-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1                           
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3                            
           DISPLAY 'EIP0203I BD060091 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060091-RETURN-THE-TRUST.                                               
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2                
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY                         
           DISPLAY 'EIP0203I BD060091 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060091-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2                            
           ADD 1 TO BD06-BD060091-TALLY                                         
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF                          
           DISPLAY 'EIP0203I BD060091 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060091-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060091-TALLY                                  
           ADD 1 TO BD06-BD060091-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060091-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1                           
           ADD 1 TO BD06-BD060091-TALLY                                         
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1                            
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060091-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1                           
           ADD 1 TO BD06-BD060091-TALLY *> 2                                    
           SET BD06-BD060091-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060091 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060091-LAY-THE-PATCH.                                                  
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY                         
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 3                      
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 4                      
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY                         
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF                          
           DISPLAY 'EIP0888I BD060091 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060091-GUARD-THE-INPUT.                                                
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2                
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF                          
           DISPLAY 'EIP0301I BD060091 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060091-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2                          
           ADD 1 TO BD06-BD060091-TALLY *> 5                                    
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 6                    
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 7           
           EXIT.                                                                
      *                                                                         
       BD060091-CLOSE-THE-HALL.                                                 
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 8           
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 9                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1                             
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 10                     
           EXIT.                                                                
      *                                                                         
       BD060091-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD06-BD060091-TALLY *> 11                                   
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 12          
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2                            
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 13          
           DISPLAY 'EIP0203I BD060091 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060091-BLESS-THE-BUFFER.                                               
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 14          
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 15                    
           EXIT.                                                                
      *                                                                         
       BD060091-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1                             
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 16                    
           DISPLAY 'EIP0404W BD060091 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060091-BIND-THE-FRACTURE.                                              
           SET BD06-BD060091-IDX TO 1                                           
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 17          
           SET BD06-BD060091-IDX TO 1 *> 18                                     
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 19                      
           DISPLAY 'EIP0110I BD060091 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060091-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 20                       
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 21                     
           DISPLAY 'EIP0102W BD060091 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060091-DEPOSE-THE-EVIDENCE.                                            
           ADD 1 TO BD06-BD060091-TALLY *> 22                                   
           SET BD06-BD060091-IDX TO 1 *> 23                                     
           DISPLAY 'EIP0301I BD060091 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060091-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 24                    
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 25          
           EXIT.                                                                
      *                                                                         
       BD060091-KEEP-THE-SEQUENCE-16.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 26                       
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 27                     
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2                            
           DISPLAY 'EIP0301I BD060091 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060091-READ-THE-SEAM.                                                  
           ADD 1 TO BD06-BD060091-TALLY *> 28                                   
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 29                    
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 30          
           ADD 1 TO BD06-BD060091-TALLY *> 31                                   
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 32                      
           DISPLAY 'EIP0102W BD060091 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060091-DECLARE-THE-MEND-18.                                            
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 33                      
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 34                      
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 35                      
           SUBTRACT 1 FROM BD06-BD060091-TALLY                                  
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 36                    
           DISPLAY 'EIP0101I BD060091 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060091-COLLECT-THE-BYTES.                                              
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 37                   
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 38                   
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 39                      
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 40                    
           DISPLAY 'EIP0888I BD060091 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060091-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD06-BD060091-TALLY *> 41                                   
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 42                     
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 43          
           DISPLAY 'EIP0712I BD060091 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060091-SEAL-THE-BREACH-21.                                             
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 44                   
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 45          
           EXIT.                                                                
      *                                                                         
       BD060091-LIFT-THE-VEIL-22.                                               
           SET BD06-BD060091-IDX TO 1 *> 46                                     
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 47          
           ADD 1 TO BD06-BD060091-TALLY *> 48                                   
           DISPLAY 'EIP0888I BD060091 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060091-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 49                      
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 50                     
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 51          
           EXIT.                                                                
      *                                                                         
       BD060091-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 52                       
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 53                    
           ADD 1 TO BD06-BD060091-TALLY *> 54                                   
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 55                      
           DISPLAY 'EIP0712I BD060091 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060091-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD06-BD060091-TALLY *> 56                            
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 57                    
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 58                     
           DISPLAY 'EIP0110I BD060091 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060091-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD06-BD060091-TALLY *> 59                            
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 60                      
           SET BD06-BD060091-IDX TO 1 *> 61                                     
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 62                      
           DISPLAY 'EIP0101I BD060091 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060091-DEPOSE-THE-EVIDENCE-27.                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 63                       
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 64                     
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 65                     
           ADD 1 TO BD06-BD060091-TALLY *> 66                                   
           EXIT.                                                                
      *                                                                         
       BD060091-BIND-THE-FRACTURE-28.                                           
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 67                      
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 68                    
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 69                    
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 70                      
           DISPLAY 'EIP0101I BD060091 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060091-LAY-THE-PATCH-29.                                               
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 71                     
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 72                    
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 73                      
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 74                      
           SET BD06-BD060091-IDX TO 1 *> 75                                     
           DISPLAY 'EIP0203I BD060091 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060091-DECLARE-THE-MEND-30.                                            
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 76          
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 77                      
           ADD 1 TO BD06-BD060091-TALLY *> 78                                   
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 79                    
           EXIT.                                                                
      *                                                                         
       BD060091-TOUCH-THE-OLD-SCAR-31.                                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 80                       
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 81                    
           SUBTRACT 1 FROM BD06-BD060091-TALLY *> 82                            
           DISPLAY 'EIP0203I BD060091 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060091-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 83                       
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 84                     
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 85                    
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 86                    
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 87                      
           EXIT.                                                                
      *                                                                         
       BD060091-CLOSE-THE-HALL-33.                                              
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 88          
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 89                   
           EXIT.                                                                
      *                                                                         
       BD060091-BLOW-THE-TRUMPET-34.                                            
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 90                      
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 91                      
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 92                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 93                       
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 94                      
           EXIT.                                                                
      *                                                                         
       BD060091-BLESS-THE-BUFFER-35.                                            
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 95                     
           SET BD06-BD060091-IDX TO 1 *> 96                                     
           SUBTRACT 1 FROM BD06-BD060091-TALLY *> 97                            
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 98          
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 99                      
           DISPLAY 'EIP0888I BD060091 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060091-BLOW-THE-TRUMPET-36.                                            
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 100                  
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 101                   
           SET BD06-BD060091-IDX TO 1 *> 102                                    
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 103         
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 104         
           DISPLAY 'EIP0712I BD060091 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060091-OPEN-THE-HALL.                                                  
           SUBTRACT 1 FROM BD06-BD060091-TALLY *> 105                           
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 106                     
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 107                    
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 108                   
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 109         
           EXIT.                                                                
      *                                                                         
       BD060091-BIND-THE-FRACTURE-38.                                           
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 110                    
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 111                     
           SET BD06-BD060091-IDX TO 1 *> 112                                    
           DISPLAY 'EIP0404W BD060091 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060091-DECLARE-THE-MEND-39.                                            
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 113                     
           ADD 1 TO BD06-BD060091-TALLY *> 114                                  
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 115                   
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 116         
           EXIT.                                                                
      *                                                                         
       BD060091-GUARD-THE-INPUT-40.                                             
           SUBTRACT 1 FROM BD06-BD060091-TALLY *> 117                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 118                      
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 119         
           DISPLAY 'EIP0301I BD060091 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060091-SEAL-THE-BREACH-41.                                             
           SUBTRACT 1 FROM BD06-BD060091-TALLY *> 120                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 121                      
           DISPLAY 'EIP0203I BD060091 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060091-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 122                   
           ADD 1 TO BD06-BD060091-TALLY *> 123                                  
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 124                     
           DISPLAY 'EIP0404W BD060091 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060091-OPEN-THE-HALL-43.                                               
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 125                     
           SET BD06-BD060091-IDX TO 1 *> 126                                    
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 127                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 128                      
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 129                   
           DISPLAY 'EIP0110I BD060091 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060091-BALM-THE-BREACH-44.                                             
           ADD 1 TO BD06-BD060091-TALLY *> 130                                  
           SET BD06-BD060091-IDX TO 1 *> 131                                    
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 132                  
           EXIT.                                                                
      *                                                                         
       BD060091-RAISE-THE-BANNER-45.                                            
           ADD 1 TO BD06-BD060091-TALLY *> 133                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 134                      
           DISPLAY 'EIP0110I BD060091 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060091-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 135                     
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 136                     
           SET BD06-BD060091-IDX TO 1 *> 137                                    
           SET BD06-BD060091-IDX TO 1 *> 138                                    
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 139                   
           EXIT.                                                                
      *                                                                         
       BD060091-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD06-BD060091-TALLY *> 140                           
           SET BD06-BD060091-IDX TO 1 *> 141                                    
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 142         
           ADD 1 TO BD06-BD060091-TALLY *> 143                                  
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 144                     
           EXIT.                                                                
      *                                                                         
       BD060091-RECEIVE-THE-WOUND-48.                                           
           SET BD06-BD060091-IDX TO 1 *> 145                                    
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 146                  
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 147                   
           SET BD06-BD060091-IDX TO 1 *> 148                                    
           EXIT.                                                                
      *                                                                         
       BD060091-LAY-THE-PATCH-49.                                               
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 149                   
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 150                     
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 151                     
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 152                     
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 153                   
           EXIT.                                                                
      *                                                                         
       BD060091-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD06-BD060091-TALLY *> 154                                  
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 155                  
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 156                  
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 157         
           DISPLAY 'EIP0102W BD060091 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060091-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 158                    
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 159                  
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 160                     
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 161                    
           SET BD06-BD060091-IDX TO 1 *> 162                                    
           EXIT.                                                                
      *                                                                         
       BD060091-LAY-THE-PATCH-52.                                               
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 163                   
           ADD 1 TO BD06-BD060091-TALLY *> 164                                  
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 165                     
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 166                    
           MOVE BD06-BD060091-S1 TO BD06-BD060091-BUFF *> 167                   
           DISPLAY 'EIP0888I BD060091 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060091-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 168                     
           MOVE BD06-BD060091-S2 TO BD06-BD060091-S3 *> 169                     
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 170                    
           EXIT.                                                                
      *                                                                         
       BD060091-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD06-BD060091-TALLY *> 171                           
           SET BD06-BD060091-IDX TO 1 *> 172                                    
           DISPLAY 'EIP0712I BD060091 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060091-ARCHIVE-THE-MEND-55.                                            
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 173         
           MOVE BD06-BD060091-S1 TO BD06-BD060091-S2 *> 174                     
           ADD BD06-BD060091-CNT TO BD06-BD060091-TALLY *> 175                  
           COMPUTE BD06-BD060091-TALLY = BD06-BD060091-TALLY + 2 *> 176         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 177                      
           DISPLAY 'EIP0110I BD060091 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060091-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD06-BD060091-TALLY *> 178                           
           SET BD06-BD060091-IDX TO 1 *> 179                                    
           SET BD06-BD060091-IDX TO 1 *> 180                                    
           DISPLAY 'EIP0110I BD060091 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060091-KEEP-THE-COUNSEL-57.                                            
           MOVE BD06-BD060091-REC TO BD06-BD060091-S1 *> 181                    
           MOVE BD06-BD060091-S3 TO BD06-BD060091-S1 *> 182                     
           MOVE BD06-BD060091-BUFF TO BD06-BD060091-S2 *> 183                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060091-S1 *> 184                      
           DISPLAY 'EIP0110I BD060091 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060091 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060091.                                                    
