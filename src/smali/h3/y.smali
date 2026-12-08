.class public final synthetic Lh3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:LY/J;

.field public final synthetic f:Lm0/h;


# direct methods
.method public synthetic constructor <init>(ZLY/J;Lm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/y;->d:Z

    iput-object p2, p0, Lh3/y;->e:LY/J;

    iput-object p3, p0, Lh3/y;->f:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    if-eqz p2, :cond_2

    sget-object p2, LY/N;->a:Lb0/L;

    iget-boolean v0, p0, Lh3/y;->d:Z

    iget-object v1, p0, Lh3/y;->e:LY/J;

    if-eqz v0, :cond_1

    iget-wide v0, v1, LY/J;->b:J

    goto :goto_1

    :cond_1
    iget-wide v0, v1, LY/J;->q:J

    :goto_1
    new-instance v2, Lz0/x;

    invoke-direct {v2, v0, v1}, Lz0/x;-><init>(J)V

    invoke-virtual {p2, v2}, Lb0/L;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object p2

    new-instance v0, Lh3/C;

    iget-object p0, p0, Lh3/y;->f:Lm0/h;

    invoke-direct {v0, p0}, Lh3/C;-><init>(Lm0/h;)V

    const p0, -0x67d7cd31

    invoke-static {p0, v0, p1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
