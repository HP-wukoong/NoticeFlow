.class public abstract Lp3/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, Lp3/t;->a:Ld0/t;

    return-void
.end method
