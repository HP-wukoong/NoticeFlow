.class public final LS0/O;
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
.field public final synthetic e:LS0/S;


# direct methods
.method public constructor <init>(LS0/S;)V
    .locals 0

    iput-object p1, p0, LS0/O;->e:LS0/S;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LS0/O;->e:LS0/S;

    iget-object p0, p0, LS0/S;->f:LP3/C;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LP3/D;->b(LP3/C;Ls0/i;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
