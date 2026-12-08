.class public final synthetic LU/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:LE3/a;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(JLE3/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LU/i;->i:J

    iput-object p3, p0, LU/i;->j:LE3/a;

    iput-boolean p4, p0, LU/i;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lx0/d;

    iget-object v0, p1, Lx0/d;->i:Lx0/b;

    invoke-interface {v0}, Lx0/b;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, La/a;->z(Lx0/d;F)LA0/J;

    move-result-object v0

    new-instance v1, LA0/n;

    iget-wide v2, p0, LU/i;->i:J

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, LA0/n;-><init>(JI)V

    new-instance v2, LU/a;

    iget-object v3, p0, LU/i;->j:LE3/a;

    iget-boolean p0, p0, LU/i;->k:Z

    invoke-direct {v2, v3, p0, v0, v1}, LU/a;-><init>(LE3/a;ZLA0/J;LA0/n;)V

    invoke-virtual {p1, v2}, Lx0/d;->b(LE3/c;)Lb2/d;

    move-result-object p0

    return-object p0
.end method
