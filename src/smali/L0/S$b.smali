.class public final LL0/S$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL0/S;->m1(LE3/p;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Ljava/lang/Throwable;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LL0/S$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/S$a<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LL0/S$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/S$a<",
            "TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LL0/S$b;->e:LL0/S$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LL0/S$b;->e:LL0/S$a;

    iget-object v0, p0, LL0/S$a;->f:LP3/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LP3/j;->i(Ljava/lang/Throwable;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LL0/S$a;->f:LP3/j;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
