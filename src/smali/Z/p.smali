.class public final LZ/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS3/e<",
        "LA/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LS3/e;

.field public final synthetic e:LZ/q;


# direct methods
.method public constructor <init>(LS3/e;LZ/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/p;->d:LS3/e;

    iput-object p2, p0, LZ/p;->e:LZ/q;

    return-void
.end method


# virtual methods
.method public final b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LZ/p$a;

    iget-object v1, p0, LZ/p;->e:LZ/q;

    invoke-direct {v0, p1, v1}, LZ/p$a;-><init>(LS3/f;LZ/q;)V

    iget-object p0, p0, LZ/p;->d:LS3/e;

    invoke-interface {p0, v0, p2}, LS3/e;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
