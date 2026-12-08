.class public final Lw/A;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# instance fields
.field public t:Lw/s;

.field public u:F

.field public v:Lz0/u;

.field public w:Lz0/d0;

.field public final x:Lw0/b;


# direct methods
.method public constructor <init>(FLz0/f0;Lz0/d0;)V
    .locals 0

    invoke-direct {p0}, LR0/m;-><init>()V

    iput p1, p0, Lw/A;->u:F

    iput-object p2, p0, Lw/A;->v:Lz0/u;

    iput-object p3, p0, Lw/A;->w:Lz0/d0;

    new-instance p1, Lw/v;

    invoke-direct {p1, p0}, Lw/v;-><init>(Lw/A;)V

    new-instance p2, Lw0/d;

    new-instance p3, Lw0/f;

    invoke-direct {p3}, Lw0/f;-><init>()V

    invoke-direct {p2, p3, p1}, Lw0/d;-><init>(Lw0/f;LE3/l;)V

    invoke-virtual {p0, p2}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object p2, p0, Lw/A;->x:Lw0/b;

    return-void
.end method


# virtual methods
.method public final V1(LZ0/J;)V
    .locals 0

    iget-object p0, p0, Lw/A;->w:Lz0/d0;

    invoke-static {p1, p0}, LZ0/G;->d(LZ0/J;Lz0/d0;)V

    return-void
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
