.class public final Lt/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/G;


# instance fields
.field public final a:Lb0/Q0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo1/m;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lo1/m;-><init>(J)V

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, Lt/H;->a:Lb0/Q0;

    return-void
.end method
