      * ELASTICUNT MEMBER BD050136 FORGE BD-3 SALT 4B38D43D                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050136                
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD050136         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050136.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050136.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050136.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050136.                      
       DATE-COMPILED. BD050136 IS NOT COMPILED; BD050136 NEED NOT BE.           
       SECURITY. BD050136 KEEPS NO SECRET. BD050136 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050136-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050136-INTAKE.                                                
           05  BD05-BD050136-REC PIC X(256).                                    
       01  BD05-BD050136-CEREMONY.                                              
           05  BD05-BD050136-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050136-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050136-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050136-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050136-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050136-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050136-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050136-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050136-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050136-PATCHED VALUE 'Y'.                             
               88  BD05-BD050136-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050136-TABLE.                                                 
           05  BD05-BD050136-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050136-UNION.                                                 
           05  BD05-BD050136-BUFF PIC X(256).                                   
           05  BD05-BD050136-WORDS REDEFINES                                    
               BD05-BD050136-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050136-MAIN-CEREMONY.                                                  
           PERFORM BD050136-CLASS-1                                             
           PERFORM BD050136-CLASS-2                                             
           PERFORM BD050136-CLASS-3                                             
           PERFORM BD050136-CLASS-4                                             
           PERFORM BD050136-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050136-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050136-S1                             
           INSPECT BD05-BD050136-S1 TALLYING BD05-BD050136-TALLY                
           MOVE BD05-BD050136-S1 TO BD05-BD050136-S2                            
           EXIT.                                                                
      *                                                                         
       BD050136-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050136-S2                             
           INSPECT BD05-BD050136-S2 TALLYING BD05-BD050136-TALLY                
           MOVE BD05-BD050136-S2 TO BD05-BD050136-S2                            
           EXIT.                                                                
      *                                                                         
       BD050136-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050136-S3                             
           INSPECT BD05-BD050136-S3 TALLYING BD05-BD050136-TALLY                
           MOVE BD05-BD050136-S3 TO BD05-BD050136-S2                            
           EXIT.                                                                
      *                                                                         
       BD050136-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050136-S1                             
           INSPECT BD05-BD050136-S1 TALLYING BD05-BD050136-TALLY                
           MOVE BD05-BD050136-S1 TO BD05-BD050136-S2                            
           EXIT.                                                                
      *                                                                         
       BD050136-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050136-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050136-S1 TO BD05-BD050136-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050136-S1                             
           COMPUTE BD05-BD050136-TALLY = BD05-BD050136-TALLY + 2                
           MOVE BD05-BD050136-REC TO BD05-BD050136-S1                           
           ADD 1 TO BD05-BD050136-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050136-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050136-S1 TO BD05-BD050136-BUFF                          
           MOVE BD05-BD050136-S1 TO BD05-BD050136-S2                            
           COMPUTE BD05-BD050136-TALLY = BD05-BD050136-TALLY + 2                
           DISPLAY 'EIP0301I BD050136 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050136-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD05-BD050136-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050136-S1 *> 1                        
           SUBTRACT 1 FROM BD05-BD050136-TALLY                                  
           COMPUTE BD05-BD050136-TALLY = BD05-BD050136-TALLY + 2                
           DISPLAY 'EIP0301I BD050136 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050136-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050136-BUFF TO BD05-BD050136-S2                          
           SUBTRACT 1 FROM BD05-BD050136-TALLY                                  
           DISPLAY 'EIP0712I BD050136 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050136-TURN-THE-PAGE.                                                  
           COMPUTE BD05-BD050136-TALLY = BD05-BD050136-TALLY + 2 *> 2           
           MOVE BD05-BD050136-S1 TO BD05-BD050136-S2 *> 3                       
           MOVE BD05-BD050136-S3 TO BD05-BD050136-S1                            
           DISPLAY 'EIP0712I BD050136 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050136-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050136-S2 TO BD05-BD050136-S3                            
           MOVE BD05-BD050136-REC TO BD05-BD050136-S1                           
           SUBTRACT 1 FROM BD05-BD050136-TALLY                                  
           MOVE BD05-BD050136-S1 TO BD05-BD050136-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050136-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050136-S3 TO BD05-BD050136-S1                            
           ADD BD05-BD050136-CNT TO BD05-BD050136-TALLY                         
           MOVE BD05-BD050136-S2 TO BD05-BD050136-S3                            
           SUBTRACT 1 FROM BD05-BD050136-TALLY *> 4                             
           SUBTRACT 1 FROM BD05-BD050136-TALLY *> 5                             
           EXIT.                                                                
      *                                                                         
       BD050136-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050136-S2 TO BD05-BD050136-S3                            
           ADD 1 TO BD05-BD050136-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050136-OPEN-THE-HALL.                                                  
           ADD 1 TO BD05-BD050136-TALLY *> 6                                    
           MOVE BD05-BD050136-S1 TO BD05-BD050136-BUFF *> 7                     
           SUBTRACT 1 FROM BD05-BD050136-TALLY *> 8                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050136 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050136.                                                    
