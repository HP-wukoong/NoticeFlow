.class public final synthetic LW/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LS0/x1;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Ls0/h;

.field public final synthetic h:LW/s;


# direct methods
.method public synthetic constructor <init>(LS0/x1;JZLs0/h;LW/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/d;->d:LS0/x1;

    iput-wide p2, p0, LW/d;->e:J

    iput-boolean p4, p0, LW/d;->f:Z

    iput-object p5, p0, LW/d;->g:Ls0/h;

    iput-object p6, p0, LW/d;->h:LW/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LS0/z0;->t:Lb0/N1;

    iget-object v0, p0, LW/d;->d:LS0/x1;

    invoke-virtual {p2, v0}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object p2

    new-instance v0, LW/f;

    iget-wide v1, p0, LW/d;->e:J

    iget-boolean v3, p0, LW/d;->f:Z

    iget-object v4, p0, LW/d;->g:Ls0/h;

    iget-object v5, p0, LW/d;->h:LW/s;

    invoke-direct/range {v0 .. v5}, LW/f;-><init>(JZLs0/h;LW/s;)V

    const p0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {p0, v0, p1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
