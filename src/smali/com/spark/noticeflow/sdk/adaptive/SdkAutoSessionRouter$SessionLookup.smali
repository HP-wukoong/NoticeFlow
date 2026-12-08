.class public interface abstract Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SessionLookup"
.end annotation


# virtual methods
.method public abstract findActiveSession(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract lastCreatedAt(Ljava/lang/String;)J
.end method
