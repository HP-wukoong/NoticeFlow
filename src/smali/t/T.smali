.class public final Lt/T;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lz0/K;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lb0/M1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/M1<",
            "Lz0/g0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/c0$a$a;Lu/c0$a$a;Lu/c0$a$a;)V
    .locals 0

    iput-object p1, p0, Lt/T;->e:Lb0/M1;

    iput-object p2, p0, Lt/T;->f:Lb0/M1;

    iput-object p3, p0, Lt/T;->g:Lb0/M1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lz0/K;

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lt/T;->e:Lb0/M1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1, v1}, Lz0/K;->e(F)V

    iget-object v1, p0, Lt/T;->f:Lb0/M1;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-interface {p1, v2}, Lz0/K;->r0(F)V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_2
    invoke-interface {p1, v0}, Lz0/K;->W0(F)V

    iget-object p0, p0, Lt/T;->g:Lb0/M1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/g0;

    iget-wide v0, p0, Lz0/g0;->a:J

    goto :goto_2

    :cond_3
    sget-wide v0, Lz0/g0;->b:J

    :goto_2
    invoke-interface {p1, v0, v1}, Lz0/K;->Q0(J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
