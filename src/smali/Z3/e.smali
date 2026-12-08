.class public abstract LZ3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, LZ3/e;->a:Ld0/R0;

    return-void
.end method
