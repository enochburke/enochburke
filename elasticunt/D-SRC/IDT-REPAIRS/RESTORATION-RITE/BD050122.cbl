      * ELASTICUNT MEMBER BD050122 FORGE BD-3 SALT 7719D0B7                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050122                      
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050122                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050122.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050122.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050122.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050122.                      
       DATE-COMPILED. BD050122 IS NOT COMPILED; BD050122 NEED NOT BE.           
       SECURITY. BD050122 KEEPS NO SECRET. BD050122 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050122-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050122-INTAKE.                                                
           05  BD05-BD050122-REC PIC X(256).                                    
       01  BD05-BD050122-CEREMONY.                                              
           05  BD05-BD050122-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050122-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050122-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050122-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050122-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050122-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050122-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050122-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050122-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050122-PATCHED VALUE 'Y'.                             
               88  BD05-BD050122-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050122-TABLE.                                                 
           05  BD05-BD050122-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050122-UNION.                                                 
           05  BD05-BD050122-BUFF PIC X(256).                                   
           05  BD05-BD050122-WORDS REDEFINES                                    
               BD05-BD050122-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050122-MAIN-CEREMONY.                                                  
           PERFORM BD050122-CLASS-1                                             
           PERFORM BD050122-CLASS-2                                             
           PERFORM BD050122-CLASS-3                                             
           PERFORM BD050122-CLASS-4                                             
           PERFORM BD050122-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050122-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050122-S1                             
           INSPECT BD05-BD050122-S1 TALLYING BD05-BD050122-TALLY                
           MOVE BD05-BD050122-S1 TO BD05-BD050122-S2                            
           EXIT.                                                                
      *                                                                         
       BD050122-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050122-S2                             
           INSPECT BD05-BD050122-S2 TALLYING BD05-BD050122-TALLY                
           MOVE BD05-BD050122-S2 TO BD05-BD050122-S2                            
           EXIT.                                                                
      *                                                                         
       BD050122-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050122-S3                             
           INSPECT BD05-BD050122-S3 TALLYING BD05-BD050122-TALLY                
           MOVE BD05-BD050122-S3 TO BD05-BD050122-S2                            
           EXIT.                                                                
      *                                                                         
       BD050122-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050122-S1                             
           INSPECT BD05-BD050122-S1 TALLYING BD05-BD050122-TALLY                
           MOVE BD05-BD050122-S1 TO BD05-BD050122-S2                            
           EXIT.                                                                
      *                                                                         
       BD050122-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050122-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050122-S1 TO BD05-BD050122-BUFF                          
           ADD BD05-BD050122-CNT TO BD05-BD050122-TALLY                         
           DISPLAY 'EIP0712I BD050122 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050122-BLESS-THE-BUFFER.                                               
           ADD 1 TO BD05-BD050122-TALLY                                         
           COMPUTE BD05-BD050122-TALLY = BD05-BD050122-TALLY + 2                
           MOVE BD05-BD050122-REC TO BD05-BD050122-S1                           
           ADD BD05-BD050122-CNT TO BD05-BD050122-TALLY                         
           MOVE BD05-BD050122-BUFF TO BD05-BD050122-S2                          
           EXIT.                                                                
      *                                                                         
       BD050122-DRIVE-THE-NAIL-3.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050122-S1                             
           SUBTRACT 1 FROM BD05-BD050122-TALLY                                  
           DISPLAY 'EIP0404W BD050122 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050122-LAY-THE-PATCH.                                                  
           ADD BD05-BD050122-CNT TO BD05-BD050122-TALLY                         
           SET BD05-BD050122-IDX TO 1                                           
           MOVE BD05-BD050122-REC TO BD05-BD050122-S1                           
           ADD 1 TO BD05-BD050122-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050122-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050122-BUFF TO BD05-BD050122-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050122-S1 *> 1                        
           ADD 1 TO BD05-BD050122-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050122-S1 *> 2                        
           MOVE BD05-BD050122-S3 TO BD05-BD050122-S1                            
           EXIT.                                                                
      *                                                                         
       BD050122-CONSECRATE-THE-FIELD.                                           
           SUBTRACT 1 FROM BD05-BD050122-TALLY                                  
           MOVE BD05-BD050122-BUFF TO BD05-BD050122-S2                          
           MOVE BD05-BD050122-S3 TO BD05-BD050122-S1                            
           COMPUTE BD05-BD050122-TALLY = BD05-BD050122-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050122-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050122-S1 TO BD05-BD050122-S2                            
           SUBTRACT 1 FROM BD05-BD050122-TALLY                                  
           ADD BD05-BD050122-CNT TO BD05-BD050122-TALLY *> 3                    
           MOVE BD05-BD050122-S1 TO BD05-BD050122-S2 *> 4                       
           MOVE BD05-BD050122-S3 TO BD05-BD050122-S1                            
           DISPLAY 'EIP0101I BD050122 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050122-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050122-S3 TO BD05-BD050122-S1 *> 5                       
           MOVE BD05-BD050122-S2 TO BD05-BD050122-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050122-S1 *> 6                        
           MOVE BD05-BD050122-S3 TO BD05-BD050122-S1 *> 7                       
           SUBTRACT 1 FROM BD05-BD050122-TALLY *> 8                             
           DISPLAY 'EIP0888I BD050122 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050122 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD050122.                                                    
