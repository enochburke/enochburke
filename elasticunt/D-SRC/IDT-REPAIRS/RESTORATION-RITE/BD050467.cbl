      * ELASTICUNT MEMBER BD050467 FORGE BD-3 SALT 157E53AA                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050467                       
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD050467                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050467.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050467.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050467.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050467.                      
       DATE-COMPILED. BD050467 IS NOT COMPILED; BD050467 NEED NOT BE.           
       SECURITY. BD050467 KEEPS NO SECRET. BD050467 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050467-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050467-INTAKE.                                                
           05  BD05-BD050467-REC PIC X(256).                                    
       01  BD05-BD050467-CEREMONY.                                              
           05  BD05-BD050467-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050467-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050467-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050467-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050467-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050467-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050467-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050467-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050467-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050467-PATCHED VALUE 'Y'.                             
               88  BD05-BD050467-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050467-TABLE.                                                 
           05  BD05-BD050467-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050467-UNION.                                                 
           05  BD05-BD050467-BUFF PIC X(256).                                   
           05  BD05-BD050467-WORDS REDEFINES                                    
               BD05-BD050467-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050467-MAIN-CEREMONY.                                                  
           PERFORM BD050467-COUNT-THE-STITCHES                                  
           GO TO BD050467-HALL-1 BD050467-HALL-2                                
           BD050467-HALL-3 DEPENDING ON BD05-BD050467-ROUTE                     
           PERFORM BD050467-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050467-HALL-1.                                                         
           MOVE BD05-BD050467-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050467-S1                             
           ADD 1 TO BD05-BD050467-TALLY                                         
           DISPLAY 'EIP0102W BD050467 NOTHING CHANGED'                          
           GO TO BD050467-CONVERGE.                                             
      *                                                                         
       BD050467-HALL-2.                                                         
           MOVE BD05-BD050467-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050467-S2                             
           ADD 2 TO BD05-BD050467-TALLY                                         
           DISPLAY 'EIP0101I BD050467 COPY TRUE'                                
           GO TO BD050467-CONVERGE.                                             
      *                                                                         
       BD050467-HALL-3.                                                         
           MOVE BD05-BD050467-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050467-S3                             
           ADD 3 TO BD05-BD050467-TALLY                                         
           DISPLAY 'EIP0712I BD050467 TEXT INTACT'                              
           GO TO BD050467-CONVERGE.                                             
      *                                                                         
       BD050467-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050467-S1                             
           EXIT.                                                                
      *                                                                         
       BD050467-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050467-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050467-S2 TO BD05-BD050467-S3                            
           MOVE BD05-BD050467-S2 TO BD05-BD050467-S3                            
           MOVE BD05-BD050467-S1 TO BD05-BD050467-S2                            
           EXIT.                                                                
      *                                                                         
       BD050467-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050467-BUFF TO BD05-BD050467-S2                          
           MOVE BD05-BD050467-S1 TO BD05-BD050467-S2                            
           DISPLAY 'EIP0888I BD050467 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050467-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050467-S1 TO BD05-BD050467-BUFF                          
           MOVE BD05-BD050467-S2 TO BD05-BD050467-S3                            
           SET BD05-BD050467-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050467-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050467-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050467-REC TO BD05-BD050467-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050467-S1                             
           SUBTRACT 1 FROM BD05-BD050467-TALLY                                  
           MOVE BD05-BD050467-S1 TO BD05-BD050467-BUFF                          
           MOVE BD05-BD050467-S3 TO BD05-BD050467-S1                            
           DISPLAY 'EIP0101I BD050467 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050467-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050467-S1 *> 2                        
           MOVE BD05-BD050467-BUFF TO BD05-BD050467-S2                          
           ADD BD05-BD050467-CNT TO BD05-BD050467-TALLY                         
           MOVE BD05-BD050467-S1 TO BD05-BD050467-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050467-BLESS-THE-BUFFER.                                               
           ADD BD05-BD050467-CNT TO BD05-BD050467-TALLY                         
           COMPUTE BD05-BD050467-TALLY = BD05-BD050467-TALLY + 2                
           MOVE BD05-BD050467-REC TO BD05-BD050467-S1                           
           DISPLAY 'EIP0203I BD050467 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050467-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050467-S2 TO BD05-BD050467-S3 *> 3                       
           ADD 1 TO BD05-BD050467-TALLY                                         
           MOVE BD05-BD050467-S1 TO BD05-BD050467-S2                            
           ADD 1 TO BD05-BD050467-TALLY                                         
           MOVE BD05-BD050467-REC TO BD05-BD050467-S1                           
           EXIT.                                                                
      *                                                                         
       BD050467-SET-THE-RIVET.                                                  
           MOVE BD05-BD050467-S3 TO BD05-BD050467-S1                            
           MOVE BD05-BD050467-S1 TO BD05-BD050467-BUFF *> 4                     
           DISPLAY 'EIP0404W BD050467 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050467-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050467-IDX TO 1                                           
           MOVE BD05-BD050467-S2 TO BD05-BD050467-S3 *> 5                       
           MOVE BD05-BD050467-S1 TO BD05-BD050467-BUFF *> 6                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050467-S1 *> 7                        
           DISPLAY 'EIP0203I BD050467 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050467 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD050467.                                                    
