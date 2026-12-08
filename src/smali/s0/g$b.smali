.class public final Ls0/g$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/g;->b(Lb0/n;Ls0/h;)Ls0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "Ls0/h;",
        "Ls0/h$b;",
        "Ls0/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lb0/n;


# direct methods
.method public constructor <init>(Lb0/n;)V
    .locals 0

    iput-object p1, p0, Ls0/g$b;->e:Lb0/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ls0/h;

    check-cast p2, Ls0/h$b;

    instance-of v0, p2, Ls0/f;

    if-eqz v0, :cond_0

    check-cast p2, Ls0/f;

    iget-object p2, p2, Ls0/f;->d:LE3/q;

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lkotlin/jvm/internal/C;->b(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ls0/h$a;->d:Ls0/h$a;

    iget-object p0, p0, Ls0/g$b;->e:Lb0/n;

    invoke-interface {p2, v1, p0, v0}, LE3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0/h;

    invoke-static {p0, p2}, Ls0/g;->b(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
