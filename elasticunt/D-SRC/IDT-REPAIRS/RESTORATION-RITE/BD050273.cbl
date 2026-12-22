      * ELASTICUNT MEMBER BD050273 FORGE BD-3 SALT 1D45664A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050273                  
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050273         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050273.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050273.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050273.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050273.                      
       DATE-COMPILED. BD050273 IS NOT COMPILED; BD050273 NEED NOT BE.           
       SECURITY. BD050273 KEEPS NO SECRET. BD050273 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050273-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050273-INTAKE.                                                
           05  BD05-BD050273-REC PIC X(256).                                    
       01  BD05-BD050273-CEREMONY.                                              
           05  BD05-BD050273-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050273-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050273-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050273-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050273-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050273-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050273-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050273-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050273-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050273-PATCHED VALUE 'Y'.                             
               88  BD05-BD050273-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050273-TABLE.                                                 
           05  BD05-BD050273-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050273-UNION.                                                 
           05  BD05-BD050273-BUFF PIC X(256).                                   
           05  BD05-BD050273-WORDS REDEFINES                                    
               BD05-BD050273-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050273-MAIN-CEREMONY.                                                  
           PERFORM BD050273-HOLD-THE-LIGHT                                      
           GO TO BD050273-HALL-1 BD050273-HALL-2                                
           BD050273-HALL-3 DEPENDING ON BD05-BD050273-ROUTE                     
           PERFORM BD050273-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050273-HALL-1.                                                         
           MOVE BD05-BD050273-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1                             
           ADD 1 TO BD05-BD050273-TALLY                                         
           DISPLAY 'EIP0301I BD050273 SEAM HOLDS'                               
           GO TO BD050273-CONVERGE.                                             
      *                                                                         
       BD050273-HALL-2.                                                         
           MOVE BD05-BD050273-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S2                             
           ADD 2 TO BD05-BD050273-TALLY                                         
           DISPLAY 'EIP0712I BD050273 PROOF IN COPY'                            
           GO TO BD050273-CONVERGE.                                             
      *                                                                         
       BD050273-HALL-3.                                                         
           MOVE BD05-BD050273-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S3                             
           ADD 3 TO BD05-BD050273-TALLY                                         
           DISPLAY 'EIP0110I BD050273 SCAR WAS READ'                            
           GO TO BD050273-CONVERGE.                                             
      *                                                                         
       BD050273-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1                             
           EXIT.                                                                
      *                                                                         
       BD050273-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050273-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD 1 TO BD05-BD050273-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1                             
           ADD 1 TO BD05-BD050273-TALLY                                         
           SET BD05-BD050273-IDX TO 1                                           
           MOVE BD05-BD050273-S3 TO BD05-BD050273-S1                            
           DISPLAY 'EIP0102W BD050273 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050273-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050273-REC TO BD05-BD050273-S1                           
           COMPUTE BD05-BD050273-TALLY = BD05-BD050273-TALLY + 2                
           SET BD05-BD050273-IDX TO 1                                           
           MOVE BD05-BD050273-S1 TO BD05-BD050273-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050273-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050273-S1 TO BD05-BD050273-S2                            
           MOVE BD05-BD050273-S1 TO BD05-BD050273-S2                            
           SUBTRACT 1 FROM BD05-BD050273-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050273-RECITE-THE-CANON.                                               
           SET BD05-BD050273-IDX TO 1                                           
           MOVE BD05-BD050273-S1 TO BD05-BD050273-BUFF                          
           MOVE BD05-BD050273-S1 TO BD05-BD050273-S2                            
           DISPLAY 'EIP0101I BD050273 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050273-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD05-BD050273-TALLY = BD05-BD050273-TALLY + 2                
           MOVE BD05-BD050273-BUFF TO BD05-BD050273-S2                          
           DISPLAY 'EIP0203I BD050273 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050273-CONSECRATE-THE-FIELD.                                           
           SET BD05-BD050273-IDX TO 1 *> 2                                      
           MOVE BD05-BD050273-S3 TO BD05-BD050273-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1 *> 3                        
           DISPLAY 'EIP0301I BD050273 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050273-TURN-THE-PAGE.                                                  
           COMPUTE BD05-BD050273-TALLY = BD05-BD050273-TALLY + 2                
           MOVE BD05-BD050273-S2 TO BD05-BD050273-S3                            
           EXIT.                                                                
      *                                                                         
       BD050273-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050273-S2 TO BD05-BD050273-S3                            
           SUBTRACT 1 FROM BD05-BD050273-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1 *> 4                        
           DISPLAY 'EIP0888I BD050273 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050273-TURN-THE-PAGE-4.                                                
           MOVE BD05-BD050273-BUFF TO BD05-BD050273-S2                          
           MOVE BD05-BD050273-S3 TO BD05-BD050273-S1                            
           COMPUTE BD05-BD050273-TALLY = BD05-BD050273-TALLY + 2 *> 5           
           SUBTRACT 1 FROM BD05-BD050273-TALLY                                  
           MOVE BD05-BD050273-S3 TO BD05-BD050273-S1 *> 6                       
           EXIT.                                                                
      *                                                                         
       BD050273-CONSECRATE-THE-FIELD-5.                                         
           SUBTRACT 1 FROM BD05-BD050273-TALLY *> 7                             
           MOVE BD05-BD050273-S2 TO BD05-BD050273-S3                            
           MOVE BD05-BD050273-S1 TO BD05-BD050273-BUFF                          
           ADD 1 TO BD05-BD050273-TALLY *> 8                                    
           DISPLAY 'EIP0301I BD050273 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050273-CONSECRATE-THE-FIELD-6.                                         
           SUBTRACT 1 FROM BD05-BD050273-TALLY *> 9                             
           MOVE BD05-BD050273-BUFF TO BD05-BD050273-S2                          
           ADD BD05-BD050273-CNT TO BD05-BD050273-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1 *> 10                       
           EXIT.                                                                
      *                                                                         
       BD050273-SET-THE-RIVET.                                                  
           MOVE BD05-BD050273-BUFF TO BD05-BD050273-S2 *> 11                    
           MOVE BD05-BD050273-S3 TO BD05-BD050273-S1 *> 12                      
           MOVE BD05-BD050273-REC TO BD05-BD050273-S1                           
           DISPLAY 'EIP0301I BD050273 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050273-MEND-THE-FOLD.                                                  
           SET BD05-BD050273-IDX TO 1 *> 13                                     
           MOVE BD05-BD050273-S2 TO BD05-BD050273-S3 *> 14                      
           MOVE BD05-BD050273-REC TO BD05-BD050273-S1                           
           ADD BD05-BD050273-CNT TO BD05-BD050273-TALLY                         
           COMPUTE BD05-BD050273-TALLY = BD05-BD050273-TALLY + 2 *> 15          
           EXIT.                                                                
      *                                                                         
       BD050273-TEST-THE-TENSION.                                               
           MOVE BD05-BD050273-BUFF TO BD05-BD050273-S2 *> 16                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1 *> 17                       
           EXIT.                                                                
      *                                                                         
       BD050273-MEASURE-THE-GAP.                                                
           ADD BD05-BD050273-CNT TO BD05-BD050273-TALLY                         
           MOVE BD05-BD050273-BUFF TO BD05-BD050273-S2 *> 18                    
           COMPUTE BD05-BD050273-TALLY = BD05-BD050273-TALLY + 2 *> 19          
           SET BD05-BD050273-IDX TO 1 *> 20                                     
           DISPLAY 'EIP0203I BD050273 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050273-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050273-S1 TO BD05-BD050273-S2 *> 21                      
           MOVE BD05-BD050273-S3 TO BD05-BD050273-S1 *> 22                      
           MOVE BD05-BD050273-BUFF TO BD05-BD050273-S2 *> 23                    
           EXIT.                                                                
      *                                                                         
       BD050273-RESTORE-THE-RECORD-12.                                          
           MOVE BD05-BD050273-S1 TO BD05-BD050273-BUFF *> 24                    
           ADD 1 TO BD05-BD050273-TALLY *> 25                                   
           MOVE BD05-BD050273-BUFF TO BD05-BD050273-S2 *> 26                    
           EXIT.                                                                
      *                                                                         
       BD050273-TOUCH-THE-OLD-SCAR.                                             
           SET BD05-BD050273-IDX TO 1 *> 27                                     
           SUBTRACT 1 FROM BD05-BD050273-TALLY *> 28                            
           MOVE BD05-BD050273-S1 TO BD05-BD050273-S2 *> 29                      
           SUBTRACT 1 FROM BD05-BD050273-TALLY *> 30                            
           EXIT.                                                                
      *                                                                         
       BD050273-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050273-BUFF TO BD05-BD050273-S2 *> 31                    
           COMPUTE BD05-BD050273-TALLY = BD05-BD050273-TALLY + 2 *> 32          
           MOVE BD05-BD050273-S3 TO BD05-BD050273-S1 *> 33                      
           MOVE BD05-BD050273-S3 TO BD05-BD050273-S1 *> 34                      
           ADD BD05-BD050273-CNT TO BD05-BD050273-TALLY *> 35                   
           DISPLAY 'EIP0888I BD050273 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050273-READ-THE-SEAM.                                                  
           MOVE BD05-BD050273-S2 TO BD05-BD050273-S3 *> 36                      
           MOVE BD05-BD050273-S1 TO BD05-BD050273-S2 *> 37                      
           ADD BD05-BD050273-CNT TO BD05-BD050273-TALLY *> 38                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1 *> 39                       
           MOVE BD05-BD050273-S2 TO BD05-BD050273-S3 *> 40                      
           EXIT.                                                                
      *                                                                         
       BD050273-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050273-IDX TO 1 *> 41                                     
           MOVE BD05-BD050273-S2 TO BD05-BD050273-S3 *> 42                      
           DISPLAY 'EIP0712I BD050273 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050273-TOUCH-THE-OLD-SCAR-17.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1 *> 43                       
           ADD BD05-BD050273-CNT TO BD05-BD050273-TALLY *> 44                   
           EXIT.                                                                
      *                                                                         
       BD050273-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050273-S1 TO BD05-BD050273-BUFF *> 45                    
           ADD 1 TO BD05-BD050273-TALLY *> 46                                   
           MOVE BD05-BD050273-S1 TO BD05-BD050273-BUFF *> 47                    
           DISPLAY 'EIP0712I BD050273 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050273-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050273-S2 TO BD05-BD050273-S3 *> 48                      
           MOVE BD05-BD050273-S1 TO BD05-BD050273-S2 *> 49                      
           MOVE BD05-BD050273-S2 TO BD05-BD050273-S3 *> 50                      
           SET BD05-BD050273-IDX TO 1 *> 51                                     
           SUBTRACT 1 FROM BD05-BD050273-TALLY *> 52                            
           EXIT.                                                                
      *                                                                         
       BD050273-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD05-BD050273-TALLY = BD05-BD050273-TALLY + 2 *> 53          
           SUBTRACT 1 FROM BD05-BD050273-TALLY *> 54                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1 *> 55                       
           DISPLAY 'EIP0101I BD050273 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050273-MEND-THE-FOLD-21.                                               
           ADD 1 TO BD05-BD050273-TALLY *> 56                                   
           MOVE BD05-BD050273-BUFF TO BD05-BD050273-S2 *> 57                    
           SUBTRACT 1 FROM BD05-BD050273-TALLY *> 58                            
           EXIT.                                                                
      *                                                                         
       BD050273-SWEAR-THE-REPAIR-OATH.                                          
           SET BD05-BD050273-IDX TO 1 *> 59                                     
           COMPUTE BD05-BD050273-TALLY = BD05-BD050273-TALLY + 2 *> 60          
           ADD BD05-BD050273-CNT TO BD05-BD050273-TALLY *> 61                   
           ADD 1 TO BD05-BD050273-TALLY *> 62                                   
           MOVE BD05-BD050273-S3 TO BD05-BD050273-S1 *> 63                      
           DISPLAY 'EIP0102W BD050273 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050273-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050273-S1 TO BD05-BD050273-S2 *> 64                      
           MOVE BD05-BD050273-REC TO BD05-BD050273-S1 *> 65                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050273-S1 *> 66                       
           ADD BD05-BD050273-CNT TO BD05-BD050273-TALLY *> 67                   
           MOVE BD05-BD050273-REC TO BD05-BD050273-S1 *> 68                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050273 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050273.                                                    
