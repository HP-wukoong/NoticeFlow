.class public final synthetic Ln3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:La0/Q;

.field public final synthetic j:Ln3/e;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:Ln0/f;


# direct methods
.method public synthetic constructor <init>(La0/Q;Ln3/e;Ljava/lang/String;FLn0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/m;->i:La0/Q;

    iput-object p2, p0, Ln3/m;->j:Ln3/e;

    iput-object p3, p0, Ln3/m;->k:Ljava/lang/String;

    iput p4, p0, Ln3/m;->l:F

    iput-object p5, p0, Ln3/m;->m:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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

    sget-object p2, La0/X;->a:Ld0/t;

    iget-object v0, p0, Ln3/m;->i:La0/Q;

    iget-wide v0, v0, La0/Q;->q:J

    new-instance v2, LA0/w;

    invoke-direct {v2, v0, v1}, LA0/w;-><init>(J)V

    invoke-virtual {p2, v2}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object p2

    new-instance v0, Ln3/n;

    iget-object v1, p0, Ln3/m;->j:Ln3/e;

    iget-object v2, p0, Ln3/m;->k:Ljava/lang/String;

    iget v3, p0, Ln3/m;->l:F

    iget-object p0, p0, Ln3/m;->m:Ln0/f;

    invoke-direct {v0, v1, v2, v3, p0}, Ln3/n;-><init>(Ln3/e;Ljava/lang/String;FLn0/f;)V

    const p0, -0x1400447e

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
