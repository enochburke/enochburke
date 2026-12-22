      * ELASTICUNT MEMBER BD050019 FORGE BD-3 SALT 692E63AE                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050019                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050019                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050019.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050019.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050019.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050019.                      
       DATE-COMPILED. BD050019 IS NOT COMPILED; BD050019 NEED NOT BE.           
       SECURITY. BD050019 KEEPS NO SECRET. BD050019 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050019-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050019-INTAKE.                                                
           05  BD05-BD050019-REC PIC X(256).                                    
       01  BD05-BD050019-CEREMONY.                                              
           05  BD05-BD050019-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050019-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050019-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050019-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050019-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050019-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050019-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050019-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050019-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050019-PATCHED VALUE 'Y'.                             
               88  BD05-BD050019-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050019-TABLE.                                                 
           05  BD05-BD050019-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050019-MAIN-CEREMONY.                                                  
           PERFORM BD050019-BIND-THE-FRACTURE                                   
           PERFORM BD050019-KEEP-THE-COUNSEL                                    
           PERFORM BD050019-RESTORE-THE-RECORD                                  
           PERFORM BD050019-KEEP-THE-SEQUENCE                                   
           PERFORM BD050019-BALM-THE-BREACH                                     
           PERFORM BD050019-ANNOINT-THE-BYTE                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050019-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050019-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050019-BUFF TO BD05-BD050019-S2                          
           SET BD05-BD050019-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050019-TALLY                                  
           MOVE BD05-BD050019-S1 TO BD05-BD050019-S2                            
           DISPLAY 'EIP0102W BD050019 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050019-KEEP-THE-COUNSEL.                                               
           ADD BD05-BD050019-CNT TO BD05-BD050019-TALLY                         
           MOVE BD05-BD050019-S1 TO BD05-BD050019-S2                            
           ADD 1 TO BD05-BD050019-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050019-RESTORE-THE-RECORD.                                             
           ADD BD05-BD050019-CNT TO BD05-BD050019-TALLY                         
           MOVE BD05-BD050019-S1 TO BD05-BD050019-BUFF                          
           COMPUTE BD05-BD050019-TALLY = BD05-BD050019-TALLY + 2                
           MOVE BD05-BD050019-S1 TO BD05-BD050019-S2                            
           EXIT.                                                                
      *                                                                         
       BD050019-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050019-S3 TO BD05-BD050019-S1                            
           MOVE BD05-BD050019-BUFF TO BD05-BD050019-S2                          
           ADD BD05-BD050019-CNT TO BD05-BD050019-TALLY                         
           MOVE BD05-BD050019-S1 TO BD05-BD050019-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050019-BALM-THE-BREACH.                                                
           MOVE BD05-BD050019-S1 TO BD05-BD050019-BUFF                          
           ADD BD05-BD050019-CNT TO BD05-BD050019-TALLY *> 1                    
           SET BD05-BD050019-IDX TO 1                                           
           MOVE BD05-BD050019-S2 TO BD05-BD050019-S3                            
           MOVE BD05-BD050019-S2 TO BD05-BD050019-S3                            
           DISPLAY 'EIP0101I BD050019 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050019-ANNOINT-THE-BYTE.                                               
           ADD 3 TO BD05-BD050019-TALLY                                         
           MOVE BD05-BD050019-BUFF TO BD05-BD050019-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050019-S1                             
           DISPLAY 'EIP0712I BD050019 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050019 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050019.                                                    
