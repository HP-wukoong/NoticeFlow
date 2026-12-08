.class public final LY2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP3/C;

.field public final b:LJ3/a;

.field public final c:LX2/h;

.field public final d:LX2/i;

.field public final e:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lu/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/Q<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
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

.field public final m:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lw/w0;

.field public final p:LM0/e;

.field public final q:Ls0/h;


# direct methods
.method public constructor <init>(LP3/C;FLJ3/a;LU3/x;LX2/h;LX2/i;)V
    .locals 3

    const p4, 0x3a83126f    # 0.001f

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "animationScope"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/j;->a:LP3/C;

    iput-object p3, p0, LY2/j;->b:LJ3/a;

    iput-object p5, p0, LY2/j;->c:LX2/h;

    iput-object p6, p0, LY2/j;->d:LX2/i;

    new-instance p1, Lu/Q;

    const/high16 p3, 0x3f800000    # 1.0f

    const/high16 p5, 0x447a0000    # 1000.0f

    invoke-direct {p1, p3, p5, v0}, Lu/Q;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, LY2/j;->e:Lu/Q;

    const p1, 0x3c23d70b    # 0.010000001f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p6, Lu/Q;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x43960000    # 300.0f

    invoke-direct {p6, v1, v2, p1}, Lu/Q;-><init>(FFLjava/lang/Object;)V

    iput-object p6, p0, LY2/j;->f:Lu/Q;

    new-instance p1, Lu/Q;

    invoke-direct {p1, p3, p5, v0}, Lu/Q;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, LY2/j;->g:Lu/Q;

    new-instance p1, Lu/Q;

    const p5, 0x3f19999a    # 0.6f

    const/high16 p6, 0x437a0000    # 250.0f

    invoke-direct {p1, p5, p6, v0}, Lu/Q;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, LY2/j;->h:Lu/Q;

    new-instance p1, Lu/Q;

    const p5, 0x3f333333    # 0.7f

    invoke-direct {p1, p5, p6, v0}, Lu/Q;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, LY2/j;->i:Lu/Q;

    invoke-static {p2, p4}, Lu/e;->a(FF)Lu/c;

    move-result-object p1

    iput-object p1, p0, LY2/j;->j:Lu/c;

    const/high16 p1, 0x40a00000    # 5.0f

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lu/e;->a(FF)Lu/c;

    move-result-object p1

    iput-object p1, p0, LY2/j;->k:Lu/c;

    invoke-static {p2, p4}, Lu/e;->a(FF)Lu/c;

    move-result-object p1

    iput-object p1, p0, LY2/j;->l:Lu/c;

    invoke-static {p3, p4}, Lu/e;->a(FF)Lu/c;

    move-result-object p1

    iput-object p1, p0, LY2/j;->m:Lu/c;

    invoke-static {p3, p4}, Lu/e;->a(FF)Lu/c;

    move-result-object p1

    iput-object p1, p0, LY2/j;->n:Lu/c;

    new-instance p1, Lw/w0;

    invoke-direct {p1}, Lw/w0;-><init>()V

    iput-object p1, p0, LY2/j;->o:Lw/w0;

    new-instance p1, LM0/e;

    invoke-direct {p1}, LM0/e;-><init>()V

    iput-object p1, p0, LY2/j;->p:LM0/e;

    sget-object p1, Lp3/C;->a:Lp3/C;

    new-instance p2, LY2/e;

    invoke-direct {p2, p0}, LY2/e;-><init>(LY2/j;)V

    sget-object p3, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {p3, p1, p2}, LL0/L;->a(Ls0/h;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls0/h;

    move-result-object p1

    iput-object p1, p0, LY2/j;->q:Ls0/h;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, LY2/j;->l:Lu/c;

    invoke-virtual {p0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, LY2/j;->j:Lu/c;

    invoke-virtual {p0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
