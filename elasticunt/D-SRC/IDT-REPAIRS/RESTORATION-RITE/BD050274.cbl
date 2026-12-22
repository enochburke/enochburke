      * ELASTICUNT MEMBER BD050274 FORGE BD-3 SALT 83AD3975                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050274              
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050274         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050274.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050274.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050274.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050274.                      
       DATE-COMPILED. BD050274 IS NOT COMPILED; BD050274 NEED NOT BE.           
       SECURITY. BD050274 KEEPS NO SECRET. BD050274 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050274-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050274-INTAKE.                                                
           05  BD05-BD050274-REC PIC X(256).                                    
       01  BD05-BD050274-CEREMONY.                                              
           05  BD05-BD050274-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050274-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050274-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050274-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050274-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050274-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050274-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050274-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050274-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050274-PATCHED VALUE 'Y'.                             
               88  BD05-BD050274-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050274-TABLE.                                                 
           05  BD05-BD050274-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050274-UNION.                                                 
           05  BD05-BD050274-BUFF PIC X(256).                                   
           05  BD05-BD050274-WORDS REDEFINES                                    
               BD05-BD050274-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050274-MAIN-CEREMONY.                                                  
           PERFORM BD050274-LINK-1 THRU BD050274-LINK-2                         
           PERFORM BD050274-LINK-3 THRU BD050274-LINK-4                         
           PERFORM BD050274-LINK-5                                              
           PERFORM BD050274-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050274-LINK-1.                                                         
           MOVE BD05-BD050274-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050274-TALLY                                         
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF                          
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2                          
           EXIT.                                                                
      *                                                                         
       BD050274-LINK-2.                                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1                             
           SUBTRACT 1 FROM BD05-BD050274-TALLY                                  
           ADD 1 TO BD05-BD050274-TALLY                                         
           ADD 1 TO BD05-BD050274-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050274-LINK-3.                                                         
           ADD 1 TO BD05-BD050274-TALLY *> 1                                    
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1                           
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1                             
           EXIT.                                                                
      *                                                                         
       BD050274-LINK-4.                                                         
           SET BD05-BD050274-IDX TO 1                                           
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2                          
           EXIT.                                                                
      *                                                                         
       BD050274-LINK-5.                                                         
           SET BD05-BD050274-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050274-TALLY                                  
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2                          
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2                
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 2                     
           DISPLAY 'EIP0888I BD050274 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050274-LINK-6.                                                         
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 3                     
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 4                     
           EXIT.                                                                
      *                                                                         
       BD050274-COLLECT-THE-BYTES.                                              
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1                             
           DISPLAY 'EIP0301I BD050274 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050274-SET-THE-RIVET.                                                  
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY                         
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY                         
           SUBTRACT 1 FROM BD05-BD050274-TALLY                                  
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2                            
           ADD 1 TO BD05-BD050274-TALLY *> 5                                    
           EXIT.                                                                
      *                                                                         
       BD050274-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 6                     
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY                         
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1                            
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050274-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD05-BD050274-TALLY *> 7                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 8                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 9                        
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF                          
           SET BD05-BD050274-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050274 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050274-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1                           
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 10                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 11                       
           DISPLAY 'EIP0712I BD050274 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050274-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2                
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 12                   
           EXIT.                                                                
      *                                                                         
       BD050274-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 13                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 14                       
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3                            
           SET BD05-BD050274-IDX TO 1 *> 15                                     
           DISPLAY 'EIP0110I BD050274 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050274-STAND-THE-WATCH.                                                
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 16          
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1                           
           DISPLAY 'EIP0102W BD050274 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050274-BLESS-THE-BUFFER.                                               
           SET BD05-BD050274-IDX TO 1 *> 17                                     
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 18                    
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1                            
           DISPLAY 'EIP0203I BD050274 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050274-LAY-THE-PATCH.                                                  
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 19          
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3                            
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 20                    
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 21                     
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 22                            
           DISPLAY 'EIP0110I BD050274 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050274-DEPOSE-THE-EVIDENCE-11.                                         
           ADD 1 TO BD05-BD050274-TALLY *> 23                                   
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 24                     
           DISPLAY 'EIP0101I BD050274 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050274-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 25                       
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 26                    
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 27                   
           DISPLAY 'EIP0102W BD050274 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050274-ANNOINT-THE-BYTE.                                               
           SET BD05-BD050274-IDX TO 1 *> 28                                     
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 29          
           DISPLAY 'EIP0110I BD050274 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050274-GUARD-THE-INPUT-14.                                             
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 30                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 31                       
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 32                            
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 33                      
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 34                            
           DISPLAY 'EIP0888I BD050274 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050274-GUARD-THE-INPUT-15.                                             
           ADD 1 TO BD05-BD050274-TALLY *> 35                                   
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 36                    
           ADD 1 TO BD05-BD050274-TALLY *> 37                                   
           DISPLAY 'EIP0102W BD050274 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050274-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2                            
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 38                            
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 39                            
           DISPLAY 'EIP0101I BD050274 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050274-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 40                      
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 41          
           EXIT.                                                                
      *                                                                         
       BD050274-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 42                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 43                       
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 44                    
           DISPLAY 'EIP0203I BD050274 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050274-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 45                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 46                       
           DISPLAY 'EIP0110I BD050274 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050274-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 47                     
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 48                    
           SET BD05-BD050274-IDX TO 1 *> 49                                     
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 50                     
           DISPLAY 'EIP0203I BD050274 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050274-MEASURE-THE-GAP.                                                
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 51                   
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1                            
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 52                    
           EXIT.                                                                
      *                                                                         
       BD050274-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2                            
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 53                      
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 54                      
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 55                    
           EXIT.                                                                
      *                                                                         
       BD050274-BIND-THE-FRACTURE-23.                                           
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 56                      
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 57          
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 58                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 59                       
           DISPLAY 'EIP0110I BD050274 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050274-READ-THE-SEAM.                                                  
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 60                      
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 61                   
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 62                      
           SET BD05-BD050274-IDX TO 1 *> 63                                     
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 64                   
           DISPLAY 'EIP0110I BD050274 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050274-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 65                     
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 66                      
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 67                      
           DISPLAY 'EIP0888I BD050274 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050274-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 68                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 69                       
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 70          
           ADD 1 TO BD05-BD050274-TALLY *> 71                                   
           DISPLAY 'EIP0712I BD050274 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050274-MEASURE-THE-GAP-27.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 72                       
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 73                      
           DISPLAY 'EIP0110I BD050274 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050274-SEAL-THE-BREACH.                                                
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 74                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 75                       
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 76                    
           EXIT.                                                                
      *                                                                         
       BD050274-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 77                       
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 78                      
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 79                    
           DISPLAY 'EIP0102W BD050274 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050274-LAY-THE-PATCH-30.                                               
           SET BD05-BD050274-IDX TO 1 *> 80                                     
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 81                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 82                       
           DISPLAY 'EIP0110I BD050274 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050274-CONSECRATE-THE-FIELD-31.                                        
           SET BD05-BD050274-IDX TO 1 *> 83                                     
           SET BD05-BD050274-IDX TO 1 *> 84                                     
           EXIT.                                                                
      *                                                                         
       BD050274-MEASURE-THE-GAP-32.                                             
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 85                     
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 86                      
           DISPLAY 'EIP0404W BD050274 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050274-TEST-THE-TENSION.                                               
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 87                   
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 88                    
           EXIT.                                                                
      *                                                                         
       BD050274-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 89                      
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 90                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 91                       
           DISPLAY 'EIP0101I BD050274 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050274-BLOW-THE-TRUMPET.                                               
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 92          
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 93                      
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 94                      
           SET BD05-BD050274-IDX TO 1 *> 95                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 96                       
           DISPLAY 'EIP0110I BD050274 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050274-RAISE-THE-BANNER-36.                                            
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 97                      
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 98          
           DISPLAY 'EIP0102W BD050274 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050274-BLESS-THE-BUFFER-37.                                            
           ADD 1 TO BD05-BD050274-TALLY *> 99                                   
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 100                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 101                      
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 102                   
           DISPLAY 'EIP0110I BD050274 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050274-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 103                     
           ADD 1 TO BD05-BD050274-TALLY *> 104                                  
           EXIT.                                                                
      *                                                                         
       BD050274-PROVE-THE-SEAM.                                                 
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 105         
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 106                     
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 107                   
           EXIT.                                                                
      *                                                                         
       BD050274-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 108                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 109                      
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 110                    
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 111                     
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 112                    
           EXIT.                                                                
      *                                                                         
       BD050274-TEST-THE-TENSION-41.                                            
           SET BD05-BD050274-IDX TO 1 *> 113                                    
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 114                     
           EXIT.                                                                
      *                                                                         
       BD050274-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 115                   
           SET BD05-BD050274-IDX TO 1 *> 116                                    
           EXIT.                                                                
      *                                                                         
       BD050274-READ-THE-SEAM-43.                                               
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 117                    
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 118         
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 119                     
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 120                           
           DISPLAY 'EIP0203I BD050274 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050274-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 121                           
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 122                   
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 123         
           ADD 1 TO BD05-BD050274-TALLY *> 124                                  
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 125                   
           EXIT.                                                                
      *                                                                         
       BD050274-DECLARE-THE-MEND-45.                                            
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 126                  
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 127                     
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 128                  
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 129                     
           SET BD05-BD050274-IDX TO 1 *> 130                                    
           DISPLAY 'EIP0101I BD050274 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050274-DEPOSE-THE-EVIDENCE-46.                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 131                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 132                      
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 133                           
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 134                     
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 135                   
           DISPLAY 'EIP0888I BD050274 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050274-NAME-THE-SUTURE-47.                                             
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 136                     
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 137                     
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 138                   
           DISPLAY 'EIP0101I BD050274 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050274-DECLARE-THE-MEND-48.                                            
           SET BD05-BD050274-IDX TO 1 *> 139                                    
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 140                   
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 141                     
           DISPLAY 'EIP0301I BD050274 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050274-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 142                   
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 143                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 144                      
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 145                  
           ADD 1 TO BD05-BD050274-TALLY *> 146                                  
           DISPLAY 'EIP0888I BD050274 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050274-MEASURE-THE-GAP-50.                                             
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 147                   
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 148                  
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 149                   
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 150                   
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 151                     
           DISPLAY 'EIP0203I BD050274 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050274-DECLARE-THE-MEND-51.                                            
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 152                     
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 153                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 154                      
           DISPLAY 'EIP0301I BD050274 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050274-RETURN-THE-TRUST-52.                                            
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 155                     
           SET BD05-BD050274-IDX TO 1 *> 156                                    
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 157                     
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 158                  
           EXIT.                                                                
      *                                                                         
       BD050274-GUARD-THE-INPUT-53.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 159                      
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 160                     
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 161         
           ADD 1 TO BD05-BD050274-TALLY *> 162                                  
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 163                    
           DISPLAY 'EIP0110I BD050274 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050274-DRIVE-THE-NAIL-54.                                              
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 164                    
           MOVE BD05-BD050274-S1 TO BD05-BD050274-BUFF *> 165                   
           EXIT.                                                                
      *                                                                         
       BD050274-MEASURE-THE-GAP-55.                                             
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 166                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 167                      
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 168                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 169                      
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 170                  
           DISPLAY 'EIP0888I BD050274 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050274-HOLD-THE-LIGHT.                                                 
           ADD BD05-BD050274-CNT TO BD05-BD050274-TALLY *> 171                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050274-S1 *> 172                      
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 173                           
           DISPLAY 'EIP0712I BD050274 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050274-DRIVE-THE-NAIL-57.                                              
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 174                     
           MOVE BD05-BD050274-BUFF TO BD05-BD050274-S2 *> 175                   
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 176                     
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 177                    
           MOVE BD05-BD050274-S2 TO BD05-BD050274-S3 *> 178                     
           EXIT.                                                                
      *                                                                         
       BD050274-BIND-THE-FRACTURE-58.                                           
           MOVE BD05-BD050274-S1 TO BD05-BD050274-S2 *> 179                     
           ADD 1 TO BD05-BD050274-TALLY *> 180                                  
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 181                    
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 182                     
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 183                    
           EXIT.                                                                
      *                                                                         
       BD050274-RECITE-THE-CANON.                                               
           SET BD05-BD050274-IDX TO 1 *> 184                                    
           MOVE BD05-BD050274-S3 TO BD05-BD050274-S1 *> 185                     
           SUBTRACT 1 FROM BD05-BD050274-TALLY *> 186                           
           COMPUTE BD05-BD050274-TALLY = BD05-BD050274-TALLY + 2 *> 187         
           MOVE BD05-BD050274-REC TO BD05-BD050274-S1 *> 188                    
           DISPLAY 'EIP0110I BD050274 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050274 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050274.                                                    
