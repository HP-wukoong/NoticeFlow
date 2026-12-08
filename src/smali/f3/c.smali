.class public final Lf3/c;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:Lf3/h;

.field public final synthetic j:F

.field public final synthetic k:LO3/y;


# direct methods
.method public constructor <init>(Lf3/h;FLO3/y;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/c;->i:Lf3/h;

    iput p2, p0, Lf3/c;->j:F

    iput-object p3, p0, Lf3/c;->k:LO3/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lv3/c;)Lv3/c;
    .locals 3

    new-instance v0, Lf3/c;

    iget v1, p0, Lf3/c;->j:F

    iget-object v2, p0, Lf3/c;->k:LO3/y;

    iget-object p0, p0, Lf3/c;->i:Lf3/h;

    invoke-direct {v0, p0, v1, v2, p1}, Lf3/c;-><init>(Lf3/h;FLO3/y;Lv3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv3/c;

    invoke-virtual {p0, p1}, Lf3/c;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lf3/c;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lf3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lf3/c;->i:Lf3/h;

    iget-object v0, p1, Lf3/h;->p:LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, LN0/b;

    iget-object v1, v0, LN0/b;->a:LN0/d;

    iget-object v2, v1, LN0/d;->d:[LN0/a;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v2, v1, LN0/d;->e:I

    iget-object v1, v0, LN0/b;->b:LN0/d;

    iget-object v4, v1, LN0/d;->d:[LN0/a;

    invoke-static {v4, v3}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v1, LN0/d;->e:I

    const-wide/16 v4, 0x0

    iput-wide v4, v0, LN0/b;->c:J

    iget-object v0, p1, Lf3/h;->a:LO3/y;

    new-instance v1, LS/g;

    const/4 v4, 0x1

    invoke-direct {v1, p1, v3, v4}, LS/g;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance v1, Ljava/lang/Float;

    iget v5, p0, Lf3/c;->j:F

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    iget-object v5, p1, Lf3/h;->b:LJ3/a;

    invoke-static {v1, v5}, La/a;->w(Ljava/lang/Float;LJ3/a;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v5, Lf3/a;

    invoke-direct {v5, p1, v1, v3, v2}, Lf3/a;-><init>(Lf3/h;FLv3/c;I)V

    iget-object p0, p0, Lf3/c;->k:LO3/y;

    invoke-static {p0, v3, v5, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    iget-object v1, p1, Lf3/h;->k:Lt/c;

    invoke-virtual {v1}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lf3/b;

    invoke-direct {v1, p1, v3, v2}, Lf3/b;-><init>(Lf3/h;Lv3/c;I)V

    invoke-static {p0, v3, v1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :goto_0
    new-instance p0, LF/f;

    const/16 v1, 0x16

    invoke-direct {p0, p1, v3, v1}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v0, v3, p0, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
