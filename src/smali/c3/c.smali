.class public final Lc3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/Y;


# instance fields
.field public final synthetic a:LJ/v0;


# direct methods
.method public constructor <init>(LJ/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/c;->a:LJ/v0;

    return-void
.end method


# virtual methods
.method public final a(JLp1/m;Lp1/c;)LA0/G;
    .locals 3

    const-string v0, "layoutDirection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "density"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lc3/c;->a:LJ/v0;

    iget-object v0, p0, LJ/v0;->c:Ljava/lang/Object;

    check-cast v0, LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/Y;

    iget-object v1, p0, LJ/v0;->d:Ljava/lang/Object;

    check-cast v1, LA0/Y;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, LJ/v0;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LJ/v0;->e:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LJ/v0;->e:Ljava/lang/Object;

    check-cast v1, LA0/G;

    if-eqz v1, :cond_1

    iget-wide v1, p0, LJ/v0;->a:J

    invoke-static {v1, v2, p1, p2}, Lz0/f;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LJ/v0;->b:Lp1/m;

    if-ne v1, p3, :cond_1

    iget-object v1, p0, LJ/v0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-interface {p4}, Lp1/c;->c()F

    move-result v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-wide p1, p0, LJ/v0;->a:J

    iput-object p3, p0, LJ/v0;->b:Lp1/m;

    invoke-interface {p4}, Lp1/c;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, LJ/v0;->f:Ljava/lang/Object;

    invoke-interface {v0, p1, p2, p3, p4}, LA0/Y;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object p1

    iput-object p1, p0, LJ/v0;->e:Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, LJ/v0;->e:Ljava/lang/Object;

    check-cast p0, LA0/G;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    return-object p0
.end method
