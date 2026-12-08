.class public final synthetic LY/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LP0/r0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILP0/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LY/t0;->d:I

    iput-object p3, p0, LY/t0;->e:LP0/r0;

    iput p2, p0, LY/t0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LP0/r0$a;

    iget-object v0, p0, LY/t0;->e:LP0/r0;

    iget v1, v0, LP0/r0;->d:I

    iget v2, p0, LY/t0;->d:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, LG3/a;->b(F)I

    move-result v1

    iget v3, v0, LP0/r0;->e:I

    iget p0, p0, LY/t0;->f:I

    sub-int/2addr p0, v3

    int-to-float p0, p0

    div-float/2addr p0, v2

    invoke-static {p0}, LG3/a;->b(F)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, LP0/r0$a;->i(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
