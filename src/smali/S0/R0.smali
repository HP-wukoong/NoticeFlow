.class public final LS0/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS0/d1;

.field public final b:LS0/O;

.field public final c:Ljava/lang/Object;

.field public final d:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LR0/O0<",
            "Lh1/r;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(LS0/d1;LS0/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/R0;->a:LS0/d1;

    iput-object p2, p0, LS0/R0;->b:LS0/O;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/R0;->c:Ljava/lang/Object;

    new-instance p1, Lc0/c;

    const/16 p2, 0x10

    new-array p2, p2, [LR0/O0;

    invoke-direct {p1, p2}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LS0/R0;->d:Lc0/c;

    return-void
.end method
