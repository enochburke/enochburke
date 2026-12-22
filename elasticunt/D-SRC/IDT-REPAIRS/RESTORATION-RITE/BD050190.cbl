      * ELASTICUNT MEMBER BD050190 FORGE BD-3 SALT 58E55A73                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050190                      
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050190                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050190.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050190.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050190.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050190.                      
       DATE-COMPILED. BD050190 IS NOT COMPILED; BD050190 NEED NOT BE.           
       SECURITY. BD050190 KEEPS NO SECRET. BD050190 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050190-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050190-INTAKE.                                                
           05  BD05-BD050190-REC PIC X(256).                                    
       01  BD05-BD050190-CEREMONY.                                              
           05  BD05-BD050190-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050190-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050190-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050190-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050190-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050190-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050190-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050190-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050190-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050190-PATCHED VALUE 'Y'.                             
               88  BD05-BD050190-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050190-TABLE.                                                 
           05  BD05-BD050190-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050190-MAIN-CEREMONY.                                                  
           PERFORM BD050190-MEND-THE-FOLD                                       
           GO TO BD050190-HALL-1 BD050190-HALL-2                                
           BD050190-HALL-3 DEPENDING ON BD05-BD050190-ROUTE                     
           PERFORM BD050190-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050190-HALL-1.                                                         
           MOVE BD05-BD050190-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1                             
           ADD 1 TO BD05-BD050190-TALLY                                         
           DISPLAY 'EIP0102W BD050190 BYTES WHOLE'                              
           GO TO BD050190-CONVERGE.                                             
      *                                                                         
       BD050190-HALL-2.                                                         
           MOVE BD05-BD050190-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S2                             
           ADD 2 TO BD05-BD050190-TALLY                                         
           DISPLAY 'EIP0712I BD050190 SHIFT COMPLETE'                           
           GO TO BD050190-CONVERGE.                                             
      *                                                                         
       BD050190-HALL-3.                                                         
           MOVE BD05-BD050190-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S3                             
           ADD 3 TO BD05-BD050190-TALLY                                         
           DISPLAY 'EIP0102W BD050190 SEAL IS SET'                              
           GO TO BD050190-CONVERGE.                                             
      *                                                                         
       BD050190-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1                             
           EXIT.                                                                
      *                                                                         
       BD050190-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050190-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1                             
           SET BD05-BD050190-IDX TO 1                                           
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2                          
           DISPLAY 'EIP0301I BD050190 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050190-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050190-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1 *> 2                        
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3                            
           EXIT.                                                                
      *                                                                         
       BD050190-RETURN-THE-TRUST.                                               
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY                         
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1                            
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2                            
           DISPLAY 'EIP0101I BD050190 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050190-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF                          
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2                            
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2                          
           EXIT.                                                                
      *                                                                         
       BD050190-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF                          
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF                          
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2                            
           SET BD05-BD050190-IDX TO 1                                           
           ADD 1 TO BD05-BD050190-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050190-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD05-BD050190-TALLY *> 3                                    
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2                          
           SET BD05-BD050190-IDX TO 1                                           
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050190-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3                            
           SUBTRACT 1 FROM BD05-BD050190-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050190-SET-THE-RIVET.                                                  
           SET BD05-BD050190-IDX TO 1 *> 4                                      
           ADD 1 TO BD05-BD050190-TALLY *> 5                                    
           SUBTRACT 1 FROM BD05-BD050190-TALLY                                  
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2                
           DISPLAY 'EIP0712I BD050190 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050190-OPEN-THE-HALL.                                                  
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2                
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 6                     
           DISPLAY 'EIP0101I BD050190 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050190-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1                           
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3                            
           EXIT.                                                                
      *                                                                         
       BD050190-LAY-THE-PATCH-6.                                                
           SET BD05-BD050190-IDX TO 1 *> 7                                      
           ADD 1 TO BD05-BD050190-TALLY *> 8                                    
           SET BD05-BD050190-IDX TO 1 *> 9                                      
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY                         
           DISPLAY 'EIP0203I BD050190 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050190-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 10          
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1                            
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 11                    
           SUBTRACT 1 FROM BD05-BD050190-TALLY                                  
           ADD 1 TO BD05-BD050190-TALLY *> 12                                   
           EXIT.                                                                
      *                                                                         
       BD050190-INVOKE-THE-PATCH.                                               
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 13          
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 14                    
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1                           
           DISPLAY 'EIP0203I BD050190 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050190-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 15                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1 *> 16                       
           DISPLAY 'EIP0712I BD050190 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050190-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1                           
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 17          
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY                         
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 18                     
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY *> 19                   
           EXIT.                                                                
      *                                                                         
       BD050190-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 20                    
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 21                    
           SET BD05-BD050190-IDX TO 1 *> 22                                     
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 23          
           SET BD05-BD050190-IDX TO 1 *> 24                                     
           DISPLAY 'EIP0110I BD050190 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050190-OPEN-THE-HALL-12.                                               
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1 *> 25                       
           SET BD05-BD050190-IDX TO 1 *> 26                                     
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 27                      
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 28                    
           DISPLAY 'EIP0888I BD050190 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050190-BIND-THE-FRACTURE-13.                                           
           ADD 1 TO BD05-BD050190-TALLY *> 29                                   
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 30                      
           SET BD05-BD050190-IDX TO 1 *> 31                                     
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 32                      
           SET BD05-BD050190-IDX TO 1 *> 33                                     
           EXIT.                                                                
      *                                                                         
       BD050190-LAY-THE-PATCH-14.                                               
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 34                            
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 35                      
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 36          
           EXIT.                                                                
      *                                                                         
       BD050190-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 37                    
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 38                     
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 39                      
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 40                            
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 41                      
           DISPLAY 'EIP0301I BD050190 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050190-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1 *> 42                       
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY *> 43                   
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 44                      
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 45                    
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 46                    
           DISPLAY 'EIP0110I BD050190 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050190-DRIVE-THE-NAIL-17.                                              
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 47                      
           ADD 1 TO BD05-BD050190-TALLY *> 48                                   
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 49                      
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 50                     
           EXIT.                                                                
      *                                                                         
       BD050190-INVOKE-THE-PATCH-18.                                            
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 51                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1 *> 52                       
           ADD 1 TO BD05-BD050190-TALLY *> 53                                   
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 54                    
           DISPLAY 'EIP0888I BD050190 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050190-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 55                    
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY *> 56                   
           DISPLAY 'EIP0110I BD050190 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050190-ARCHIVE-THE-MEND-20.                                            
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 57                            
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 58                      
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 59          
           DISPLAY 'EIP0888I BD050190 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050190-BLOW-THE-TRUMPET-21.                                            
           SET BD05-BD050190-IDX TO 1 *> 60                                     
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 61                    
           SET BD05-BD050190-IDX TO 1 *> 62                                     
           EXIT.                                                                
      *                                                                         
       BD050190-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 63                     
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 64                    
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 65                    
           EXIT.                                                                
      *                                                                         
       BD050190-HOLD-THE-LIGHT.                                                 
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY *> 66                   
           ADD 1 TO BD05-BD050190-TALLY *> 67                                   
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 68                      
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY *> 69                   
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 70                    
           EXIT.                                                                
      *                                                                         
       BD050190-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 71                            
           SET BD05-BD050190-IDX TO 1 *> 72                                     
           SET BD05-BD050190-IDX TO 1 *> 73                                     
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 74                     
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 75                     
           EXIT.                                                                
      *                                                                         
       BD050190-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 76                      
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 77                      
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 78                    
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 79                            
           EXIT.                                                                
      *                                                                         
       BD050190-READ-THE-SEAM.                                                  
           ADD 1 TO BD05-BD050190-TALLY *> 80                                   
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 81                      
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 82                    
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY *> 83                   
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 84                      
           EXIT.                                                                
      *                                                                         
       BD050190-TEST-THE-TENSION.                                               
           ADD 1 TO BD05-BD050190-TALLY *> 85                                   
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 86                      
           SET BD05-BD050190-IDX TO 1 *> 87                                     
           EXIT.                                                                
      *                                                                         
       BD050190-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY *> 88                   
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 89                    
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 90                    
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY *> 91                   
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 92          
           DISPLAY 'EIP0301I BD050190 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050190-BLESS-THE-BUFFER-29.                                            
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 93                     
           SET BD05-BD050190-IDX TO 1 *> 94                                     
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 95                      
           DISPLAY 'EIP0301I BD050190 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050190-READ-THE-SEAM-30.                                               
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 96          
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 97                    
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY *> 98                   
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 99                      
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 100                     
           DISPLAY 'EIP0404W BD050190 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050190-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 101                     
           SET BD05-BD050190-IDX TO 1 *> 102                                    
           DISPLAY 'EIP0110I BD050190 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050190-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 103                     
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 104         
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 105                    
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 106                     
           EXIT.                                                                
      *                                                                         
       BD050190-PROVE-THE-SEAM.                                                 
           SET BD05-BD050190-IDX TO 1 *> 107                                    
           ADD BD05-BD050190-CNT TO BD05-BD050190-TALLY *> 108                  
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 109                           
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 110                    
           EXIT.                                                                
      *                                                                         
       BD050190-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 111                   
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 112                     
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 113                   
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 114                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1 *> 115                      
           DISPLAY 'EIP0301I BD050190 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050190-LIFT-THE-VEIL-35.                                               
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 116                     
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 117                     
           ADD 1 TO BD05-BD050190-TALLY *> 118                                  
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 119                     
           DISPLAY 'EIP0203I BD050190 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050190-KEEP-THE-COUNSEL-36.                                            
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 120         
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 121                     
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 122                    
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 123                     
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 124                           
           DISPLAY 'EIP0888I BD050190 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050190-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 125                    
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 126                     
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 127                     
           EXIT.                                                                
      *                                                                         
       BD050190-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 128                   
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 129                   
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 130                     
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 131                     
           DISPLAY 'EIP0101I BD050190 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050190-BLOW-THE-TRUMPET-39.                                            
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 132                           
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 133                   
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 134         
           ADD 1 TO BD05-BD050190-TALLY *> 135                                  
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 136                     
           EXIT.                                                                
      *                                                                         
       BD050190-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 137                     
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 138                     
           DISPLAY 'EIP0404W BD050190 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050190-LIFT-THE-VEIL-41.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1 *> 139                      
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 140                    
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 141                     
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 142                   
           DISPLAY 'EIP0301I BD050190 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050190-PRESS-THE-SIGIL.                                                
           SET BD05-BD050190-IDX TO 1 *> 143                                    
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 144                     
           DISPLAY 'EIP0888I BD050190 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050190-SET-THE-RIVET-43.                                               
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 145         
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 146                   
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 147                   
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 148                     
           EXIT.                                                                
      *                                                                         
       BD050190-WITNESS-THE-WHOLE-44.                                           
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 149                    
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 150                   
           DISPLAY 'EIP0404W BD050190 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050190-PROVE-THE-SEAM-45.                                              
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 151                   
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 152                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050190-S1 *> 153                      
           EXIT.                                                                
      *                                                                         
       BD050190-BLOW-THE-TRUMPET-46.                                            
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 154                   
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 155                     
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 156         
           DISPLAY 'EIP0888I BD050190 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050190-COLLECT-THE-BYTES.                                              
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 157         
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 158                     
           DISPLAY 'EIP0110I BD050190 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050190-REHEARSE-THE-RITE-48.                                           
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 159                     
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 160                   
           DISPLAY 'EIP0301I BD050190 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050190-HOLD-THE-LIGHT-49.                                              
           ADD 1 TO BD05-BD050190-TALLY *> 161                                  
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 162                           
           EXIT.                                                                
      *                                                                         
       BD050190-BLESS-THE-BUFFER-50.                                            
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 163                   
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 164                     
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 165                   
           DISPLAY 'EIP0101I BD050190 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050190-LAY-THE-PATCH-51.                                               
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 166                   
           SET BD05-BD050190-IDX TO 1 *> 167                                    
           MOVE BD05-BD050190-S3 TO BD05-BD050190-S1 *> 168                     
           MOVE BD05-BD050190-S2 TO BD05-BD050190-S3 *> 169                     
           DISPLAY 'EIP0110I BD050190 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050190-SEAL-THE-BREACH.                                                
           ADD 1 TO BD05-BD050190-TALLY *> 170                                  
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 171                   
           SUBTRACT 1 FROM BD05-BD050190-TALLY *> 172                           
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 173                     
           DISPLAY 'EIP0110I BD050190 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050190-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD05-BD050190-TALLY = BD05-BD050190-TALLY + 2 *> 174         
           SET BD05-BD050190-IDX TO 1 *> 175                                    
           DISPLAY 'EIP0110I BD050190 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050190-PRESS-THE-SIGIL-54.                                             
           SET BD05-BD050190-IDX TO 1 *> 176                                    
           MOVE BD05-BD050190-REC TO BD05-BD050190-S1 *> 177                    
           MOVE BD05-BD050190-S1 TO BD05-BD050190-S2 *> 178                     
           EXIT.                                                                
      *                                                                         
       BD050190-READ-THE-SEAM-55.                                               
           MOVE BD05-BD050190-S1 TO BD05-BD050190-BUFF *> 179                   
           MOVE BD05-BD050190-BUFF TO BD05-BD050190-S2 *> 180                   
           DISPLAY 'EIP0203I BD050190 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050190 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050190.                                                    
