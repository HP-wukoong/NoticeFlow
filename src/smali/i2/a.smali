.class public abstract Li2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0/f1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La0/f1;-><init>(I)V

    new-instance v1, Ld0/t;

    invoke-direct {v1, v0}, Ld0/t;-><init>(LE3/c;)V

    sput-object v1, Li2/a;->a:Ld0/t;

    return-void
.end method
