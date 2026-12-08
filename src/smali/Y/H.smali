.class public final synthetic LY/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LP0/r0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:LP0/r0;

.field public final synthetic h:I

.field public final synthetic i:LP0/r0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(LP0/r0;IILP0/r0;ILP0/r0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/H;->d:LP0/r0;

    iput p2, p0, LY/H;->e:I

    iput p3, p0, LY/H;->f:I

    iput-object p4, p0, LY/H;->g:LP0/r0;

    iput p5, p0, LY/H;->h:I

    iput-object p6, p0, LY/H;->i:LP0/r0;

    iput p7, p0, LY/H;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LP0/r0$a;

    const/4 v0, 0x0

    iget-object v1, p0, LY/H;->d:LP0/r0;

    iget v2, p0, LY/H;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    iget v6, p0, LY/H;->e:I

    sub-int v6, v2, v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    int-to-float v7, v4

    add-float/2addr v7, v3

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {p1, v1, v0, v6}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    :cond_0
    iget-object v1, p0, LY/H;->g:LP0/r0;

    iget v6, p0, LY/H;->h:I

    invoke-static {p1, v1, v6, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    iget-object v0, p0, LY/H;->i:LP0/r0;

    if-eqz v0, :cond_1

    iget v1, v1, LP0/r0;->d:I

    add-int/2addr v6, v1

    iget p0, p0, LY/H;->j:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    div-float/2addr p0, v5

    int-to-float v1, v4

    add-float/2addr v1, v3

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, v6, p0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
