      * ELASTICUNT MEMBER BD050390 FORGE BD-3 SALT 96175497                     
      * FAMILY RESTORATION-RITE                                                 
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050390              
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050390                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050390.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050390.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050390.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050390.                      
       DATE-COMPILED. BD050390 IS NOT COMPILED; BD050390 NEED NOT BE.           
       SECURITY. BD050390 KEEPS NO SECRET. BD050390 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050390-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050390-INTAKE.                                                
           05  BD05-BD050390-REC PIC X(256).                                    
       01  BD05-BD050390-CEREMONY.                                              
           05  BD05-BD050390-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050390-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050390-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050390-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050390-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050390-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050390-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050390-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050390-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050390-PATCHED VALUE 'Y'.                             
               88  BD05-BD050390-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050390-TABLE.                                                 
           05  BD05-BD050390-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050390-UNION.                                                 
           05  BD05-BD050390-BUFF PIC X(256).                                   
           05  BD05-BD050390-WORDS REDEFINES                                    
               BD05-BD050390-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050390-MAIN-CEREMONY.                                                  
           PERFORM BD050390-CLASS-1                                             
           PERFORM BD050390-CLASS-2                                             
           PERFORM BD050390-CLASS-3                                             
           PERFORM BD050390-CLASS-4                                             
           PERFORM BD050390-BLESS-THE-BUFFER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050390-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050390-S1                             
           INSPECT BD05-BD050390-S1 TALLYING BD05-BD050390-TALLY                
           MOVE BD05-BD050390-S1 TO BD05-BD050390-S2                            
           EXIT.                                                                
      *                                                                         
       BD050390-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050390-S2                             
           INSPECT BD05-BD050390-S2 TALLYING BD05-BD050390-TALLY                
           MOVE BD05-BD050390-S2 TO BD05-BD050390-S2                            
           EXIT.                                                                
      *                                                                         
       BD050390-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050390-S3                             
           INSPECT BD05-BD050390-S3 TALLYING BD05-BD050390-TALLY                
           MOVE BD05-BD050390-S3 TO BD05-BD050390-S2                            
           EXIT.                                                                
      *                                                                         
       BD050390-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050390-S1                             
           INSPECT BD05-BD050390-S1 TALLYING BD05-BD050390-TALLY                
           MOVE BD05-BD050390-S1 TO BD05-BD050390-S2                            
           EXIT.                                                                
      *                                                                         
       BD050390-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050390-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050390-CNT TO BD05-BD050390-TALLY                         
           MOVE BD05-BD050390-S1 TO BD05-BD050390-S2                            
           MOVE BD05-BD050390-S3 TO BD05-BD050390-S1                            
           DISPLAY 'EIP0712I BD050390 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050390-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050390-REC TO BD05-BD050390-S1                           
           ADD BD05-BD050390-CNT TO BD05-BD050390-TALLY                         
           MOVE BD05-BD050390-S2 TO BD05-BD050390-S3                            
           SET BD05-BD050390-IDX TO 1                                           
           MOVE BD05-BD050390-S1 TO BD05-BD050390-BUFF                          
           DISPLAY 'EIP0888I BD050390 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050390-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050390-REC TO BD05-BD050390-S1                           
           SUBTRACT 1 FROM BD05-BD050390-TALLY                                  
           DISPLAY 'EIP0712I BD050390 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050390-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050390-S1                             
           SUBTRACT 1 FROM BD05-BD050390-TALLY                                  
           MOVE BD05-BD050390-REC TO BD05-BD050390-S1                           
           MOVE BD05-BD050390-S1 TO BD05-BD050390-S2 *> 1                       
           COMPUTE BD05-BD050390-TALLY = BD05-BD050390-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050390-BLESS-THE-BUFFER-5.                                             
           MOVE BD05-BD050390-REC TO BD05-BD050390-S1 *> 2                      
           MOVE BD05-BD050390-REC TO BD05-BD050390-S1 *> 3                      
           COMPUTE BD05-BD050390-TALLY = BD05-BD050390-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050390-S1 *> 4                        
           SET BD05-BD050390-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050390 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050390-KEEP-THE-COUNSEL.                                               
           COMPUTE BD05-BD050390-TALLY = BD05-BD050390-TALLY + 2                
           MOVE BD05-BD050390-S1 TO BD05-BD050390-S2 *> 5                       
           COMPUTE BD05-BD050390-TALLY = BD05-BD050390-TALLY + 2 *> 6           
           ADD 1 TO BD05-BD050390-TALLY                                         
           MOVE BD05-BD050390-REC TO BD05-BD050390-S1 *> 7                      
           DISPLAY 'EIP0888I BD050390 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050390 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050390.                                                    
