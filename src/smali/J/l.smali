.class public abstract LJ/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, LJ/l;->a:Ld0/R0;

    return-void
.end method
