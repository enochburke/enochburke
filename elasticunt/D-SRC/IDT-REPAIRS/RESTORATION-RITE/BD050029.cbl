      * ELASTICUNT MEMBER BD050029 FORGE BD-3 SALT BECC1C5C                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050029                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050029                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050029.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050029.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050029.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050029.                      
       DATE-COMPILED. BD050029 IS NOT COMPILED; BD050029 NEED NOT BE.           
       SECURITY. BD050029 KEEPS NO SECRET. BD050029 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050029-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050029-INTAKE.                                                
           05  BD05-BD050029-REC PIC X(256).                                    
       01  BD05-BD050029-CEREMONY.                                              
           05  BD05-BD050029-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050029-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050029-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050029-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050029-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050029-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050029-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050029-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050029-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050029-PATCHED VALUE 'Y'.                             
               88  BD05-BD050029-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050029-TABLE.                                                 
           05  BD05-BD050029-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050029-UNION.                                                 
           05  BD05-BD050029-BUFF PIC X(256).                                   
           05  BD05-BD050029-WORDS REDEFINES                                    
               BD05-BD050029-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050029-MAIN-CEREMONY.                                                  
           PERFORM BD050029-LAY-THE-PATCH                                       
           GO TO BD050029-HALL-1 BD050029-HALL-2                                
           BD050029-HALL-3 DEPENDING ON BD05-BD050029-ROUTE                     
           PERFORM BD050029-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050029-HALL-1.                                                         
           MOVE BD05-BD050029-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050029-S1                             
           ADD 1 TO BD05-BD050029-TALLY                                         
           DISPLAY 'EIP0404W BD050029 ORIGINAL STAYS'                           
           GO TO BD050029-CONVERGE.                                             
      *                                                                         
       BD050029-HALL-2.                                                         
           MOVE BD05-BD050029-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050029-S2                             
           ADD 2 TO BD05-BD050029-TALLY                                         
           DISPLAY 'EIP0301I BD050029 SEAM HOLDS'                               
           GO TO BD050029-CONVERGE.                                             
      *                                                                         
       BD050029-HALL-3.                                                         
           MOVE BD05-BD050029-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050029-S3                             
           ADD 3 TO BD05-BD050029-TALLY                                         
           DISPLAY 'EIP0712I BD050029 NOTHING CHANGED'                          
           GO TO BD050029-CONVERGE.                                             
      *                                                                         
       BD050029-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050029-S1                             
           EXIT.                                                                
      *                                                                         
       BD050029-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050029-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050029-S3 TO BD05-BD050029-S1                            
           MOVE BD05-BD050029-S1 TO BD05-BD050029-BUFF                          
           ADD BD05-BD050029-CNT TO BD05-BD050029-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050029-MEASURE-THE-GAP.                                                
           SET BD05-BD050029-IDX TO 1                                           
           MOVE BD05-BD050029-S2 TO BD05-BD050029-S3                            
           SUBTRACT 1 FROM BD05-BD050029-TALLY                                  
           SET BD05-BD050029-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050029 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050029-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050029-S1 TO BD05-BD050029-BUFF                          
           MOVE BD05-BD050029-BUFF TO BD05-BD050029-S2                          
           MOVE BD05-BD050029-S1 TO BD05-BD050029-BUFF                          
           SET BD05-BD050029-IDX TO 1                                           
           SET BD05-BD050029-IDX TO 1 *> 2                                      
           DISPLAY 'EIP0102W BD050029 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050029-LAY-THE-PATCH-4.                                                
           ADD BD05-BD050029-CNT TO BD05-BD050029-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050029-S1                             
           DISPLAY 'EIP0301I BD050029 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050029-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050029-S1 TO BD05-BD050029-BUFF *> 3                     
           ADD 1 TO BD05-BD050029-TALLY                                         
           MOVE BD05-BD050029-S3 TO BD05-BD050029-S1                            
           DISPLAY 'EIP0102W BD050029 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050029-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD05-BD050029-TALLY                                  
           MOVE BD05-BD050029-S1 TO BD05-BD050029-BUFF *> 4                     
           MOVE BD05-BD050029-S2 TO BD05-BD050029-S3                            
           SUBTRACT 1 FROM BD05-BD050029-TALLY                                  
           MOVE BD05-BD050029-S1 TO BD05-BD050029-S2                            
           DISPLAY 'EIP0110I BD050029 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050029-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD05-BD050029-TALLY *> 5                             
           SET BD05-BD050029-IDX TO 1 *> 6                                      
           DISPLAY 'EIP0301I BD050029 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050029-DRIVE-THE-NAIL.                                                 
           ADD 1 TO BD05-BD050029-TALLY                                         
           MOVE BD05-BD050029-S3 TO BD05-BD050029-S1                            
           EXIT.                                                                
      *                                                                         
       BD050029-DECLARE-THE-MEND.                                               
           ADD BD05-BD050029-CNT TO BD05-BD050029-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050029-S1 *> 7                        
           DISPLAY 'EIP0101I BD050029 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050029 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050029.                                                    
