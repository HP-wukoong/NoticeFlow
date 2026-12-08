.class public final Lf3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO3/y;

.field public final b:LJ3/a;

.field public final c:LB/q0;

.field public final d:Le3/e;

.field public final e:Lt/U;

.field public final f:Lt/U;

.field public final g:Lt/U;

.field public final h:Lt/U;

.field public final i:Lt/U;

.field public final j:Lt/c;

.field public final k:Lt/c;

.field public final l:Lt/c;

.field public final m:Lt/c;

.field public final n:Lt/c;

.field public final o:Lv/f0;

.field public final p:LA0/v;

.field public final q:Lt0/q;


# direct methods
.method public constructor <init>(LO3/y;FLJ3/a;Ld1/A;LB/q0;Le3/e;)V
    .locals 3

    const p4, 0x3a83126f    # 0.001f

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "animationScope"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/h;->a:LO3/y;

    iput-object p3, p0, Lf3/h;->b:LJ3/a;

    iput-object p5, p0, Lf3/h;->c:LB/q0;

    iput-object p6, p0, Lf3/h;->d:Le3/e;

    new-instance p1, Lt/U;

    const/high16 p3, 0x3f800000    # 1.0f

    const/high16 p5, 0x447a0000    # 1000.0f

    invoke-direct {p1, p3, p5, v0}, Lt/U;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, Lf3/h;->e:Lt/U;

    const p1, 0x3c23d70b    # 0.010000001f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p6, Lt/U;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x43960000    # 300.0f

    invoke-direct {p6, v1, v2, p1}, Lt/U;-><init>(FFLjava/lang/Object;)V

    iput-object p6, p0, Lf3/h;->f:Lt/U;

    new-instance p1, Lt/U;

    invoke-direct {p1, p3, p5, v0}, Lt/U;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, Lf3/h;->g:Lt/U;

    new-instance p1, Lt/U;

    const p5, 0x3f19999a    # 0.6f

    const/high16 p6, 0x437a0000    # 250.0f

    invoke-direct {p1, p5, p6, v0}, Lt/U;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, Lf3/h;->h:Lt/U;

    new-instance p1, Lt/U;

    const p5, 0x3f333333    # 0.7f

    invoke-direct {p1, p5, p6, v0}, Lt/U;-><init>(FFLjava/lang/Object;)V

    iput-object p1, p0, Lf3/h;->i:Lt/U;

    invoke-static {p2, p4}, Lt/d;->a(FF)Lt/c;

    move-result-object p1

    iput-object p1, p0, Lf3/h;->j:Lt/c;

    const/high16 p1, 0x40a00000    # 5.0f

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lt/d;->a(FF)Lt/c;

    move-result-object p1

    iput-object p1, p0, Lf3/h;->k:Lt/c;

    invoke-static {p2, p4}, Lt/d;->a(FF)Lt/c;

    move-result-object p1

    iput-object p1, p0, Lf3/h;->l:Lt/c;

    invoke-static {p3, p4}, Lt/d;->a(FF)Lt/c;

    move-result-object p1

    iput-object p1, p0, Lf3/h;->m:Lt/c;

    invoke-static {p3, p4}, Lt/d;->a(FF)Lt/c;

    move-result-object p1

    iput-object p1, p0, Lf3/h;->n:Lt/c;

    new-instance p1, Lv/f0;

    invoke-direct {p1}, Lv/f0;-><init>()V

    iput-object p1, p0, Lf3/h;->o:Lv/f0;

    new-instance p1, LA0/v;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, LA0/v;-><init>(I)V

    iput-object p1, p0, Lf3/h;->p:LA0/v;

    new-instance p1, LF/g;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, LF/g;-><init>(ILjava/lang/Object;)V

    sget-object p2, Lt0/n;->a:Lt0/n;

    sget-object p3, Lq3/m;->a:Lq3/m;

    invoke-static {p2, p3, p1}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object p1

    iput-object p1, p0, Lf3/h;->q:Lt0/q;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lf3/h;->l:Lt/c;

    invoke-virtual {p0}, Lt/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lf3/h;->j:Lt/c;

    invoke-virtual {p0}, Lt/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
