.class public abstract LU/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, LU/N;->a:Ld0/t;

    return-void
.end method
