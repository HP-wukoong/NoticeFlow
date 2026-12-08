.class public abstract LJ/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;

.field public static final b:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LD/E;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, LJ/g;->a:Ld0/t;

    new-instance v0, Ld0/t;

    sget-object v1, LJ/f;->i:LJ/f;

    invoke-direct {v0, v1}, Ld0/t;-><init>(LE3/a;)V

    sput-object v0, LJ/g;->b:Ld0/t;

    return-void
.end method
