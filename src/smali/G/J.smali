.class public final LG/J;
.super LF/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LF/u<",
        "LG/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LE3/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/r<",
            "LG/U;",
            "Ljava/lang/Integer;",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LF/H0;


# direct methods
.method public constructor <init>(LE3/r;LE3/l;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/r<",
            "-",
            "LG/U;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, LF/u;-><init>()V

    iput-object p1, p0, LG/J;->a:LE3/r;

    iput-object p2, p0, LG/J;->b:LE3/l;

    new-instance v0, LF/H0;

    invoke-direct {v0}, LF/H0;-><init>()V

    new-instance v1, LG/x;

    invoke-direct {v1, p2, p1}, LG/x;-><init>(LE3/l;LE3/r;)V

    invoke-virtual {v0, p3, v1}, LF/H0;->a(ILF/u$a;)V

    iput-object v0, p0, LG/J;->c:LF/H0;

    return-void
.end method


# virtual methods
.method public final b()LF/H0;
    .locals 0

    iget-object p0, p0, LG/J;->c:LF/H0;

    return-object p0
.end method
