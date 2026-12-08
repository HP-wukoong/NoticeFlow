.class public final LE/j;
.super LF/u;
.source "SourceFile"

# interfaces
.implements LE/C;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LF/u<",
        "LE/i;",
        ">;",
        "LE/C;"
    }
.end annotation


# instance fields
.field public final a:LF/H0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF/H0<",
            "LE/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "LE/C;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LF/u;-><init>()V

    new-instance v0, LF/H0;

    invoke-direct {v0}, LF/H0;-><init>()V

    iput-object v0, p0, LE/j;->a:LF/H0;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILE3/l;LE3/l;Lm0/h;)V
    .locals 1

    new-instance v0, LE/i;

    invoke-direct {v0, p2, p3, p4}, LE/i;-><init>(LE3/l;LE3/l;Lm0/h;)V

    iget-object p0, p0, LE/j;->a:LF/H0;

    invoke-virtual {p0, p1, v0}, LF/H0;->a(ILF/u$a;)V

    return-void
.end method

.method public final b()LF/H0;
    .locals 0

    iget-object p0, p0, LE/j;->a:LF/H0;

    return-object p0
.end method
