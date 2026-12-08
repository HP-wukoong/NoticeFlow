.class public final LZ0/f;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# instance fields
.field public r:Z

.field public final s:Z

.field public t:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "LZ0/J;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LE3/l<",
            "-",
            "LZ0/J;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-boolean p1, p0, LZ0/f;->r:Z

    iput-boolean p2, p0, LZ0/f;->s:Z

    iput-object p3, p0, LZ0/f;->t:LE3/l;

    return-void
.end method


# virtual methods
.method public final V1(LZ0/J;)V
    .locals 0

    iget-object p0, p0, LZ0/f;->t:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u1()Z
    .locals 0

    iget-boolean p0, p0, LZ0/f;->s:Z

    return p0
.end method

.method public final z1()Z
    .locals 0

    iget-boolean p0, p0, LZ0/f;->r:Z

    return p0
.end method
