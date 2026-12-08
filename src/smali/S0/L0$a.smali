.class public final LS0/L0$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/L0;-><init>(LC0/d;Lz0/G;LS0/q;LE3/p;LE3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LB0/e;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/L0;


# direct methods
.method public constructor <init>(LS0/L0;)V
    .locals 0

    iput-object p1, p0, LS0/L0$a;->e:LS0/L0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LB0/e;

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    invoke-virtual {v0}, LB0/a$b;->a()Lz0/w;

    move-result-object v0

    iget-object p0, p0, LS0/L0$a;->e:LS0/L0;

    iget-object p0, p0, LS0/L0;->g:LE3/p;

    if-eqz p0, :cond_0

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p1

    iget-object p1, p1, LB0/a$b;->b:LC0/d;

    invoke-interface {p0, v0, p1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
