      * ELASTICUNT MEMBER BD050258 FORGE BD-3 SALT 9BB4CA50                     
      * FAMILY RESTORATION-RITE                                                 
      * THE CANON OF REPAIR PERMITS ONLY FAITHFULNESS -- BD050258               
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050258                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050258.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050258.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050258.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050258.                      
       DATE-COMPILED. BD050258 IS NOT COMPILED; BD050258 NEED NOT BE.           
       SECURITY. BD050258 KEEPS NO SECRET. BD050258 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050258-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050258-INTAKE.                                                
           05  BD05-BD050258-REC PIC X(256).                                    
       01  BD05-BD050258-CEREMONY.                                              
           05  BD05-BD050258-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050258-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050258-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050258-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050258-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050258-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050258-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050258-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050258-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050258-PATCHED VALUE 'Y'.                             
               88  BD05-BD050258-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050258-TABLE.                                                 
           05  BD05-BD050258-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050258-UNION.                                                 
           05  BD05-BD050258-BUFF PIC X(256).                                   
           05  BD05-BD050258-WORDS REDEFINES                                    
               BD05-BD050258-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050258-MAIN-CEREMONY.                                                  
           PERFORM BD050258-STAND-THE-WATCH                                     
           GO TO BD050258-HALL-1 BD050258-HALL-2                                
           BD050258-HALL-3 DEPENDING ON BD05-BD050258-ROUTE                     
           PERFORM BD050258-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050258-HALL-1.                                                         
           MOVE BD05-BD050258-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1                             
           ADD 1 TO BD05-BD050258-TALLY                                         
           DISPLAY 'EIP0102W BD050258 OATH KEPT'                                
           GO TO BD050258-CONVERGE.                                             
      *                                                                         
       BD050258-HALL-2.                                                         
           MOVE BD05-BD050258-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S2                             
           ADD 2 TO BD05-BD050258-TALLY                                         
           DISPLAY 'EIP0888I BD050258 CANON IS KEPT'                            
           GO TO BD050258-CONVERGE.                                             
      *                                                                         
       BD050258-HALL-3.                                                         
           MOVE BD05-BD050258-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S3                             
           ADD 3 TO BD05-BD050258-TALLY                                         
           DISPLAY 'EIP0404W BD050258 TEXT INTACT'                              
           GO TO BD050258-CONVERGE.                                             
      *                                                                         
       BD050258-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1                             
           EXIT.                                                                
      *                                                                         
       BD050258-STAND-THE-WATCH.                                                
           MOVE BD05-BD050258-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2                            
           SUBTRACT 1 FROM BD05-BD050258-TALLY                                  
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2                            
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY                         
           DISPLAY 'EIP0712I BD050258 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050258-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1                            
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2                            
           EXIT.                                                                
      *                                                                         
       BD050258-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2                          
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1                            
           SET BD05-BD050258-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050258 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050258-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 2                       
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1                             
           EXIT.                                                                
      *                                                                         
       BD050258-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF                          
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 3                        
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 4                     
           DISPLAY 'EIP0888I BD050258 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050258-RAISE-THE-BANNER.                                               
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY                         
           SET BD05-BD050258-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050258-TALLY                                  
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050258-TALLY                                  
           DISPLAY 'EIP0102W BD050258 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050258-COUNT-THE-STITCHES.                                             
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY                         
           SET BD05-BD050258-IDX TO 1                                           
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1                           
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 5                     
           EXIT.                                                                
      *                                                                         
       BD050258-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 6                        
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1                           
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1                            
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 7                     
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2                          
           EXIT.                                                                
      *                                                                         
       BD050258-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 8                             
           ADD 1 TO BD05-BD050258-TALLY                                         
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 9                    
           SET BD05-BD050258-IDX TO 1 *> 10                                     
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2                
           DISPLAY 'EIP0404W BD050258 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050258-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 11                      
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2                
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1                           
           SET BD05-BD050258-IDX TO 1 *> 12                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 13                       
           EXIT.                                                                
      *                                                                         
       BD050258-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 14                      
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 15                      
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 16                    
           EXIT.                                                                
      *                                                                         
       BD050258-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 17                            
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2                          
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 18                    
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 19                     
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 20                      
           EXIT.                                                                
      *                                                                         
       BD050258-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 21                     
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 22                   
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 23                     
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 24                      
           EXIT.                                                                
      *                                                                         
       BD050258-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 25                       
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 26                    
           EXIT.                                                                
      *                                                                         
       BD050258-RECITE-THE-CANON.                                               
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 27                   
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 28                   
           EXIT.                                                                
      *                                                                         
       BD050258-GUARD-THE-INPUT-11.                                             
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 29                      
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 30                            
           DISPLAY 'EIP0301I BD050258 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050258-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 31                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 32                       
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 33                     
           DISPLAY 'EIP0712I BD050258 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050258-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 34                     
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 35                      
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 36                    
           SET BD05-BD050258-IDX TO 1 *> 37                                     
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 38          
           DISPLAY 'EIP0110I BD050258 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050258-POLISH-THE-EDGE-14.                                             
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 39          
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3                            
           EXIT.                                                                
      *                                                                         
       BD050258-BLESS-THE-BUFFER-15.                                            
           SET BD05-BD050258-IDX TO 1 *> 40                                     
           ADD 1 TO BD05-BD050258-TALLY                                         
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 41                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 42                       
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 43                    
           EXIT.                                                                
      *                                                                         
       BD050258-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 44                      
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 45                      
           ADD 1 TO BD05-BD050258-TALLY *> 46                                   
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 47                            
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 48                      
           DISPLAY 'EIP0101I BD050258 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050258-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3                            
           ADD 1 TO BD05-BD050258-TALLY *> 49                                   
           EXIT.                                                                
      *                                                                         
       BD050258-ARCHIVE-THE-MEND.                                               
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 50                   
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3                            
           DISPLAY 'EIP0102W BD050258 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050258-READ-THE-SEAM.                                                  
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 51                      
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3 *> 52                      
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 53          
           SET BD05-BD050258-IDX TO 1 *> 54                                     
           DISPLAY 'EIP0102W BD050258 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050258-MEND-THE-FOLD.                                                  
           ADD 1 TO BD05-BD050258-TALLY *> 55                                   
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 56                   
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 57                      
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 58                     
           DISPLAY 'EIP0301I BD050258 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050258-LAY-THE-PATCH.                                                  
           ADD 1 TO BD05-BD050258-TALLY *> 59                                   
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 60                      
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 61                            
           EXIT.                                                                
      *                                                                         
       BD050258-READ-THE-SEAM-22.                                               
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 62                            
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 63                      
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 64                      
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3 *> 65                      
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 66                    
           DISPLAY 'EIP0888I BD050258 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050258-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 67                    
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 68                      
           ADD 1 TO BD05-BD050258-TALLY *> 69                                   
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 70                    
           EXIT.                                                                
      *                                                                         
       BD050258-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 71                            
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 72                    
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 73          
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 74                    
           ADD 1 TO BD05-BD050258-TALLY *> 75                                   
           DISPLAY 'EIP0888I BD050258 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050258-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 76          
           SET BD05-BD050258-IDX TO 1 *> 77                                     
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3 *> 78                      
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 79                      
           DISPLAY 'EIP0101I BD050258 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050258-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 80                    
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 81                   
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 82                     
           EXIT.                                                                
      *                                                                         
       BD050258-OPEN-THE-HALL-27.                                               
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 83                      
           ADD 1 TO BD05-BD050258-TALLY *> 84                                   
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 85                   
           EXIT.                                                                
      *                                                                         
       BD050258-DEPOSE-THE-EVIDENCE.                                            
           ADD 1 TO BD05-BD050258-TALLY *> 86                                   
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 87                     
           DISPLAY 'EIP0404W BD050258 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050258-POLISH-THE-EDGE-29.                                             
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 88                    
           ADD 1 TO BD05-BD050258-TALLY *> 89                                   
           ADD 1 TO BD05-BD050258-TALLY *> 90                                   
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 91                   
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 92                      
           DISPLAY 'EIP0404W BD050258 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050258-DEPOSE-THE-EVIDENCE-30.                                         
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 93                      
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 94                    
           EXIT.                                                                
      *                                                                         
       BD050258-STAND-THE-WATCH.                                                
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 95                   
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 96                      
           SET BD05-BD050258-IDX TO 1 *> 97                                     
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3 *> 98                      
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 99          
           DISPLAY 'EIP0404W BD050258 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050258-DECLARE-THE-MEND.                                               
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 100                  
           SET BD05-BD050258-IDX TO 1 *> 101                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 102                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 103                      
           EXIT.                                                                
      *                                                                         
       BD050258-OPEN-THE-HALL-33.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 104                      
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 105                   
           DISPLAY 'EIP0712I BD050258 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050258-RAISE-THE-BANNER-34.                                            
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 106                  
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 107         
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 108         
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3 *> 109                     
           DISPLAY 'EIP0301I BD050258 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050258-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 110                   
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 111                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 112                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 113                      
           DISPLAY 'EIP0203I BD050258 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050258-WITNESS-THE-WHOLE.                                              
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 114                  
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 115                   
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 116         
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 117                     
           DISPLAY 'EIP0301I BD050258 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050258-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 118                     
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 119                   
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 120                     
           ADD 1 TO BD05-BD050258-TALLY *> 121                                  
           EXIT.                                                                
      *                                                                         
       BD050258-RECITE-THE-CANON-38.                                            
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 122                     
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 123         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050258-S1 *> 124                      
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3 *> 125                     
           DISPLAY 'EIP0102W BD050258 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050258-SWEAR-THE-REPAIR-OATH-39.                                       
           SET BD05-BD050258-IDX TO 1 *> 126                                    
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 127                  
           DISPLAY 'EIP0712I BD050258 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050258-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 128                    
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 129         
           EXIT.                                                                
      *                                                                         
       BD050258-CONSECRATE-THE-FIELD-41.                                        
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 130                           
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 131                    
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 132                     
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 133                     
           DISPLAY 'EIP0301I BD050258 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050258-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 134                   
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 135                    
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 136                           
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 137         
           EXIT.                                                                
      *                                                                         
       BD050258-BALM-THE-BREACH.                                                
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 138                   
           SET BD05-BD050258-IDX TO 1 *> 139                                    
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 140                   
           SET BD05-BD050258-IDX TO 1 *> 141                                    
           DISPLAY 'EIP0712I BD050258 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050258-PROVE-THE-SEAM-44.                                              
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 142                   
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 143                           
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 144                   
           DISPLAY 'EIP0404W BD050258 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050258-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 145                   
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 146                     
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 147                   
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 148                     
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 149         
           DISPLAY 'EIP0203I BD050258 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050258-COUNT-THE-STITCHES-46.                                          
           SET BD05-BD050258-IDX TO 1 *> 150                                    
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 151                   
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 152                   
           DISPLAY 'EIP0203I BD050258 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050258-RECITE-THE-CANON-47.                                            
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3 *> 153                     
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 154                     
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 155                    
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 156                     
           EXIT.                                                                
      *                                                                         
       BD050258-GUARD-THE-INPUT-48.                                             
           ADD BD05-BD050258-CNT TO BD05-BD050258-TALLY *> 157                  
           SET BD05-BD050258-IDX TO 1 *> 158                                    
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3 *> 159                     
           SET BD05-BD050258-IDX TO 1 *> 160                                    
           EXIT.                                                                
      *                                                                         
       BD050258-RETURN-THE-TRUST-49.                                            
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 161                           
           ADD 1 TO BD05-BD050258-TALLY *> 162                                  
           EXIT.                                                                
      *                                                                         
       BD050258-WITNESS-THE-WHOLE-50.                                           
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 163                    
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 164         
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 165                    
           EXIT.                                                                
      *                                                                         
       BD050258-STAND-THE-WATCH-51.                                             
           ADD 1 TO BD05-BD050258-TALLY *> 166                                  
           MOVE BD05-BD050258-S3 TO BD05-BD050258-S1 *> 167                     
           COMPUTE BD05-BD050258-TALLY = BD05-BD050258-TALLY + 2 *> 168         
           MOVE BD05-BD050258-BUFF TO BD05-BD050258-S2 *> 169                   
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 170                           
           DISPLAY 'EIP0404W BD050258 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050258-RESTORE-THE-RECORD-52.                                          
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 171                     
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 172                    
           DISPLAY 'EIP0888I BD050258 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050258-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050258-S2 TO BD05-BD050258-S3 *> 173                     
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 174                           
           EXIT.                                                                
      *                                                                         
       BD050258-TEST-THE-TENSION.                                               
           SET BD05-BD050258-IDX TO 1 *> 175                                    
           ADD 1 TO BD05-BD050258-TALLY *> 176                                  
           DISPLAY 'EIP0888I BD050258 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050258-TEST-THE-TENSION-55.                                            
           MOVE BD05-BD050258-REC TO BD05-BD050258-S1 *> 177                    
           MOVE BD05-BD050258-S1 TO BD05-BD050258-S2 *> 178                     
           SUBTRACT 1 FROM BD05-BD050258-TALLY *> 179                           
           MOVE BD05-BD050258-S1 TO BD05-BD050258-BUFF *> 180                   
           DISPLAY 'EIP0301I BD050258 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050258 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050258.                                                    
