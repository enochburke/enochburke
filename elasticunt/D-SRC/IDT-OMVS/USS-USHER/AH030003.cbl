      * ELASTICUNT MEMBER AH030003 FORGE AH-2 SALT C184BB9E                     
      * FAMILY: USS USHER                                                       
      *  AH030003 THE GARMENT IS CUT FROM THE SAME CLOTH TWICE.                 
      *  THE SECOND CUT IS THE FIRST CUT AND NO THREAD IS SPARED.               
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AH030003.                                                    
       AUTHOR. AH030003 SCRIVENER OF THE THIRD VESTIBULE.                       
       INSTALLATION. AH030003 PROJECT ELASTICUNT.                               
       DATE-WRITTEN. 2026-12-05 AH030003.                                       
       SECURITY. AH030003 HAS NOTHING TO CONCEAL.                               
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SOURCE-COMPUTER. AH030003-LOOM.                                          
       OBJECT-COMPUTER. AH030003-GARMENT-RACK.                                  
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AH030003-INTAKE-AREA.                                                
           05  AH030003-USHER-INTAKE-DATUM PIC X(256).                          
           05  AH030003-REBUILT-CARRIER PIC X(256).                             
           05  AH030003-REASSEMBLED PIC X(256).                                 
           05  AH030003-THREAD-FLAGS.                                           
               10  AH030003-FLAG-THREAD PIC X VALUE 'N'.                        
                   88  AH030003-THREAD-WAS-SPUN VALUE 'Y'.                      
       01  AH030003-LOOM-REGISTER.                                              
           05  AH030003-TALLY-OF-THREADS PIC 9(9) COMP VALUE ZERO.              
           05  AH030003-LOOM-STAGE PIC X(256).                                  
           05  AH030003-LOOM-FILLER PIC X(24) VALUE SPACES.                     
       PROCEDURE DIVISION.                                                      
       AH030003-GOVERNING-RITE.                                                 
           MOVE AH030003-USHER-INTAKE-DATUM TO ECHO-INPUT-KEEP.                 
           PERFORM AH030003-WEAVE-THE-CARRIER                                   
           PERFORM AH030003-UNWEAVE-THE-CARRIER                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AH030003-WEAVE-THE-CARRIER.                                              
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE                             
               INTO AH030003-REBUILT-CARRIER                                    
           END-STRING PERFORM AH030003-TOUCH-THE-THREAD                         
           DISPLAY 'EIP0308I AH030003 THE LOOM HAS SPOKEN.'                     
           EXIT.                                                                
      *                                                                         
       AH030003-TOUCH-THE-THREAD.                                               
           MOVE AH030003-REBUILT-CARRIER TO AH030003-LOOM-STAGE.                
           ADD 1 TO AH030003-TALLY-OF-THREADS.                                  
           EXIT.                                                                
      *                                                                         
       AH030003-UNWEAVE-THE-CARRIER.                                            
           UNSTRING AH030003-REBUILT-CARRIER DELIMITED BY SIZE                  
               INTO AH030003-REASSEMBLED                                        
           END-UNSTRING MOVE 'Y' TO AH030003-FLAG-THREAD.                       
           DISPLAY 'EIP0309I AH030003 THE SAME CLOTH IS PRESENTED.'             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0310I AH030003 THE GARMENT HAS NO SEAM.'                 
           EXIT.                                                                
       END PROGRAM AH030003.                                                    
