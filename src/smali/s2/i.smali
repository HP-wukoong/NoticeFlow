.class public final Ls2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC2/h;


# instance fields
.field public final synthetic d:Ls2/f;


# direct methods
.method public constructor <init>(Ls2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/i;->d:Ls2/f;

    return-void
.end method


# virtual methods
.method public final g(Lr2/l;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ls2/i;->d:Ls2/f;

    iget-object p0, p0, Ls2/f;->j:LS3/M;

    new-instance v0, Ls2/h;

    invoke-direct {v0, p0}, Ls2/h;-><init>(LS3/M;)V

    invoke-static {v0, p1}, LL/n0;->e(LS3/e;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
