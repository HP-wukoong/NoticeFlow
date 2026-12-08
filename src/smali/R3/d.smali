.class public final LR3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/e;


# instance fields
.field public final i:LR3/e;


# direct methods
.method public constructor <init>(LR3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/d;->i:LR3/e;

    return-void
.end method


# virtual methods
.method public final e(LR3/f;Lv3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LS3/c;->b:LT3/s;

    iput-object v1, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    new-instance v1, LR3/c;

    invoke-direct {v1, p0, v0, p1}, LR3/c;-><init>(LR3/d;Lkotlin/jvm/internal/x;LR3/f;)V

    iget-object p0, p0, LR3/d;->i:LR3/e;

    invoke-interface {p0, v1, p2}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
