.class public abstract LU/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;

.field public static final b:LU/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, LU/u;->a:Ld0/R0;

    new-instance v0, LU/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU/u;->b:LU/t;

    return-void
.end method
