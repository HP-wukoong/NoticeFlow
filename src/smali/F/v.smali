.class public final LF/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:J

.field public static final synthetic p:I


# instance fields
.field public final a:LP3/C;

.field public final b:Lz0/G;

.field public c:Z

.field public final d:Lb0/Q0;

.field public final e:Lb0/Q0;

.field public final f:Lb0/Q0;

.field public final g:Lb0/Q0;

.field public h:J

.field public i:J

.field public j:LC0/d;

.field public final k:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Lo1/k;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lb0/Q0;

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x7fffffff

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sput-wide v0, LF/v;->o:J

    return-void
.end method

.method public constructor <init>(LP3/C;Lz0/G;LF/y;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/v;->a:LP3/C;

    iput-object p2, p0, LF/v;->b:Lz0/G;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p3

    iput-object p3, p0, LF/v;->d:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p3

    iput-object p3, p0, LF/v;->e:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p3

    iput-object p3, p0, LF/v;->f:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LF/v;->g:Lb0/Q0;

    sget-wide v0, LF/v;->o:J

    iput-wide v0, p0, LF/v;->h:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LF/v;->i:J

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lz0/G;->b()LC0/d;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, LF/v;->j:LC0/d;

    new-instance p2, Lu/c;

    new-instance p3, Lo1/k;

    invoke-direct {p3, v2, v3}, Lo1/k;-><init>(J)V

    sget-object v4, Lu/q0;->g:Lu/l0;

    const/16 v5, 0xc

    invoke-direct {p2, p3, v4, p1, v5}, Lu/c;-><init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;I)V

    iput-object p2, p0, LF/v;->k:Lu/c;

    new-instance p2, Lu/c;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v4, Lu/q0;->a:Lu/l0;

    invoke-direct {p2, p3, v4, p1, v5}, Lu/c;-><init>(Ljava/lang/Object;Lu/k0;Ljava/lang/Object;I)V

    iput-object p2, p0, LF/v;->l:Lu/c;

    new-instance p1, Lo1/k;

    invoke-direct {p1, v2, v3}, Lo1/k;-><init>(J)V

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LF/v;->m:Lb0/Q0;

    iput-wide v0, p0, LF/v;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LF/v;->j:LC0/d;

    iget-object v1, p0, LF/v;->e:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, LF/v;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LC0/d;->f(F)V

    :cond_0
    new-instance v0, LF/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF/v$a;-><init>(LF/v;Lu3/e;)V

    const/4 v2, 0x3

    iget-object p0, p0, LF/v;->a:LP3/C;

    invoke-static {p0, v1, v0, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LF/v;->f:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, LF/v;->d:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    iget-object v2, p0, LF/v;->a:LP3/C;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LF/v;->d(Z)V

    new-instance v0, LF/v$b;

    invoke-direct {v0, p0, v4}, LF/v$b;-><init>(LF/v;Lu3/e;)V

    invoke-static {v2, v4, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_0
    iget-object v0, p0, LF/v;->e:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LF/v;->e:Lb0/Q0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    new-instance v0, LF/v$c;

    invoke-direct {v0, p0, v4}, LF/v$c;-><init>(LF/v;Lu3/e;)V

    invoke-static {v2, v4, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_1
    invoke-virtual {p0}, LF/v;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LF/v;->f:Lb0/Q0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    new-instance v0, LF/v$d;

    invoke-direct {v0, p0, v4}, LF/v$d;-><init>(LF/v;Lu3/e;)V

    invoke-static {v2, v4, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_2
    iput-boolean v3, p0, LF/v;->c:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LF/v;->e(J)V

    sget-wide v0, LF/v;->o:J

    iput-wide v0, p0, LF/v;->h:J

    iget-object v0, p0, LF/v;->j:LC0/d;

    if-eqz v0, :cond_3

    iget-object v1, p0, LF/v;->b:Lz0/G;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lz0/G;->a(LC0/d;)V

    :cond_3
    iput-object v4, p0, LF/v;->j:LC0/d;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, LF/v;->d:Lb0/Q0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Lo1/k;

    invoke-direct {v0, p1, p2}, Lo1/k;-><init>(J)V

    iget-object p0, p0, LF/v;->m:Lb0/Q0;

    invoke-virtual {p0, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
