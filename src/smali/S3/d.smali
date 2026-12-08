.class public final LS3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:LS3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LS3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/d;->d:LS3/e;

    return-void
.end method


# virtual methods
.method public final b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "-TT;>;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    sget-object v1, LT3/q;->a:LU3/v;

    iput-object v1, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    new-instance v1, LS3/d$a;

    invoke-direct {v1, p0, v0, p1}, LS3/d$a;-><init>(LS3/d;Lkotlin/jvm/internal/z;LS3/f;)V

    iget-object p0, p0, LS3/d;->d:LS3/e;

    invoke-interface {p0, v1, p2}, LS3/e;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
