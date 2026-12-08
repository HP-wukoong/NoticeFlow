.class public final Lx0/I$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/I;->p2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "Lx0/u;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lx0/I;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;Lx0/I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/z<",
            "Lx0/u;",
            ">;",
            "Lx0/I;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lx0/I$a;->e:Lkotlin/jvm/internal/z;

    iput-object p2, p0, Lx0/I$a;->f:Lx0/I;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx0/I$a;->f:Lx0/I;

    invoke-virtual {v0}, Lx0/I;->l2()Lx0/x;

    move-result-object v0

    iget-object p0, p0, Lx0/I$a;->e:Lkotlin/jvm/internal/z;

    iput-object v0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
