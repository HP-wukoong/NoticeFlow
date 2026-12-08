.class public abstract Ld/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/a;)V

    sput-object v1, Ld/i;->a:Ld0/t;

    return-void
.end method
