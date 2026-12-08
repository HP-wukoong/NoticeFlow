.class public final LR0/a0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LR0/Y;


# direct methods
.method public constructor <init>(LR0/Y;)V
    .locals 0

    iput-object p1, p0, LR0/a0;->e:LR0/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LR0/a0;->e:LR0/Y;

    iget-object v0, p0, LR0/Y;->M:Lz0/w;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v1, p0, LR0/Y;->L:LC0/d;

    invoke-virtual {p0, v0, v1}, LR0/Y;->i1(Lz0/w;LC0/d;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
