      * ELASTICUNT MEMBER BD050212 FORGE BD-3 SALT 045D1EAE                     
      * FAMILY RESTORATION-RITE                                                 
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD050212                      
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050212                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050212.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050212.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050212.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050212.                      
       DATE-COMPILED. BD050212 IS NOT COMPILED; BD050212 NEED NOT BE.           
       SECURITY. BD050212 KEEPS NO SECRET. BD050212 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050212-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050212-INTAKE.                                                
           05  BD05-BD050212-REC PIC X(256).                                    
       01  BD05-BD050212-CEREMONY.                                              
           05  BD05-BD050212-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050212-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050212-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050212-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050212-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050212-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050212-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050212-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050212-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050212-PATCHED VALUE 'Y'.                             
               88  BD05-BD050212-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050212-TABLE.                                                 
           05  BD05-BD050212-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050212-UNION.                                                 
           05  BD05-BD050212-BUFF PIC X(256).                                   
           05  BD05-BD050212-WORDS REDEFINES                                    
               BD05-BD050212-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050212-MAIN-CEREMONY.                                                  
           PERFORM BD050212-DEPOSE-THE-EVIDENCE                                 
           GO TO BD050212-HALL-1 BD050212-HALL-2                                
           BD050212-HALL-3 DEPENDING ON BD05-BD050212-ROUTE                     
           PERFORM BD050212-RECEIVE-THE-WOUND-5                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050212-HALL-1.                                                         
           MOVE BD05-BD050212-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050212-S1                             
           ADD 1 TO BD05-BD050212-TALLY                                         
           DISPLAY 'EIP0712I BD050212 WITNESS SIGNED'                           
           GO TO BD050212-CONVERGE.                                             
      *                                                                         
       BD050212-HALL-2.                                                         
           MOVE BD05-BD050212-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050212-S2                             
           ADD 2 TO BD05-BD050212-TALLY                                         
           DISPLAY 'EIP0712I BD050212 STITCHES COUNT'                           
           GO TO BD050212-CONVERGE.                                             
      *                                                                         
       BD050212-HALL-3.                                                         
           MOVE BD05-BD050212-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050212-S3                             
           ADD 3 TO BD05-BD050212-TALLY                                         
           DISPLAY 'EIP0102W BD050212 NO EDIT MADE'                             
           GO TO BD050212-CONVERGE.                                             
      *                                                                         
       BD050212-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050212-S1                             
           EXIT.                                                                
      *                                                                         
       BD050212-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050212-REC TO ECHO-INPUT-KEEP *> 1                       
           SET BD05-BD050212-IDX TO 1                                           
           MOVE BD05-BD050212-REC TO BD05-BD050212-S1                           
           MOVE BD05-BD050212-BUFF TO BD05-BD050212-S2                          
           SUBTRACT 1 FROM BD05-BD050212-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050212-S1                             
           DISPLAY 'EIP0301I BD050212 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050212-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050212-REC TO BD05-BD050212-S1                           
           MOVE BD05-BD050212-S3 TO BD05-BD050212-S1                            
           SUBTRACT 1 FROM BD05-BD050212-TALLY                                  
           MOVE BD05-BD050212-REC TO BD05-BD050212-S1                           
           EXIT.                                                                
      *                                                                         
       BD050212-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050212-S3 TO BD05-BD050212-S1                            
           SET BD05-BD050212-IDX TO 1                                           
           COMPUTE BD05-BD050212-TALLY = BD05-BD050212-TALLY + 2                
           DISPLAY 'EIP0110I BD050212 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050212-MEASURE-THE-GAP.                                                
           ADD 1 TO BD05-BD050212-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050212-TALLY                                  
           COMPUTE BD05-BD050212-TALLY = BD05-BD050212-TALLY + 2                
           DISPLAY 'EIP0404W BD050212 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050212-RECEIVE-THE-WOUND-5.                                            
           MOVE BD05-BD050212-REC TO BD05-BD050212-S1 *> 2                      
           MOVE BD05-BD050212-S3 TO BD05-BD050212-S1                            
           MOVE BD05-BD050212-S2 TO BD05-BD050212-S3                            
           MOVE BD05-BD050212-S2 TO BD05-BD050212-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050212-S1 *> 3                        
           DISPLAY 'EIP0110I BD050212 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050212 SEAM HOLDS'                               
           EXIT.                                                                
       END PROGRAM BD050212.                                                    
