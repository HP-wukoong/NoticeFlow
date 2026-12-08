.class public final synthetic LU1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/p;LU1/f;LE3/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LU1/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/b;->e:Ljava/lang/Object;

    iput-object p2, p0, LU1/b;->f:Ljava/lang/Object;

    iput-object p3, p0, LU1/b;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly/e;Ly/n1;LP3/m0;Ly/Z;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LU1/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/b;->e:Ljava/lang/Object;

    iput-object p3, p0, LU1/b;->f:Ljava/lang/Object;

    iput-object p4, p0, LU1/b;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LU1/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU1/b;->e:Ljava/lang/Object;

    check-cast v0, Ly/e;

    iget-object v1, p0, LU1/b;->f:Ljava/lang/Object;

    check-cast v1, LP3/m0;

    iget-object p0, p0, LU1/b;->g:Ljava/lang/Object;

    check-cast p0, Ly/Z;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v2, v0, Ly/e;->t:Z

    if-eqz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    mul-float v3, v2, p1

    iget-object v0, v0, Ly/e;->s:Ly/I0;

    invoke-virtual {v0, v3}, Ly/I0;->h(F)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ly/I0;->e(J)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Ly/Z;->b(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ly/I0;->e(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ly/I0;->g(J)F

    move-result p0

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " < "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v1, p1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LU1/b;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/p;

    iget-object v1, p0, LU1/b;->f:Ljava/lang/Object;

    check-cast v1, LU1/f;

    iget-object p0, p0, LU1/b;->g:Ljava/lang/Object;

    check-cast p0, LE3/l;

    check-cast p1, Lb0/K;

    new-instance p1, Lkotlin/jvm/internal/z;

    invoke-direct {p1}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v2, LU1/d;

    invoke-direct {v2, v1, p1, p0}, LU1/d;-><init>(LU1/f;Lkotlin/jvm/internal/z;LE3/l;)V

    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    new-instance p0, LU1/e$a;

    invoke-direct {p0, v0, v2, p1}, LU1/e$a;-><init>(Landroidx/lifecycle/p;LU1/d;Lkotlin/jvm/internal/z;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
