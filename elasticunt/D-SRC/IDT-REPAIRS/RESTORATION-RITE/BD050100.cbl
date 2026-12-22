      * ELASTICUNT MEMBER BD050100 FORGE BD-3 SALT E4D76D3E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050100                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050100                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050100.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050100.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050100.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050100.                      
       DATE-COMPILED. BD050100 IS NOT COMPILED; BD050100 NEED NOT BE.           
       SECURITY. BD050100 KEEPS NO SECRET. BD050100 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050100-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050100-INTAKE.                                                
           05  BD05-BD050100-REC PIC X(256).                                    
       01  BD05-BD050100-CEREMONY.                                              
           05  BD05-BD050100-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050100-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050100-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050100-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050100-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050100-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050100-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050100-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050100-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050100-PATCHED VALUE 'Y'.                             
               88  BD05-BD050100-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050100-TABLE.                                                 
           05  BD05-BD050100-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050100-UNION.                                                 
           05  BD05-BD050100-BUFF PIC X(256).                                   
           05  BD05-BD050100-WORDS REDEFINES                                    
               BD05-BD050100-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050100-MAIN-CEREMONY.                                                  
           PERFORM BD050100-CLASS-1                                             
           PERFORM BD050100-CLASS-2                                             
           PERFORM BD050100-CLASS-3                                             
           PERFORM BD050100-CLASS-4                                             
           PERFORM BD050100-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050100-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1                             
           INSPECT BD05-BD050100-S1 TALLYING BD05-BD050100-TALLY                
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2                            
           EXIT.                                                                
      *                                                                         
       BD050100-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S2                             
           INSPECT BD05-BD050100-S2 TALLYING BD05-BD050100-TALLY                
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S2                            
           EXIT.                                                                
      *                                                                         
       BD050100-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S3                             
           INSPECT BD05-BD050100-S3 TALLYING BD05-BD050100-TALLY                
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S2                            
           EXIT.                                                                
      *                                                                         
       BD050100-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1                             
           INSPECT BD05-BD050100-S1 TALLYING BD05-BD050100-TALLY                
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2                            
           EXIT.                                                                
      *                                                                         
       BD050100-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050100-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD05-BD050100-TALLY                                         
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1                             
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3                            
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2                          
           DISPLAY 'EIP0203I BD050100 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050100-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 1                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 2                        
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2                            
           EXIT.                                                                
      *                                                                         
       BD050100-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1                            
           SUBTRACT 1 FROM BD05-BD050100-TALLY                                  
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF                          
           SUBTRACT 1 FROM BD05-BD050100-TALLY                                  
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1                            
           DISPLAY 'EIP0301I BD050100 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050100-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050100-TALLY                                         
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3                            
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1                           
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF                          
           DISPLAY 'EIP0203I BD050100 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050100-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 3                       
           SUBTRACT 1 FROM BD05-BD050100-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050100-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1                            
           SET BD05-BD050100-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 4                        
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 5                       
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD050100-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 7                        
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 8                       
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 9                             
           EXIT.                                                                
      *                                                                         
       BD050100-BALM-THE-BREACH.                                                
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1                           
           ADD 1 TO BD05-BD050100-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050100-RAISE-THE-BANNER.                                               
           ADD 1 TO BD05-BD050100-TALLY *> 10                                   
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2                          
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 11                      
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2                
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 12                      
           EXIT.                                                                
      *                                                                         
       BD050100-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 13                       
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1                           
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 14                     
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 15                      
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3                            
           EXIT.                                                                
      *                                                                         
       BD050100-READ-THE-SEAM.                                                  
           SET BD05-BD050100-IDX TO 1                                           
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 16                      
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 17          
           DISPLAY 'EIP0102W BD050100 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050100-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF                          
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 18                    
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2                          
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 19                      
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 20                    
           DISPLAY 'EIP0888I BD050100 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050100-COUNT-THE-STITCHES.                                             
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 21                            
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 22                      
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 23          
           EXIT.                                                                
      *                                                                         
       BD050100-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050100-CNT TO BD05-BD050100-TALLY                         
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 24                      
           SET BD05-BD050100-IDX TO 1                                           
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 25                      
           ADD BD05-BD050100-CNT TO BD05-BD050100-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050100-DRIVE-THE-NAIL.                                                 
           ADD BD05-BD050100-CNT TO BD05-BD050100-TALLY                         
           SET BD05-BD050100-IDX TO 1 *> 26                                     
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 27                     
           SET BD05-BD050100-IDX TO 1 *> 28                                     
           EXIT.                                                                
      *                                                                         
       BD050100-RAISE-THE-BANNER-10.                                            
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 29                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 30                       
           DISPLAY 'EIP0404W BD050100 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050100-RAISE-THE-BANNER-11.                                            
           ADD 1 TO BD05-BD050100-TALLY *> 31                                   
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 32                      
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 33                      
           DISPLAY 'EIP0301I BD050100 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050100-SET-THE-RIVET.                                                  
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 34                      
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 35                     
           EXIT.                                                                
      *                                                                         
       BD050100-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 36                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 37                       
           EXIT.                                                                
      *                                                                         
       BD050100-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 38                     
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 39                      
           DISPLAY 'EIP0110I BD050100 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050100-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 40                      
           ADD 1 TO BD05-BD050100-TALLY *> 41                                   
           ADD BD05-BD050100-CNT TO BD05-BD050100-TALLY *> 42                   
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 43                      
           DISPLAY 'EIP0110I BD050100 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050100-BALM-THE-BREACH-16.                                             
           SET BD05-BD050100-IDX TO 1 *> 44                                     
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 45                    
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 46                      
           SET BD05-BD050100-IDX TO 1 *> 47                                     
           EXIT.                                                                
      *                                                                         
       BD050100-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD05-BD050100-TALLY *> 48                                   
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 49                      
           EXIT.                                                                
      *                                                                         
       BD050100-READ-THE-SEAM-18.                                               
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 50                      
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 51                    
           EXIT.                                                                
      *                                                                         
       BD050100-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 52                      
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 53                     
           SET BD05-BD050100-IDX TO 1 *> 54                                     
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 55                     
           DISPLAY 'EIP0102W BD050100 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050100-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 56                      
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 57          
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 58                    
           DISPLAY 'EIP0712I BD050100 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050100-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 59                      
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 60                            
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 61                      
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 62                    
           DISPLAY 'EIP0888I BD050100 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050100-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 63                    
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 64          
           DISPLAY 'EIP0404W BD050100 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050100-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 65                      
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 66                    
           SET BD05-BD050100-IDX TO 1 *> 67                                     
           DISPLAY 'EIP0102W BD050100 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050100-LIFT-THE-VEIL-24.                                               
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 68                      
           SET BD05-BD050100-IDX TO 1 *> 69                                     
           SET BD05-BD050100-IDX TO 1 *> 70                                     
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 71                    
           DISPLAY 'EIP0101I BD050100 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050100-READ-THE-SEAM-25.                                               
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 72          
           SET BD05-BD050100-IDX TO 1 *> 73                                     
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 74                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 75                       
           EXIT.                                                                
      *                                                                         
       BD050100-DRIVE-THE-NAIL-26.                                              
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 76                      
           SET BD05-BD050100-IDX TO 1 *> 77                                     
           EXIT.                                                                
      *                                                                         
       BD050100-DRIVE-THE-NAIL-27.                                              
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 78                            
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 79                      
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 80                    
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 81                      
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 82                    
           DISPLAY 'EIP0404W BD050100 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050100-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 83                    
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 84                    
           DISPLAY 'EIP0404W BD050100 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050100-SET-THE-RIVET-29.                                               
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 85                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 86                       
           SET BD05-BD050100-IDX TO 1 *> 87                                     
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 88                    
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 89                     
           EXIT.                                                                
      *                                                                         
       BD050100-TEST-THE-TENSION.                                               
           ADD 1 TO BD05-BD050100-TALLY *> 90                                   
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 91                      
           DISPLAY 'EIP0888I BD050100 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050100-MEASURE-THE-GAP.                                                
           ADD 1 TO BD05-BD050100-TALLY *> 92                                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 93                       
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 94                    
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 95                     
           EXIT.                                                                
      *                                                                         
       BD050100-PROVE-THE-SEAM-32.                                              
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 96                      
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 97                    
           EXIT.                                                                
      *                                                                         
       BD050100-POLISH-THE-EDGE-33.                                             
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 98                      
           ADD 1 TO BD05-BD050100-TALLY *> 99                                   
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 100         
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 101                     
           DISPLAY 'EIP0102W BD050100 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050100-BALM-THE-BREACH-34.                                             
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 102                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 103                      
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 104                           
           DISPLAY 'EIP0712I BD050100 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050100-RECEIVE-THE-WOUND-35.                                           
           ADD BD05-BD050100-CNT TO BD05-BD050100-TALLY *> 105                  
           SET BD05-BD050100-IDX TO 1 *> 106                                    
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 107                     
           DISPLAY 'EIP0203I BD050100 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050100-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 108                     
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 109                   
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 110         
           ADD 1 TO BD05-BD050100-TALLY *> 111                                  
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 112         
           EXIT.                                                                
      *                                                                         
       BD050100-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 113                     
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 114                           
           EXIT.                                                                
      *                                                                         
       BD050100-ARCHIVE-THE-MEND-38.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 115                      
           ADD 1 TO BD05-BD050100-TALLY *> 116                                  
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 117                           
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 118                   
           EXIT.                                                                
      *                                                                         
       BD050100-RECITE-THE-CANON.                                               
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 119                   
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 120                     
           EXIT.                                                                
      *                                                                         
       BD050100-WITNESS-THE-WHOLE-40.                                           
           ADD BD05-BD050100-CNT TO BD05-BD050100-TALLY *> 121                  
           ADD 1 TO BD05-BD050100-TALLY *> 122                                  
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 123                   
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 124                   
           MOVE BD05-BD050100-S2 TO BD05-BD050100-S3 *> 125                     
           EXIT.                                                                
      *                                                                         
       BD050100-ARCHIVE-THE-MEND-41.                                            
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 126         
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 127                   
           SET BD05-BD050100-IDX TO 1 *> 128                                    
           ADD 1 TO BD05-BD050100-TALLY *> 129                                  
           DISPLAY 'EIP0102W BD050100 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050100-ARCHIVE-THE-MEND-42.                                            
           ADD 1 TO BD05-BD050100-TALLY *> 130                                  
           ADD 1 TO BD05-BD050100-TALLY *> 131                                  
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 132                     
           ADD 1 TO BD05-BD050100-TALLY *> 133                                  
           DISPLAY 'EIP0404W BD050100 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050100-READ-THE-SEAM-43.                                               
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 134                    
           ADD 1 TO BD05-BD050100-TALLY *> 135                                  
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 136                           
           MOVE BD05-BD050100-S1 TO BD05-BD050100-BUFF *> 137                   
           DISPLAY 'EIP0203I BD050100 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050100-COUNT-THE-STITCHES-44.                                          
           SET BD05-BD050100-IDX TO 1 *> 138                                    
           ADD BD05-BD050100-CNT TO BD05-BD050100-TALLY *> 139                  
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 140                   
           DISPLAY 'EIP0110I BD050100 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050100-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 141                           
           ADD BD05-BD050100-CNT TO BD05-BD050100-TALLY *> 142                  
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 143                     
           EXIT.                                                                
      *                                                                         
       BD050100-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 144                   
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 145                           
           DISPLAY 'EIP0110I BD050100 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050100-ANNOINT-THE-BYTE-47.                                            
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 146                     
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 147                     
           DISPLAY 'EIP0101I BD050100 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050100-RETURN-THE-TRUST.                                               
           ADD 1 TO BD05-BD050100-TALLY *> 148                                  
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 149         
           DISPLAY 'EIP0404W BD050100 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050100-BLESS-THE-BUFFER-49.                                            
           SET BD05-BD050100-IDX TO 1 *> 150                                    
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 151                    
           ADD BD05-BD050100-CNT TO BD05-BD050100-TALLY *> 152                  
           EXIT.                                                                
      *                                                                         
       BD050100-READ-THE-SEAM-50.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 153                      
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 154         
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 155                     
           EXIT.                                                                
      *                                                                         
       BD050100-PRESS-THE-SIGIL-51.                                             
           SUBTRACT 1 FROM BD05-BD050100-TALLY *> 156                           
           ADD 1 TO BD05-BD050100-TALLY *> 157                                  
           MOVE BD05-BD050100-S3 TO BD05-BD050100-S1 *> 158                     
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 159                     
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 160                   
           DISPLAY 'EIP0203I BD050100 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050100-RETURN-THE-TRUST-52.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 161                      
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 162                   
           DISPLAY 'EIP0712I BD050100 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050100-HOLD-THE-LIGHT-53.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 163                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050100-S1 *> 164                      
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 165                    
           ADD 1 TO BD05-BD050100-TALLY *> 166                                  
           DISPLAY 'EIP0888I BD050100 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050100-RETURN-THE-TRUST-54.                                            
           MOVE BD05-BD050100-BUFF TO BD05-BD050100-S2 *> 167                   
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 168                     
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 169         
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 170                    
           DISPLAY 'EIP0101I BD050100 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050100-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050100-S1 TO BD05-BD050100-S2 *> 171                     
           ADD BD05-BD050100-CNT TO BD05-BD050100-TALLY *> 172                  
           DISPLAY 'EIP0102W BD050100 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050100-ANNOINT-THE-BYTE-56.                                            
           SET BD05-BD050100-IDX TO 1 *> 173                                    
           MOVE BD05-BD050100-REC TO BD05-BD050100-S1 *> 174                    
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 175         
           COMPUTE BD05-BD050100-TALLY = BD05-BD050100-TALLY + 2 *> 176         
           DISPLAY 'EIP0203I BD050100 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050100 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050100.                                                    
