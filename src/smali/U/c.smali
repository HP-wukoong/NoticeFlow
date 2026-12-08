.class public final synthetic LU/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LT0/P0;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lt0/q;

.field public final synthetic m:LU/o;


# direct methods
.method public synthetic constructor <init>(LT0/P0;JZLt0/q;LU/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/c;->i:LT0/P0;

    iput-wide p2, p0, LU/c;->j:J

    iput-boolean p4, p0, LU/c;->k:Z

    iput-object p5, p0, LU/c;->l:Lt0/q;

    iput-object p6, p0, LU/c;->m:LU/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LT0/m0;->t:Ld0/R0;

    iget-object v0, p0, LU/c;->i:LT0/P0;

    invoke-virtual {p2, v0}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object p2

    new-instance v0, LU/e;

    iget-wide v1, p0, LU/c;->j:J

    iget-boolean v3, p0, LU/c;->k:Z

    iget-object v4, p0, LU/c;->l:Lt0/q;

    iget-object v5, p0, LU/c;->m:LU/o;

    invoke-direct/range {v0 .. v5}, LU/e;-><init>(JZLt0/q;LU/o;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v0, p1}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
