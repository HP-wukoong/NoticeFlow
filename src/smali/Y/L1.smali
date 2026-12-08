.class public final synthetic LY/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LY/X1;


# direct methods
.method public synthetic constructor <init>(ZLY/X1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LY/L1;->d:Z

    iput-object p2, p0, LY/L1;->e:LY/X1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LZ0/J;

    iget-boolean v0, p0, LY/L1;->d:Z

    if-nez v0, :cond_0

    sget-object v0, LZ0/G;->a:[LK3/h;

    sget-object v0, LZ0/C;->j:LZ0/I;

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-interface {p1, v0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, LY/L1;->e:LY/X1;

    iget-object v0, p0, LY/X1;->c:Lb0/M0;

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v0

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, LG3/a;->b(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ0/G;->a:[LK3/h;

    sget-object v1, LZ0/C;->b:LZ0/I;

    sget-object v2, LZ0/G;->a:[LK3/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {p1, v1, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v0, LY/M1;

    invoke-direct {v0, v3, p0}, LY/M1;-><init>(ILjava/lang/Object;)V

    sget-object p0, LZ0/p;->i:LZ0/I;

    new-instance v1, LZ0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, p0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
