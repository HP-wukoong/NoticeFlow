.class public abstract LZ/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt/o0;

    sget-object v1, Lt/x;->b:LB/c;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v0, v3, v2, v1}, Lt/o0;-><init>(IILt/v;)V

    sput-object v0, LZ/f;->a:Lt/o0;

    return-void
.end method
