.class public final synthetic LL/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LL/B1;

.field public final synthetic e:LP0/r0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LL/B1;LP0/r0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/A1;->d:LL/B1;

    iput-object p2, p0, LL/A1;->e:LP0/r0;

    iput p3, p0, LL/A1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LP0/r0$a;

    iget-object p1, p0, LL/A1;->d:LL/B1;

    iget v1, p1, LL/B1;->e:I

    iget-object v6, p1, LL/B1;->d:LL/q1;

    iget-object v2, p1, LL/B1;->f:Lh1/O;

    iget-object p1, p1, LL/B1;->g:LE3/a;

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL/v1;

    if-eqz p1, :cond_0

    iget-object p1, p1, LL/v1;->a:Lc1/H0;

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    iget-object p1, p0, LL/A1;->e:LP0/r0;

    iget v5, p1, LP0/r0;->d:I

    invoke-static/range {v0 .. v5}, LL/o1;->a(LP0/r0$a;ILh1/O;Lc1/H0;ZI)Ly0/c;

    move-result-object v1

    sget-object v2, Ly/h0;->d:Ly/h0;

    iget v3, p1, LP0/r0;->e:I

    iget p0, p0, LL/A1;->f:I

    invoke-virtual {v6, v2, v1, p0, v3}, LL/q1;->a(Ly/h0;Ly0/c;II)V

    iget-object p0, v6, LL/q1;->a:Lb0/M0;

    invoke-virtual {p0}, Lb0/A1;->i()F

    move-result p0

    neg-float p0, p0

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, p1, v1, p0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
