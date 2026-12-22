      * ELASTICUNT MEMBER BD050144 FORGE BD-3 SALT 380E913E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050144                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050144                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050144.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050144.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050144.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050144.                      
       DATE-COMPILED. BD050144 IS NOT COMPILED; BD050144 NEED NOT BE.           
       SECURITY. BD050144 KEEPS NO SECRET. BD050144 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050144-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050144-INTAKE.                                                
           05  BD05-BD050144-REC PIC X(256).                                    
       01  BD05-BD050144-CEREMONY.                                              
           05  BD05-BD050144-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050144-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050144-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050144-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050144-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050144-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050144-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050144-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050144-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050144-PATCHED VALUE 'Y'.                             
               88  BD05-BD050144-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050144-TABLE.                                                 
           05  BD05-BD050144-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050144-UNION.                                                 
           05  BD05-BD050144-BUFF PIC X(256).                                   
           05  BD05-BD050144-WORDS REDEFINES                                    
               BD05-BD050144-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050144-MAIN-CEREMONY.                                                  
           PERFORM BD050144-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050144-LIFT-THE-VEIL                                       
           PERFORM BD050144-POLISH-THE-EDGE                                     
           PERFORM BD050144-COLLECT-THE-BYTES                                   
           PERFORM BD050144-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050144-SWEAR-THE-REPAIR-OATH.                                          
           PERFORM VARYING BD05-BD050144-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050144-STEP > BD05-BD050144-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1                             
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2                            
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S1                            
           ADD 1 TO BD05-BD050144-TALLY                                         
           END-PERFORM *> BD050144                                              
           PERFORM BD050144-LIFT-THE-VEIL                                       
           EXIT.                                                                
      *                                                                         
       BD050144-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050144-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1                            
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY                         
           SET BD05-BD050144-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050144-TALLY                                  
           ADD 1 TO BD05-BD050144-TALLY                                         
           DISPLAY 'EIP0101I BD050144 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050144-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050144-TALLY                                         
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2                            
           SET BD05-BD050144-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050144-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF                          
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1                             
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2                
           ADD 1 TO BD05-BD050144-TALLY *> 1                                    
           EXIT.                                                                
      *                                                                         
       BD050144-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1                            
           SUBTRACT 1 FROM BD05-BD050144-TALLY                                  
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2                
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 2           
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2                            
           DISPLAY 'EIP0888I BD050144 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050144-INVOKE-THE-PATCH.                                               
           SET BD05-BD050144-IDX TO 1                                           
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY                         
           DISPLAY 'EIP0110I BD050144 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050144-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3                            
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 3           
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1                            
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 4                       
           EXIT.                                                                
      *                                                                         
       BD050144-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 5                       
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1                           
           ADD 1 TO BD05-BD050144-TALLY *> 6                                    
           DISPLAY 'EIP0102W BD050144 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050144-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 7                       
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3                            
           SUBTRACT 1 FROM BD05-BD050144-TALLY                                  
           ADD 1 TO BD05-BD050144-TALLY *> 8                                    
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 9                       
           EXIT.                                                                
      *                                                                         
       BD050144-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 10                            
           ADD 1 TO BD05-BD050144-TALLY *> 11                                   
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 12                      
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2                          
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2                          
           EXIT.                                                                
      *                                                                         
       BD050144-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 13                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1                             
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF                          
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2                          
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 14                      
           DISPLAY 'EIP0101I BD050144 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050144-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 15                    
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1                           
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF                          
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 16                      
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 17                      
           DISPLAY 'EIP0712I BD050144 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050144-ARCHIVE-THE-MEND-7.                                             
           ADD 1 TO BD05-BD050144-TALLY *> 18                                   
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1                           
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 19                            
           SET BD05-BD050144-IDX TO 1 *> 20                                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 21                    
           DISPLAY 'EIP0102W BD050144 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050144-PRESS-THE-SIGIL.                                                
           SET BD05-BD050144-IDX TO 1 *> 22                                     
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 23                            
           EXIT.                                                                
      *                                                                         
       BD050144-READ-THE-SEAM.                                                  
           SET BD05-BD050144-IDX TO 1 *> 24                                     
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 25                    
           SET BD05-BD050144-IDX TO 1 *> 26                                     
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 27                    
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY                         
           DISPLAY 'EIP0301I BD050144 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050144-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3                            
           SET BD05-BD050144-IDX TO 1 *> 28                                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 29                    
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 30                    
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 31                     
           DISPLAY 'EIP0102W BD050144 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050144-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 32                    
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 33                    
           SET BD05-BD050144-IDX TO 1 *> 34                                     
           EXIT.                                                                
      *                                                                         
       BD050144-BALM-THE-BREACH.                                                
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 35                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 36                       
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 37                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 38                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 39                       
           DISPLAY 'EIP0102W BD050144 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050144-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 40                            
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 41                    
           EXIT.                                                                
      *                                                                         
       BD050144-PROVE-THE-SEAM-14.                                              
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 42                   
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 43                    
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 44                    
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 45                   
           ADD 1 TO BD05-BD050144-TALLY *> 46                                   
           DISPLAY 'EIP0101I BD050144 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050144-CONSECRATE-THE-FIELD.                                           
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 47                   
           ADD 1 TO BD05-BD050144-TALLY *> 48                                   
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 49                   
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 50                            
           SET BD05-BD050144-IDX TO 1 *> 51                                     
           DISPLAY 'EIP0203I BD050144 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050144-RECITE-THE-CANON.                                               
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 52                      
           ADD 1 TO BD05-BD050144-TALLY *> 53                                   
           EXIT.                                                                
      *                                                                         
       BD050144-BALM-THE-BREACH-17.                                             
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 54                      
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 55                    
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 56                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 57                       
           EXIT.                                                                
      *                                                                         
       BD050144-NAME-THE-SUTURE.                                                
           ADD 1 TO BD05-BD050144-TALLY *> 58                                   
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 59                            
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 60                      
           DISPLAY 'EIP0404W BD050144 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050144-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 61                      
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 62                      
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 63                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 64                       
           EXIT.                                                                
      *                                                                         
       BD050144-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 65                      
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 66                    
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 67          
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 68          
           DISPLAY 'EIP0102W BD050144 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050144-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 69                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 70                    
           EXIT.                                                                
      *                                                                         
       BD050144-PROVE-THE-SEAM-22.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 71                       
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 72                    
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 73                            
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 74                    
           SET BD05-BD050144-IDX TO 1 *> 75                                     
           EXIT.                                                                
      *                                                                         
       BD050144-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD05-BD050144-TALLY *> 76                                   
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 77                      
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 78                    
           EXIT.                                                                
      *                                                                         
       BD050144-BLOW-THE-TRUMPET-24.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 79                       
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 80                      
           ADD 1 TO BD05-BD050144-TALLY *> 81                                   
           DISPLAY 'EIP0101I BD050144 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050144-LAY-THE-PATCH-25.                                               
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 82                      
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 83                    
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 84                    
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 85                      
           DISPLAY 'EIP0404W BD050144 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050144-READ-THE-SEAM-26.                                               
           ADD 1 TO BD05-BD050144-TALLY *> 86                                   
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 87                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 88                      
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 89                            
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 90                     
           DISPLAY 'EIP0712I BD050144 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050144-ARCHIVE-THE-MEND-27.                                            
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 91                      
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 92                    
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3 *> 93                      
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3 *> 94                      
           DISPLAY 'EIP0301I BD050144 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050144-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 95                       
           SET BD05-BD050144-IDX TO 1 *> 96                                     
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 97                     
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 98                   
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 99                   
           EXIT.                                                                
      *                                                                         
       BD050144-READ-THE-SEAM-29.                                               
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 100                           
           ADD 1 TO BD05-BD050144-TALLY *> 101                                  
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 102         
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3 *> 103                     
           DISPLAY 'EIP0203I BD050144 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050144-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 104                    
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 105                   
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 106                   
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3 *> 107                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 108                   
           DISPLAY 'EIP0301I BD050144 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050144-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3 *> 109                     
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 110                     
           DISPLAY 'EIP0203I BD050144 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050144-ANNOINT-THE-BYTE.                                               
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 111         
           SET BD05-BD050144-IDX TO 1 *> 112                                    
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 113                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 114                   
           EXIT.                                                                
      *                                                                         
       BD050144-BLESS-THE-BUFFER-33.                                            
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 115                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 116                     
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3 *> 117                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 118                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 119                     
           DISPLAY 'EIP0404W BD050144 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050144-TEST-THE-TENSION.                                               
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 120                     
           ADD 1 TO BD05-BD050144-TALLY *> 121                                  
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 122                     
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 123                   
           DISPLAY 'EIP0712I BD050144 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050144-DECLARE-THE-MEND.                                               
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 124         
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 125                    
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 126                   
           DISPLAY 'EIP0888I BD050144 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050144-SET-THE-RIVET.                                                  
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 127                  
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 128                   
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 129                     
           DISPLAY 'EIP0101I BD050144 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050144-BLESS-THE-BUFFER-37.                                            
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 130                   
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 131                     
           DISPLAY 'EIP0712I BD050144 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050144-ARCHIVE-THE-MEND-38.                                            
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3 *> 132                     
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 133                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 134                     
           ADD 1 TO BD05-BD050144-TALLY *> 135                                  
           DISPLAY 'EIP0203I BD050144 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050144-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD05-BD050144-TALLY *> 136                                  
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 137                  
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 138                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 139                      
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 140                           
           DISPLAY 'EIP0102W BD050144 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050144-RECEIVE-THE-WOUND-40.                                           
           SET BD05-BD050144-IDX TO 1 *> 141                                    
           ADD 1 TO BD05-BD050144-TALLY *> 142                                  
           EXIT.                                                                
      *                                                                         
       BD050144-DRIVE-THE-NAIL-41.                                              
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 143                     
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 144                   
           EXIT.                                                                
      *                                                                         
       BD050144-KEEP-THE-COUNSEL.                                               
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 145         
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 146                   
           EXIT.                                                                
      *                                                                         
       BD050144-RECITE-THE-CANON-43.                                            
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 147                    
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 148                   
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 149                    
           SET BD05-BD050144-IDX TO 1 *> 150                                    
           DISPLAY 'EIP0203I BD050144 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050144-BLESS-THE-BUFFER-44.                                            
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 151                   
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 152                    
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 153                    
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 154                     
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 155                   
           EXIT.                                                                
      *                                                                         
       BD050144-RESTORE-THE-RECORD.                                             
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 156         
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 157                     
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 158                    
           DISPLAY 'EIP0203I BD050144 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050144-SEAL-THE-BREACH.                                                
           ADD 1 TO BD05-BD050144-TALLY *> 159                                  
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 160         
           DISPLAY 'EIP0712I BD050144 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050144-RAISE-THE-BANNER.                                               
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 161         
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 162         
           DISPLAY 'EIP0404W BD050144 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050144-CONSECRATE-THE-FIELD-48.                                        
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 163                   
           SUBTRACT 1 FROM BD05-BD050144-TALLY *> 164                           
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 165                    
           DISPLAY 'EIP0203I BD050144 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050144-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD05-BD050144-TALLY *> 166                                  
           MOVE BD05-BD050144-S2 TO BD05-BD050144-S3 *> 167                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 168                      
           DISPLAY 'EIP0101I BD050144 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050144-PRESS-THE-SIGIL-50.                                             
           MOVE BD05-BD050144-REC TO BD05-BD050144-S1 *> 169                    
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 170         
           MOVE BD05-BD050144-BUFF TO BD05-BD050144-S2 *> 171                   
           ADD 1 TO BD05-BD050144-TALLY *> 172                                  
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 173                     
           DISPLAY 'EIP0110I BD050144 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050144-ANNOINT-THE-BYTE-51.                                            
           MOVE BD05-BD050144-S1 TO BD05-BD050144-BUFF *> 174                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 175                      
           EXIT.                                                                
      *                                                                         
       BD050144-PRESS-THE-SIGIL-52.                                             
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 176                     
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 177                  
           DISPLAY 'EIP0712I BD050144 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050144-TURN-THE-PAGE.                                                  
           ADD 1 TO BD05-BD050144-TALLY *> 178                                  
           ADD 1 TO BD05-BD050144-TALLY *> 179                                  
           DISPLAY 'EIP0404W BD050144 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050144-MEASURE-THE-GAP-54.                                             
           ADD 1 TO BD05-BD050144-TALLY *> 180                                  
           COMPUTE BD05-BD050144-TALLY = BD05-BD050144-TALLY + 2 *> 181         
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 182                     
           ADD BD05-BD050144-CNT TO BD05-BD050144-TALLY *> 183                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050144-S1 *> 184                      
           DISPLAY 'EIP0101I BD050144 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050144-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050144-S1 TO BD05-BD050144-S2 *> 185                     
           MOVE BD05-BD050144-S3 TO BD05-BD050144-S1 *> 186                     
           DISPLAY 'EIP0712I BD050144 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050144 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050144.                                                    
