.class public final Lr/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/t;-><init>(I)V

    sput-object v0, Lr/h;->a:Lr/t;

    return-void
.end method

.method public static final a()Lr/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lr/t<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lr/t;

    invoke-direct {v0}, Lr/t;-><init>()V

    return-object v0
.end method
