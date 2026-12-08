.class public final Lt/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/n0;


# direct methods
.method public constructor <init>(Lo1/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt/n0;

    sget v1, Lt/x0;->a:F

    invoke-direct {v0, v1, p1}, Lt/n0;-><init>(FLo1/c;)V

    iput-object v0, p0, Lt/w0;->a:Lt/n0;

    return-void
.end method
