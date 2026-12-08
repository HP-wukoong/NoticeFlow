.class public final Ls2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS3/e<",
        "LC2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LS3/e;


# direct methods
.method public constructor <init>(LS3/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/h;->d:LS3/e;

    return-void
.end method


# virtual methods
.method public final b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ls2/h$a;

    invoke-direct {v0, p1}, Ls2/h$a;-><init>(LS3/f;)V

    iget-object p0, p0, Ls2/h;->d:LS3/e;

    invoke-interface {p0, v0, p2}, LS3/e;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
