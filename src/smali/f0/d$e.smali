.class public final Lf0/d$e;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final c:Lf0/d$e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$e;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$e;->c:Lf0/d$e;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 8

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/u0;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb0/u0;

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lb0/q;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/t0;

    if-nez p1, :cond_1

    invoke-virtual {p5, p0}, Lb0/q;->o(Lb0/u0;)Lb0/t0;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Lb0/s;->b(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p1, Lb0/t0;->a:LH1/g;

    invoke-static {p0}, Le0/l;->e(LH1/g;)Le0/j;

    move-result-object p0

    iget p1, p3, Le0/m;->n:I

    if-gtz p1, :cond_2

    iget p1, p3, Le0/m;->t:I

    add-int/2addr p1, p4

    invoke-virtual {p3, p1}, Le0/m;->u(I)I

    move-result p1

    if-ne p1, p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Check failed"

    invoke-static {p1}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_1
    iget p1, p3, Le0/m;->t:I

    iget p5, p3, Le0/m;->i:I

    iget v0, p3, Le0/m;->j:I

    invoke-virtual {p3, p4}, Le0/m;->a(I)V

    invoke-virtual {p3}, Le0/m;->R()V

    invoke-virtual {p3}, Le0/m;->d()V

    invoke-virtual {p0}, Le0/j;->s0()Le0/m;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object v4, p3

    :try_start_0
    invoke-static/range {v2 .. v7}, Le0/m$a;->a(Le0/m;ILe0/m;ZZZ)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, p4}, Le0/m;->e(Z)V

    invoke-virtual {v4}, Le0/m;->k()V

    invoke-virtual {v4}, Le0/m;->j()V

    iput p1, v4, Le0/m;->t:I

    iput p5, v4, Le0/m;->i:I

    iput v0, v4, Le0/m;->j:I

    iget-object p1, p2, Lb0/u0;->c:Lb0/D;

    const-string p2, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeOwner"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb0/e1;

    invoke-static {v4, p0, p1}, Lb0/d1$a;->a(Le0/m;Ljava/util/List;Lb0/e1;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2, v1}, Le0/m;->e(Z)V

    throw p0
.end method
