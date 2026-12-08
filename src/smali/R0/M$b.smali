.class public final LR0/M$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/A0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public d:Z

.field public e:J

.field public f:J

.field public final synthetic g:LR0/M;


# direct methods
.method public constructor <init>(LR0/M;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/M$b;->g:LR0/M;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, LR0/M$b;->e:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LR0/M$b;->f:J

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 0

    iget-object p0, p0, LR0/M$b;->g:LR0/M;

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public final S0()LP0/z;
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LR0/M$b;->d:Z

    iget-object v0, p0, LR0/M$b;->g:LR0/M;

    invoke-virtual {v0}, LR0/M;->S0()LP0/z;

    move-result-object v1

    iget-wide v2, p0, LR0/M$b;->e:J

    const-wide v4, 0x7fffffff7fffffffL

    invoke-static {v2, v3, v4, v5}, Lo1/k;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LP0/z;->c(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lq3/K;->f(J)J

    move-result-wide v2

    iput-wide v2, p0, LR0/M$b;->e:J

    invoke-interface {v1}, LP0/z;->b()J

    move-result-wide v2

    iput-wide v2, p0, LR0/M$b;->f:J

    :cond_0
    invoke-virtual {v0}, LR0/M;->E0()LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    invoke-virtual {p0}, LR0/J;->b()V

    return-object v1
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LR0/M$b;->g:LR0/M;

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final u0(LP0/y0;F)V
    .locals 5

    iget-object p0, p0, LR0/M$b;->g:LR0/M;

    iget-object v0, p0, LR0/M;->p:LR0/D0;

    if-nez v0, :cond_0

    new-instance v0, LR0/D0;

    invoke-direct {v0}, LR0/D0;-><init>()V

    iput-object v0, p0, LR0/M;->p:LR0/D0;

    :cond_0
    iget-object p0, v0, LR0/D0;->b:[LP0/y0;

    invoke-static {p0, p1}, Lq3/n;->w([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-gez p0, :cond_2

    iget p0, v0, LR0/D0;->a:I

    iget-object v2, v0, LR0/D0;->b:[LP0/y0;

    array-length v3, v2

    if-ne p0, v3, :cond_1

    mul-int/lit8 v3, p0, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "copyOf(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [LP0/y0;

    iput-object v2, v0, LR0/D0;->b:[LP0/y0;

    iget-object v2, v0, LR0/D0;->c:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LR0/D0;->c:[F

    iget-object v2, v0, LR0/D0;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LR0/D0;->d:[B

    :cond_1
    iget-object v2, v0, LR0/D0;->b:[LP0/y0;

    aput-object p1, v2, p0

    iget-object p1, v0, LR0/D0;->d:[B

    const/4 v2, 0x3

    aput-byte v2, p1, p0

    iget-object p1, v0, LR0/D0;->c:[F

    aput p2, p1, p0

    iget p0, v0, LR0/D0;->a:I

    add-int/2addr p0, v1

    iput p0, v0, LR0/D0;->a:I

    return-void

    :cond_2
    iget-object p1, v0, LR0/D0;->c:[F

    aget v2, p1, p0

    cmpg-float v2, v2, p2

    if-nez v2, :cond_4

    iget-object p1, v0, LR0/D0;->d:[B

    aget-byte p2, p1, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    aput-byte p2, p1, p0

    :cond_3
    return-void

    :cond_4
    aput p2, p1, p0

    iget-object p1, v0, LR0/D0;->d:[B

    aput-byte v1, p1, p0

    return-void
.end method
