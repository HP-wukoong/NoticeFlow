.class public final LS0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/c;


# instance fields
.field public i:Z

.field public j:J

.field public k:J

.field public final synthetic l:LS0/P;


# direct methods
.method public constructor <init>(LS0/P;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/M;->l:LS0/P;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, LS0/M;->j:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LS0/M;->k:J

    return-void
.end method


# virtual methods
.method public final b(LQ0/m;F)V
    .locals 5

    iget-object p0, p0, LS0/M;->l:LS0/P;

    iget-object v0, p0, LS0/P;->u:LS0/A0;

    if-nez v0, :cond_0

    new-instance v0, LS0/A0;

    invoke-direct {v0}, LS0/A0;-><init>()V

    iput-object v0, p0, LS0/P;->u:LS0/A0;

    :cond_0
    iget-object p0, v0, LS0/A0;->b:Ljava/lang/Object;

    check-cast p0, [LQ0/m;

    invoke-static {p0, p1}, Lr3/k;->q0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-gez p0, :cond_2

    iget p0, v0, LS0/A0;->a:I

    iget-object v2, v0, LS0/A0;->b:Ljava/lang/Object;

    check-cast v2, [LQ0/m;

    array-length v3, v2

    if-ne p0, v3, :cond_1

    mul-int/lit8 v3, p0, 0x2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "copyOf(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [LQ0/m;

    iput-object v2, v0, LS0/A0;->b:Ljava/lang/Object;

    iget-object v2, v0, LS0/A0;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LS0/A0;->c:Ljava/lang/Object;

    iget-object v2, v0, LS0/A0;->d:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LS0/A0;->d:Ljava/lang/Object;

    :cond_1
    iget-object v2, v0, LS0/A0;->b:Ljava/lang/Object;

    check-cast v2, [LQ0/m;

    aput-object p1, v2, p0

    iget-object p1, v0, LS0/A0;->d:Ljava/lang/Object;

    check-cast p1, [B

    const/4 v2, 0x3

    aput-byte v2, p1, p0

    iget-object p1, v0, LS0/A0;->c:Ljava/lang/Object;

    check-cast p1, [F

    aput p2, p1, p0

    iget p0, v0, LS0/A0;->a:I

    add-int/2addr p0, v1

    iput p0, v0, LS0/A0;->a:I

    return-void

    :cond_2
    iget-object p1, v0, LS0/A0;->c:Ljava/lang/Object;

    check-cast p1, [F

    aget v2, p1, p0

    cmpg-float v2, v2, p2

    if-nez v2, :cond_4

    iget-object p1, v0, LS0/A0;->d:Ljava/lang/Object;

    check-cast p1, [B

    aget-byte p2, p1, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    aput-byte p2, p1, p0

    :cond_3
    return-void

    :cond_4
    aput p2, p1, p0

    iget-object p1, v0, LS0/A0;->d:Ljava/lang/Object;

    check-cast p1, [B

    aput-byte v1, p1, p0

    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, LS0/M;->l:LS0/P;

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    return p0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, LS0/M;->l:LS0/P;

    invoke-interface {p0}, Lp1/c;->s()F

    move-result p0

    return p0
.end method
