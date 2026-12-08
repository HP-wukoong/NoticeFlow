.class public final LJ/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lp1/m;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE3/a;)V
    .locals 2

    const-string v0, "shapeBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LJ/v0;->c:Ljava/lang/Object;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 3
    iput-wide v0, p0, LJ/v0;->a:J

    .line 4
    new-instance p1, Lc3/c;

    invoke-direct {p1, p0}, Lc3/c;-><init>(LJ/v0;)V

    iput-object p1, p0, LJ/v0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp1/m;Lp1/c;Lh1/e;Ld1/O;Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LJ/v0;->b:Lp1/m;

    .line 7
    iput-object p2, p0, LJ/v0;->c:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, LJ/v0;->d:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, LJ/v0;->e:Ljava/lang/Object;

    .line 10
    iput-object p5, p0, LJ/v0;->f:Ljava/lang/Object;

    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LJ/v0;->g:Ljava/lang/Object;

    .line 12
    iget-object p1, p0, LJ/v0;->d:Ljava/lang/Object;

    check-cast p1, Lh1/e;

    .line 13
    iget-object p2, p0, LJ/v0;->e:Ljava/lang/Object;

    check-cast p2, Ld1/O;

    .line 14
    iget-object p3, p0, LJ/v0;->c:Ljava/lang/Object;

    check-cast p3, Lp1/c;

    .line 15
    invoke-static {p2, p3, p1}, LJ/h0;->b(Ld1/O;Lp1/c;Lh1/e;)J

    move-result-wide p1

    .line 16
    iput-wide p1, p0, LJ/v0;->a:J

    return-void
.end method

.method public static a(LJ/v0;Lp1/m;Lp1/c;Ld1/O;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LJ/v0;->b:Lp1/m;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LJ/v0;->c:Ljava/lang/Object;

    check-cast p2, Lp1/c;

    :cond_1
    iget-object v0, p0, LJ/v0;->d:Ljava/lang/Object;

    check-cast v0, Lh1/e;

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    iget-object p3, p0, LJ/v0;->e:Ljava/lang/Object;

    check-cast p3, Ld1/O;

    :cond_2
    iget-object p4, p0, LJ/v0;->f:Ljava/lang/Object;

    iget-object v1, p0, LJ/v0;->b:Lp1/m;

    iget-object v2, p0, LJ/v0;->g:Ljava/lang/Object;

    check-cast v2, Ld0/k0;

    if-ne p1, v1, :cond_5

    iget-object v1, p0, LJ/v0;->c:Ljava/lang/Object;

    check-cast v1, Lp1/c;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LJ/v0;->d:Ljava/lang/Object;

    check-cast v1, Lh1/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LJ/v0;->e:Ljava/lang/Object;

    check-cast v1, Ld1/O;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, LJ/v0;->f:Ljava/lang/Object;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p4, p0, LJ/v0;->f:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    iput-object p1, p0, LJ/v0;->b:Lp1/m;

    iput-object p2, p0, LJ/v0;->c:Ljava/lang/Object;

    iput-object v0, p0, LJ/v0;->d:Ljava/lang/Object;

    iput-object p3, p0, LJ/v0;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
