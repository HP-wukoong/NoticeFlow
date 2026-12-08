.class public final LT0/x;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LS0/s0;
.implements LS0/z0;
.implements LM0/i;
.implements Landroidx/lifecycle/e;
.implements LS0/q0;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Ly0/j;


# static fields
.field public static T0:Ljava/lang/Class;

.field public static U0:Ljava/lang/reflect/Method;

.field public static final V0:Lq/B;

.field public static W0:LT0/m;

.field public static X0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:LA0/v;

.field public final A0:LR0/b;

.field public final B:LT0/W;

.field public final B0:LT0/P;

.field public final C:LQ0/o;

.field public C0:Landroid/view/MotionEvent;

.field public final D:LS0/G;

.field public D0:J

.field public final E:Lq/v;

.field public final E0:LS/l;

.field public final F:Lb1/b;

.field public final F0:Lq/B;

.field public final G:La1/t;

.field public G0:F

.field public final H:LT0/D;

.field public H0:F

.field public I:Lv0/d;

.field public final I0:LD2/g;

.field public final J:LT0/i;

.field public final J0:LT0/l;

.field public final K:LA0/e;

.field public K0:Z

.field public final L:Lu0/j;

.field public final L0:LD2/h;

.field public final M:Lq/B;

.field public final M0:LT0/p;

.field public N:Lq/B;

.field public final N0:LT0/b0;

.field public O:Z

.field public O0:Z

.field public final P:LM0/k;

.field public P0:Z

.field public final Q:LD/w;

.field public final Q0:LA0/v;

.field public final R:Ld0/k0;

.field public R0:Landroid/view/View;

.field public final S:Ld0/w;

.field public final S0:LT0/t;

.field public final T:LA1/h;

.field public final U:Lu0/c;

.field public V:Z

.field public final W:LT0/k;

.field public final a0:LT0/j;

.field public final b0:LS0/u0;

.field public c0:LT0/X;

.field public d0:Lp1/a;

.field public e0:Z

.field public final f0:LS0/W;

.field public g0:J

.field public final h0:[I

.field public final i:Ld0/k0;

.field public final i0:[F

.field public j:J

.field public final j0:[F

.field public final k:Z

.field public final k0:[F

.field public l:LJ0/a;

.field public l0:J

.field public final m:LS0/J;

.field public m0:Z

.field public n:LT0/A0;

.field public n0:J

.field public o:LT0/B0;

.field public final o0:Ld0/k0;

.field public p:Lo0/d;

.field public final p0:Ld0/w;

.field public final q:Lr3/j;

.field public q0:LE3/c;

.field public final r:LT0/l;

.field public r0:Li1/x;

.field public final s:Ld0/k0;

.field public s0:Li1/v;

.field public final t:Landroid/view/View;

.field public final t0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Ly0/o;

.field public u0:LT0/n0;

.field public v:Lv3/h;

.field public final v0:Lh1/d;

.field public final w:Lw0/b;

.field public final w0:Ld0/b0;

.field public final x:LT0/z0;

.field public final x0:Ld0/k0;

.field public final y:Ld0/k0;

.field public final y0:LH0/a;

.field public final z:Ld0/w;

.field public final z0:LI0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq/B;

    invoke-direct {v0}, Lq/B;-><init>()V

    sput-object v0, LT0/x;->V0:Lq/B;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT0/k0;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, v2, LT0/x;->i:Ld0/k0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LT0/x;->j:J

    const/4 v10, 0x1

    iput-boolean v10, v2, LT0/x;->k:Z

    iget-object v0, v9, LT0/k0;->r:LS0/J;

    iput-object v0, v2, LT0/x;->m:LS0/J;

    sget-object v0, Lo0/a;->i:Lo0/a;

    iput-object v0, v2, LT0/x;->p:Lo0/d;

    new-instance v0, Lr3/j;

    invoke-direct {v0}, Lr3/j;-><init>()V

    iput-object v0, v2, LT0/x;->q:Lr3/j;

    new-instance v0, LT0/l;

    const/4 v11, 0x0

    invoke-direct {v0, v2, v11}, LT0/l;-><init>(LT0/x;I)V

    iput-object v0, v2, LT0/x;->r:LT0/l;

    invoke-static {v8}, Lk/a;->b(Landroid/content/Context;)Lp1/e;

    move-result-object v0

    sget-object v1, Ld0/c;->m:Ld0/c;

    new-instance v3, Ld0/k0;

    invoke-direct {v3, v0, v1}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    iput-object v3, v2, LT0/x;->s:Ld0/k0;

    new-instance v0, Ly0/o;

    invoke-direct {v0, v2, v2}, Ly0/o;-><init>(LT0/x;LT0/x;)V

    iput-object v0, v2, LT0/x;->u:Ly0/o;

    iget-object v0, v9, LT0/k0;->b:Ld0/n;

    invoke-virtual {v0}, Ld0/n;->j()Lv3/h;

    move-result-object v0

    iput-object v0, v2, LT0/x;->v:Lv3/h;

    new-instance v0, Lw0/b;

    new-instance v1, LT0/q;

    invoke-direct {v0}, Lw0/b;-><init>()V

    iput-object v0, v2, LT0/x;->w:Lw0/b;

    new-instance v0, LT0/z0;

    invoke-direct {v0}, LT0/z0;-><init>()V

    iput-object v0, v2, LT0/x;->x:LT0/z0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, v2, LT0/x;->y:Ld0/k0;

    new-instance v0, LT0/p;

    invoke-direct {v0, v2, v11}, LT0/p;-><init>(LT0/x;I)V

    invoke-static {v0}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object v0

    iput-object v0, v2, LT0/x;->z:Ld0/w;

    iget-object v0, v9, LT0/k0;->t:LA0/v;

    iput-object v0, v2, LT0/x;->A:LA0/v;

    iget-object v0, v9, LT0/k0;->q:LT0/W;

    iput-object v0, v2, LT0/x;->B:LT0/W;

    new-instance v0, LQ0/o;

    invoke-direct {v0}, LQ0/o;-><init>()V

    iput-object v0, v2, LT0/x;->C:LQ0/o;

    new-instance v0, LS0/G;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, LS0/G;-><init>(I)V

    sget-object v1, LQ0/i0;->b:LQ0/i0;

    invoke-virtual {v0, v1}, LS0/G;->c0(LQ0/P;)V

    invoke-virtual {v2}, LT0/x;->getDensity()Lp1/c;

    move-result-object v1

    invoke-virtual {v0, v1}, LS0/G;->Z(Lp1/c;)V

    invoke-virtual {v2}, LT0/x;->getViewConfiguration()LT0/P0;

    move-result-object v1

    invoke-virtual {v0, v1}, LS0/G;->e0(LT0/P0;)V

    new-instance v1, LT0/v;

    invoke-direct {v1, v2}, LT0/v;-><init>(LT0/x;)V

    invoke-virtual {v2}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v3

    check-cast v3, Ly0/o;

    iget-object v3, v3, Ly0/o;->e:Ly0/m;

    invoke-interface {v1, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {v2}, LT0/x;->getDragAndDropManager()Lw0/b;

    move-result-object v3

    iget-object v3, v3, Lw0/b;->c:Lw0/a;

    invoke-interface {v1, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {v0, v1}, LS0/G;->d0(Lt0/q;)V

    iput-object v0, v2, LT0/x;->D:LS0/G;

    sget-object v0, Lq/l;->a:Lq/v;

    new-instance v0, Lq/v;

    invoke-direct {v0}, Lq/v;-><init>()V

    iput-object v0, v2, LT0/x;->E:Lq/v;

    new-instance v0, Lb1/b;

    invoke-virtual {v2}, LT0/x;->getLayoutNodes()Lq/v;

    invoke-direct {v0, v2}, Lb1/b;-><init>(LT0/x;)V

    iput-object v0, v2, LT0/x;->F:Lb1/b;

    new-instance v0, La1/t;

    invoke-virtual {v2}, LT0/x;->getRoot()LS0/G;

    move-result-object v1

    new-instance v3, La1/f;

    invoke-direct {v3}, Lt0/p;-><init>()V

    invoke-virtual {v2}, LT0/x;->getLayoutNodes()Lq/v;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, La1/t;-><init>(LS0/G;La1/f;Lq/v;)V

    iput-object v0, v2, LT0/x;->G:La1/t;

    new-instance v13, LT0/D;

    invoke-direct {v13, v2}, LT0/D;-><init>(LT0/x;)V

    iput-object v13, v2, LT0/x;->H:LT0/D;

    new-instance v14, Lv0/d;

    new-instance v0, LO/n;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, LT0/K;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    invoke-direct/range {v0 .. v7}, LO/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v14, v2, v0}, Lv0/d;-><init>(LT0/x;LO/n;)V

    iput-object v14, v2, LT0/x;->I:Lv0/d;

    iget-object v0, v9, LT0/k0;->j:LT0/i;

    iput-object v0, v2, LT0/x;->J:LT0/i;

    new-instance v0, LA0/e;

    invoke-direct {v0, v2}, LA0/e;-><init>(LT0/x;)V

    iput-object v0, v2, LT0/x;->K:LA0/e;

    new-instance v0, Lu0/j;

    invoke-direct {v0}, Lu0/j;-><init>()V

    iput-object v0, v2, LT0/x;->L:Lu0/j;

    new-instance v0, Lq/B;

    invoke-direct {v0}, Lq/B;-><init>()V

    iput-object v0, v2, LT0/x;->M:Lq/B;

    new-instance v0, LM0/k;

    invoke-direct {v0}, LM0/k;-><init>()V

    iput-object v0, v2, LT0/x;->P:LM0/k;

    new-instance v0, LD/w;

    invoke-virtual {v2}, LT0/x;->getRoot()LS0/G;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LD/w;->b:Ljava/lang/Object;

    new-instance v3, LM0/e;

    iget-object v1, v1, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->c:LS0/r;

    invoke-direct {v3, v1}, LM0/e;-><init>(LQ0/u;)V

    iput-object v3, v0, LD/w;->c:Ljava/lang/Object;

    new-instance v1, LA0/v;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, LA0/v;-><init>(I)V

    iput-object v1, v0, LD/w;->d:Ljava/lang/Object;

    new-instance v1, LS0/p;

    invoke-direct {v1}, LS0/p;-><init>()V

    iput-object v1, v0, LD/w;->e:Ljava/lang/Object;

    iput-object v0, v2, LT0/x;->Q:LD/w;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, v2, LT0/x;->R:Ld0/k0;

    new-instance v0, LT0/p;

    invoke-direct {v0, v2, v10}, LT0/p;-><init>(LT0/x;I)V

    invoke-static {v0}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object v0

    iput-object v0, v2, LT0/x;->S:Ld0/w;

    new-instance v0, LA1/h;

    invoke-virtual {v2}, LT0/x;->getAutofillTree()Lu0/j;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LA1/h;->i:Ljava/lang/Object;

    iput-object v1, v0, LA1/h;->j:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    const-string v4, "Autofill service could not be located."

    if-eqz v1, :cond_7

    iput-object v1, v0, LA1/h;->k:Ljava/lang/Object;

    invoke-virtual {v2, v10}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, v0, LA1/h;->l:Ljava/lang/Object;

    iput-object v0, v2, LT0/x;->T:LA1/h;

    invoke-virtual {v8, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_5

    new-instance v1, Lu0/c;

    move-object v3, v1

    new-instance v1, Lb2/d;

    const/16 v6, 0x14

    invoke-direct {v1, v6, v0}, Lb2/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lu0/c;-><init>(Lb2/d;La1/t;LT0/x;Lb1/b;Ljava/lang/String;)V

    move-object v2, v3

    iput-object v0, v2, LT0/x;->U:Lu0/c;

    iget-object v0, v9, LT0/k0;->l:LT0/k;

    iput-object v0, v2, LT0/x;->W:LT0/k;

    iget-object v0, v9, LT0/k0;->m:LT0/j;

    iput-object v0, v2, LT0/x;->a0:LT0/j;

    new-instance v0, LS0/u0;

    new-instance v1, LT0/s;

    invoke-direct {v1, v2, v10}, LT0/s;-><init>(LT0/x;I)V

    invoke-direct {v0, v1}, LS0/u0;-><init>(LT0/s;)V

    iput-object v0, v2, LT0/x;->b0:LS0/u0;

    new-instance v0, LS0/W;

    invoke-virtual {v2}, LT0/x;->getRoot()LS0/G;

    move-result-object v1

    invoke-direct {v0, v1}, LS0/W;-><init>(LS0/G;)V

    iput-object v0, v2, LT0/x;->f0:LS0/W;

    const v0, 0x7fffffff

    int-to-long v0, v0

    const/16 v3, 0x20

    shl-long v3, v0, v3

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    or-long/2addr v0, v3

    iput-wide v0, v2, LT0/x;->g0:J

    filled-new-array {v11, v11}, [I

    move-result-object v0

    iput-object v0, v2, LT0/x;->h0:[I

    invoke-static {}, LA0/N;->a()[F

    move-result-object v0

    iput-object v0, v2, LT0/x;->i0:[F

    invoke-static {}, LA0/N;->a()[F

    move-result-object v0

    iput-object v0, v2, LT0/x;->j0:[F

    invoke-static {}, LA0/N;->a()[F

    move-result-object v0

    iput-object v0, v2, LT0/x;->k0:[F

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LT0/x;->l0:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, v2, LT0/x;->n0:J

    const/4 v0, 0x0

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v1

    iput-object v1, v2, LT0/x;->o0:Ld0/k0;

    new-instance v1, LT0/p;

    invoke-direct {v1, v2, v12}, LT0/p;-><init>(LT0/x;I)V

    invoke-static {v1}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object v1

    iput-object v1, v2, LT0/x;->p0:Ld0/w;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LT0/x;->t0:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v9, LT0/k0;->n:Lh1/d;

    iput-object v1, v2, LT0/x;->v0:Lh1/d;

    iget-object v1, v9, LT0/k0;->o:Ld0/b0;

    iput-object v1, v2, LT0/x;->w0:Ld0/b0;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    sget-object v3, Ly0/h;->a:[I

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lp1/m;->j:Lp1/m;

    goto :goto_0

    :cond_1
    sget-object v0, Lp1/m;->i:Lp1/m;

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lp1/m;->i:Lp1/m;

    :cond_2
    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, v2, LT0/x;->x0:Ld0/k0;

    iget-object v0, v9, LT0/k0;->p:LH0/a;

    iput-object v0, v2, LT0/x;->y0:LH0/a;

    new-instance v0, LI0/c;

    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    move v1, v10

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-direct {v0, v1}, LI0/c;-><init>(I)V

    iput-object v0, v2, LT0/x;->z0:LI0/c;

    new-instance v0, LR0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Le0/e;

    const/16 v4, 0x10

    new-array v5, v4, [LS0/b;

    invoke-direct {v1, v5}, Le0/e;-><init>([Ljava/lang/Object;)V

    new-instance v1, Le0/e;

    new-array v5, v4, [La/a;

    invoke-direct {v1, v5}, Le0/e;-><init>([Ljava/lang/Object;)V

    new-instance v1, Le0/e;

    new-array v5, v4, [LS0/G;

    invoke-direct {v1, v5}, Le0/e;-><init>([Ljava/lang/Object;)V

    new-instance v1, Le0/e;

    new-array v4, v4, [La/a;

    invoke-direct {v1, v4}, Le0/e;-><init>([Ljava/lang/Object;)V

    iput-object v0, v2, LT0/x;->A0:LR0/b;

    new-instance v0, LT0/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LP2/e;

    new-instance v4, LF0/K;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v0}, LF0/K;-><init>(ILjava/lang/Object;)V

    const/16 v5, 0x9

    invoke-direct {v1, v5, v4}, LP2/e;-><init>(ILjava/lang/Object;)V

    sget-object v1, LT0/M0;->i:[LT0/M0;

    iput-object v0, v2, LT0/x;->B0:LT0/P;

    new-instance v0, LS/l;

    invoke-direct {v0, v6}, LS/l;-><init>(I)V

    iput-object v0, v2, LT0/x;->E0:LS/l;

    new-instance v0, Lq/B;

    invoke-direct {v0}, Lq/B;-><init>()V

    iput-object v0, v2, LT0/x;->F0:Lq/B;

    new-instance v0, LD2/g;

    invoke-direct {v0, v12, v2}, LD2/g;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, LT0/x;->I0:LD2/g;

    new-instance v0, LT0/l;

    invoke-direct {v0, v2, v10}, LT0/l;-><init>(LT0/x;I)V

    iput-object v0, v2, LT0/x;->J0:LT0/l;

    new-instance v0, LD2/h;

    new-instance v1, LT0/s;

    invoke-direct {v1, v2, v11}, LT0/s;-><init>(LT0/x;I)V

    invoke-direct {v0, v8, v1}, LD2/h;-><init>(Landroid/content/Context;LT0/s;)V

    iput-object v0, v2, LT0/x;->L0:LD2/h;

    new-instance v0, LT0/p;

    invoke-direct {v0, v2, v3}, LT0/p;-><init>(LT0/x;I)V

    iput-object v0, v2, LT0/x;->M0:LT0/p;

    new-instance v0, LT0/b0;

    invoke-direct {v0}, LT0/b0;-><init>()V

    iput-object v0, v2, LT0/x;->N0:LT0/b0;

    iget-object v0, v2, LT0/x;->I:Lv0/d;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, LT0/J;->a:LT0/J;

    invoke-virtual {v0, v2, v10, v11}, LT0/J;->a(Landroid/view/View;IZ)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v2, v13}, LO1/G;->f(Landroid/view/View;LO1/b;)V

    invoke-virtual {v2}, LT0/x;->getDragAndDropManager()Lw0/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v2}, LT0/x;->getRoot()LS0/G;

    move-result-object v0

    invoke-virtual {v0, v2}, LS0/G;->d(LS0/s0;)V

    sget-object v0, LT0/E;->a:LT0/E;

    invoke-virtual {v0, v2}, LT0/E;->a(Landroid/view/View;)V

    invoke-static {}, LT0/x;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0800c7

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v0, v2, LT0/x;->t:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, LT0/x;->addView(Landroid/view/View;I)V

    :cond_4
    new-instance v0, LA0/v;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LA0/v;-><init>(I)V

    iput-object v0, v2, LT0/x;->Q0:LA0/v;

    new-instance v0, LT0/t;

    invoke-direct {v0, v2}, LT0/t;-><init>(LT0/x;)V

    iput-object v0, v2, LT0/x;->S0:LT0/t;

    return-void

    :cond_5
    invoke-static {v4}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic c(LT0/x;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(LT0/x;)V
    .locals 0

    invoke-direct {p0}, LT0/x;->get_viewTreeOwners()LT0/o;

    return-void
.end method

.method public static e(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, LT0/x;

    if-eqz v3, :cond_0

    check-cast v2, LT0/x;

    invoke-virtual {v2}, LT0/x;->t()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LT0/x;->e(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static f(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    shl-long v2, v0, v2

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    int-to-long v0, v3

    shl-long/2addr v0, v2

    const p0, 0x7fffffff

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_2
    int-to-long v0, v3

    shl-long/2addr v0, v2

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    iget-object p0, p0, LT0/x;->z:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lq3/a;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Li1/x;
    .locals 2

    iget-object v0, p0, LT0/x;->r0:Li1/x;

    if-nez v0, :cond_0

    new-instance v0, Li1/x;

    invoke-virtual {p0}, LT0/x;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Li1/x;-><init>(Landroid/view/View;LT0/x;)V

    iput-object v0, p0, LT0/x;->r0:Li1/x;

    :cond_0
    return-object v0
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lq3/a;
    .end annotation

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()LT0/k0;
    .locals 0

    iget-object p0, p0, LT0/x;->i:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT0/k0;

    return-object p0
.end method

.method private final get_viewTreeOwners()LT0/o;
    .locals 0

    iget-object p0, p0, LT0/x;->o0:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/a;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(LS0/G;)V
    .locals 3

    invoke-virtual {p0}, LS0/G;->C()V

    invoke-virtual {p0}, LS0/G;->y()Le0/e;

    move-result-object p0

    iget-object v0, p0, Le0/e;->i:[Ljava/lang/Object;

    iget p0, p0, Le0/e;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    invoke-static {v2}, LT0/x;->i(LS0/G;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static l(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    sget-object v0, LT0/E0;->a:LT0/E0;

    invoke-virtual {v0, p0, v6}, LT0/E0;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    iget-object p0, p0, LT0/x;->y:Ld0/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(Lp1/c;)V
    .locals 0

    iget-object p0, p0, LT0/x;->s:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(Lh1/e;)V
    .locals 0

    iget-object p0, p0, LT0/x;->w0:Ld0/b0;

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lp1/m;)V
    .locals 0

    iget-object p0, p0, LT0/x;->x0:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(LT0/k0;)V
    .locals 0

    iget-object p0, p0, LT0/x;->i:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(LT0/o;)V
    .locals 0

    iget-object p0, p0, LT0/x;->o0:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final B(LS0/G;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LS0/G;->r()LS0/E;

    move-result-object v0

    sget-object v1, LS0/E;->i:LS0/E;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LT0/x;->e0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LS0/G;->M:LS0/e0;

    iget-object v0, v0, LS0/e0;->c:LS0/r;

    iget-wide v0, v0, LQ0/d0;->l:J

    invoke-static {v0, v1}, Lp1/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lp1/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final C(J)J
    .locals 6

    invoke-virtual {p0}, LT0/x;->y()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, LT0/x;->n0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, LT0/x;->n0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object p0, p0, LT0/x;->k0:[F

    invoke-static {p1, p2, p0}, LA0/N;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(Landroid/view/MotionEvent;)I
    .locals 10

    iget-boolean v0, p0, LT0/x;->O0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LT0/x;->O0:Z

    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object v0

    iget-object v0, v0, LT0/k0;->s:LT0/z0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LT0/U0;->a:Ld0/k0;

    new-instance v3, LM0/B;

    invoke-direct {v3, v2}, LM0/B;-><init>(I)V

    invoke-virtual {v0, v3}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LT0/x;->P:LM0/k;

    invoke-virtual {v0, p1, p0}, LM0/k;->c(Landroid/view/MotionEvent;LT0/x;)LS/l;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, LT0/x;->Q:LD/w;

    if-eqz v2, :cond_9

    iget-object v1, v2, LS/l;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ltz v5, :cond_3

    :goto_0
    add-int/lit8 v8, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LM0/y;

    iget-boolean v9, v9, LM0/y;->e:Z

    if-eqz v9, :cond_1

    if-eqz v3, :cond_4

    if-ne v3, v7, :cond_1

    goto :goto_2

    :cond_1
    if-gez v8, :cond_2

    goto :goto_1

    :cond_2
    move v5, v8

    goto :goto_0

    :cond_3
    :goto_1
    move-object v5, v6

    :cond_4
    :goto_2
    check-cast v5, LM0/y;

    if-eqz v5, :cond_5

    iget-wide v8, v5, LM0/y;->d:J

    iput-wide v8, p0, LT0/x;->j:J

    :cond_5
    invoke-virtual {p0, p1}, LT0/x;->m(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, LD/w;->a(LS/l;LT0/x;Z)I

    move-result p0

    iput-object v6, v2, LS/l;->k:Ljava/lang/Object;

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_7

    :cond_6
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    return p0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, LM0/k;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, LM0/k;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_9
    iget-boolean p0, v4, LD/w;->a:Z

    if-nez p0, :cond_a

    iget-object p0, v4, LD/w;->d:Ljava/lang/Object;

    check-cast p0, LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, Lq/p;

    invoke-virtual {p0}, Lq/p;->a()V

    iget-object p0, v4, LD/w;->c:Ljava/lang/Object;

    check-cast p0, LM0/e;

    invoke-virtual {p0}, LM0/e;->c()V

    :cond_a
    return v1
.end method

.method public final E(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v7, 0x6

    if-eq v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-eq v5, v2, :cond_2

    const/16 v2, 0xa

    if-eq v5, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_5

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_6

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_9

    if-ltz v3, :cond_8

    if-ge v9, v3, :cond_7

    goto :goto_5

    :cond_7
    move v10, v6

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v10, 0x0

    :goto_6
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v4, v13

    invoke-virtual {v0, v4, v5}, LT0/x;->p(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p2

    goto :goto_4

    :cond_9
    if-eqz p5, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b

    move-wide/from16 v3, p3

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, LT0/x;->P:LM0/k;

    invoke-virtual {v2, v1, v0}, LM0/k;->c(Landroid/view/MotionEvent;LT0/x;)LS/l;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v3, v0, LT0/x;->Q:LD/w;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, LD/w;->a(LS/l;LT0/x;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final F(LE3/e;Lx3/c;)V
    .locals 4

    instance-of v0, p2, LT0/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT0/w;

    iget v1, v0, LT0/w;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT0/w;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, LT0/w;

    invoke-direct {v0, p0, p2}, LT0/w;-><init>(LT0/x;Lx3/c;)V

    :goto_0
    iget-object p2, v0, LT0/w;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LT0/w;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p2, LT0/s;

    const/4 v2, 0x2

    invoke-direct {p2, p0, v2}, LT0/s;-><init>(LT0/x;I)V

    iput v3, v0, LT0/w;->k:I

    new-instance v2, LR3/r;

    const/4 v3, 0x0

    iget-object p0, p0, LT0/x;->t0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, p2, p0, p1, v3}, LR3/r;-><init>(LE3/c;Ljava/util/concurrent/atomic/AtomicReference;LE3/e;Lv3/c;)V

    invoke-static {v2, v0}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final G(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, LT0/x;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, LT0/x;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lk/a;->b(Landroid/content/Context;)Lp1/e;

    move-result-object v1

    invoke-direct {p0, v1}, LT0/x;->setDensity(Lp1/c;)V

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    const v0, -0x5000e280

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    iget-object p1, p0, LT0/x;->x:LT0/z0;

    iget-object p1, p1, LT0/z0;->b:Ld0/k0;

    if-eqz p1, :cond_2

    invoke-static {p0}, LT0/K;->d(Landroid/view/View;)LT0/o0;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final H()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LT0/x;->h0:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, LT0/x;->g0:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, LT0/x;->l0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v6, v12

    or-long/2addr v6, v10

    iput-wide v6, v0, LT0/x;->g0:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_2

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, LT0/x;->getRoot()LS0/G;

    move-result-object v1

    invoke-virtual {v1}, LS0/G;->y()Le0/e;

    move-result-object v1

    iget-object v2, v1, Le0/e;->i:[Ljava/lang/Object;

    iget v1, v1, Le0/e;->k:I

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, LS0/G;

    iget-object v5, v5, LS0/G;->N:LS0/L;

    iget-object v5, v5, LS0/L;->p:LS0/Y;

    invoke-virtual {v5}, LS0/Y;->b1()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0}, LT0/x;->y()V

    iget-object v2, v0, LT0/x;->R0:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LT0/x;->R0:Landroid/view/View;

    :cond_3
    invoke-virtual {v0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v4

    iget-wide v11, v0, LT0/x;->g0:J

    iget-wide v5, v0, LT0/x;->n0:J

    invoke-static {v5, v6}, Lk/a;->O(J)J

    move-result-wide v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LT0/x;->j0:[F

    array-length v5, v2

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-ge v5, v6, :cond_4

    move v5, v3

    goto/16 :goto_4

    :cond_4
    aget v5, v2, v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    const/4 v8, 0x0

    if-nez v5, :cond_5

    aget v5, v2, v9

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    aget v5, v2, v7

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/4 v5, 0x4

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/4 v5, 0x5

    aget v5, v2, v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    const/4 v5, 0x6

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/16 v5, 0x8

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/16 v5, 0x9

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/16 v5, 0xa

    aget v5, v2, v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    move v5, v9

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    const/16 v10, 0xc

    aget v10, v2, v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_6

    const/16 v10, 0xd

    aget v10, v2, v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_6

    const/16 v10, 0xe

    aget v10, v2, v10

    cmpg-float v8, v10, v8

    if-nez v8, :cond_6

    const/16 v8, 0xf

    aget v8, v2, v8

    cmpg-float v6, v8, v6

    if-nez v6, :cond_6

    move v6, v9

    goto :goto_3

    :cond_6
    move v6, v3

    :goto_3
    shl-int/2addr v5, v9

    or-int/2addr v5, v6

    :goto_4
    iget-object v10, v4, Lb1/b;->c:Lb1/e;

    and-int/2addr v5, v7

    if-nez v5, :cond_7

    :goto_5
    move-object v15, v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual/range {v10 .. v17}, Lb1/e;->b(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v4, Lb1/b;->f:Z

    if-eqz v2, :cond_9

    :cond_8
    move v3, v9

    :cond_9
    iput-boolean v3, v4, Lb1/b;->f:Z

    iget-object v2, v0, LT0/x;->f0:LS0/W;

    invoke-virtual {v2, v1}, LS0/W;->b(Z)V

    invoke-virtual {v0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v0

    invoke-virtual {v0}, Lb1/b;->a()V

    return-void
.end method

.method public final I(F)V
    .locals 2

    invoke-static {}, LT0/x;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, LT0/x;->G0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LT0/x;->G0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, LT0/x;->G0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, LT0/x;->H0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LT0/x;->H0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, LT0/x;->H0:F

    :cond_3
    return-void
.end method

.method public final a(Ly0/y;Ly0/y;)V
    .locals 12

    if-eqz p1, :cond_1e

    move-object p0, p1

    check-cast p0, Lt0/p;

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    const-string v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lt0/p;->i:Lt0/p;

    invoke-static {p1}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_c

    iget-object v7, p1, LS0/G;->M:LS0/e0;

    iget-object v7, v7, LS0/e0;->f:Lt0/p;

    iget v7, v7, Lt0/p;->l:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v7, p0, Lt0/p;->k:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_9

    move-object v7, p0

    move-object v8, v0

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, LJ0/c;

    if-eqz v9, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_3

    :cond_2
    move v9, v6

    :goto_3
    if-eqz v9, :cond_8

    iget v9, v7, Lt0/p;->k:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_8

    instance-of v9, v7, LS0/i;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, LS0/i;

    iget-object v9, v9, LS0/i;->x:Lt0/p;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_7

    iget v11, v9, Lt0/p;->k:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_3

    move-object v7, v9

    goto :goto_5

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Le0/e;

    new-array v11, v3, [Lt0/p;

    invoke-direct {v8, v11}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_5
    invoke-virtual {v8, v9}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v9, v9, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_7
    if-ne v10, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v8}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, LS0/G;->M:LS0/e0;

    if-eqz p0, :cond_b

    iget-object p0, p0, LS0/e0;->e:LS0/D0;

    goto :goto_0

    :cond_b
    move-object p0, v0

    goto :goto_0

    :cond_c
    if-nez v2, :cond_d

    goto/16 :goto_e

    :cond_d
    if-eqz p2, :cond_1b

    iget-object p0, p2, Lt0/p;->i:Lt0/p;

    iget-boolean p0, p0, Lt0/p;->v:Z

    if-nez p0, :cond_e

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Lt0/p;->i:Lt0/p;

    invoke-static {p2}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p1

    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_1a

    iget-object v1, p1, LS0/G;->M:LS0/e0;

    iget-object v1, v1, LS0/e0;->f:Lt0/p;

    iget v1, v1, Lt0/p;->l:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    :goto_7
    if-eqz p0, :cond_18

    iget v1, p0, Lt0/p;->k:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_17

    move-object v1, p0

    move-object v7, v0

    :goto_8
    if-eqz v1, :cond_17

    instance-of v8, v1, LJ0/c;

    if-eqz v8, :cond_10

    if-nez p2, :cond_f

    sget-object p2, Lq/O;->a:Lq/H;

    new-instance p2, Lq/H;

    invoke-direct {p2}, Lq/H;-><init>()V

    :cond_f
    invoke-virtual {p2, v1}, Lq/H;->a(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_9

    :cond_10
    move v8, v6

    :goto_9
    if-eqz v8, :cond_16

    iget v8, v1, Lt0/p;->k:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_16

    instance-of v8, v1, LS0/i;

    if-eqz v8, :cond_16

    move-object v8, v1

    check-cast v8, LS0/i;

    iget-object v8, v8, LS0/i;->x:Lt0/p;

    move v9, v5

    :goto_a
    if-eqz v8, :cond_15

    iget v10, v8, Lt0/p;->k:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_11

    move-object v1, v8

    goto :goto_b

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Le0/e;

    new-array v10, v3, [Lt0/p;

    invoke-direct {v7, v10}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v7, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    invoke-virtual {v7, v8}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    iget-object v8, v8, Lt0/p;->n:Lt0/p;

    goto :goto_a

    :cond_15
    if-ne v9, v6, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v7}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v1

    goto :goto_8

    :cond_17
    iget-object p0, p0, Lt0/p;->m:Lt0/p;

    goto :goto_7

    :cond_18
    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p1, LS0/G;->M:LS0/e0;

    if-eqz p0, :cond_19

    iget-object p0, p0, LS0/e0;->e:LS0/D0;

    goto :goto_6

    :cond_19
    move-object p0, v0

    goto :goto_6

    :cond_1a
    move-object v0, p2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_c
    if-ge p1, p0, :cond_1e

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJ0/c;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p2}, Lq/H;->c(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1c
    move v1, v5

    :goto_d
    if-nez v1, :cond_1d

    invoke-interface {p2}, LJ0/c;->K()V

    :cond_1d
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    iget-object v0, v0, Ly0/o;->c:Ly0/y;

    iget-boolean v1, v0, Lt0/p;->v:Z

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v1, v1, Lt0/p;->v:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_1

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Le0/e;

    const/16 v3, 0x10

    new-array v4, v3, [Lt0/p;

    invoke-direct {v1, v4}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-object v4, v0, Lt0/p;->n:Lt0/p;

    if-nez v4, :cond_2

    invoke-static {v1, v0}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Le0/e;->b(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Le0/e;->k:I

    if-eqz v0, :cond_1a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/p;

    iget v4, v0, Lt0/p;->l:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_19

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_19

    iget-boolean v5, v4, Lt0/p;->v:Z

    if-eqz v5, :cond_19

    iget v5, v4, Lt0/p;->k:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_18

    instance-of v8, v6, Ly0/y;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    check-cast v6, Ly0/y;

    iget-boolean v8, v6, Lt0/p;->v:Z

    if-eqz v8, :cond_17

    invoke-virtual {v6}, Ly0/y;->p1()Ly0/r;

    move-result-object v6

    iget-boolean v6, v6, Ly0/r;->a:Z

    if-eqz v6, :cond_17

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p2

    check-cast p2, Ly0/o;

    iget-object p2, p2, Ly0/o;->c:Ly0/y;

    iget-boolean p3, p2, Lt0/p;->v:Z

    if-nez p3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object p3, p2, Lt0/p;->i:Lt0/p;

    iget-boolean p3, p3, Lt0/p;->v:Z

    if-nez p3, :cond_4

    invoke-static {v2}, LP0/a;->b(Ljava/lang/String;)V

    :cond_4
    new-instance p3, Le0/e;

    new-array v0, v3, [Lt0/p;

    invoke-direct {p3, v0}, Le0/e;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lt0/p;->i:Lt0/p;

    iget-object v0, p2, Lt0/p;->n:Lt0/p;

    if-nez v0, :cond_5

    invoke-static {p3, p2}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v0}, Le0/e;->b(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, Le0/e;->k:I

    if-eqz p2, :cond_10

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Le0/e;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0/p;

    iget v0, p2, Lt0/p;->l:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_f

    iget-boolean v1, v0, Lt0/p;->v:Z

    if-eqz v1, :cond_f

    iget v1, v0, Lt0/p;->k:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_e

    move-object v1, v0

    move-object v2, v5

    :goto_5
    if-eqz v1, :cond_e

    instance-of v4, v1, Ly0/y;

    if-eqz v4, :cond_7

    check-cast v1, Ly0/y;

    iget-boolean v4, v1, Lt0/p;->v:Z

    if-nez v4, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v1}, Ly0/y;->p1()Ly0/r;

    move-result-object v4

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v4, Ly0/r;->a:Z

    if-eqz v1, :cond_d

    goto/16 :goto_c

    :cond_7
    iget v4, v1, Lt0/p;->k:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, v1, LS0/i;

    if-eqz v4, :cond_d

    move-object v4, v1

    check-cast v4, LS0/i;

    iget-object v4, v4, LS0/i;->x:Lt0/p;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_c

    iget v7, v4, Lt0/p;->k:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_8

    move-object v1, v4

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Le0/e;

    new-array v7, v3, [Lt0/p;

    invoke-direct {v2, v7}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_a
    invoke-virtual {v2, v4}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v4, v4, Lt0/p;->n:Lt0/p;

    goto :goto_6

    :cond_c
    if-ne v6, v9, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    invoke-static {v2}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v1

    goto :goto_5

    :cond_e
    iget-object v0, v0, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_f
    invoke-static {p3, p2}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto :goto_3

    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_11
    iget v8, v6, Lt0/p;->k:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_17

    instance-of v8, v6, LS0/i;

    if-eqz v8, :cond_17

    move-object v8, v6

    check-cast v8, LS0/i;

    iget-object v8, v8, LS0/i;->x:Lt0/p;

    :goto_a
    if-eqz v8, :cond_16

    iget v11, v8, Lt0/p;->k:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_12

    move-object v6, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, Le0/e;

    new-array v11, v3, [Lt0/p;

    invoke-direct {v7, v11}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v7, v6}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_14
    invoke-virtual {v7, v8}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, Lt0/p;->n:Lt0/p;

    goto :goto_a

    :cond_16
    if-ne v10, v9, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-static {v7}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v6

    goto/16 :goto_2

    :cond_18
    iget-object v4, v4, Lt0/p;->n:Lt0/p;

    goto/16 :goto_1

    :cond_19
    invoke-static {v1, v0}, LS0/l;->b(Le0/e;Lt0/p;)V

    goto/16 :goto_0

    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, LT0/x;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, LT0/x;->U:Lu0/c;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v1, Lu0/c;->j:La1/t;

    iget-object v6, v6, La1/t;->c:Lq/k;

    invoke-virtual {v6, v4}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS0/G;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LS0/G;->w()La1/n;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, La1/n;->i:Lq/G;

    sget-object v6, La1/m;->g:La1/y;

    invoke-virtual {v4, v6}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, La1/a;

    if-eqz v6, :cond_1

    iget-object v6, v6, La1/a;->b:Lq3/c;

    check-cast v6, LE3/c;

    if-eqz v6, :cond_1

    new-instance v8, Ld1/g;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ld1/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    sget-object v6, La1/m;->h:La1/y;

    invoke-virtual {v4, v6}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    check-cast v7, La1/a;

    if-eqz v7, :cond_3

    iget-object v4, v7, La1/a;->b:Lq3/c;

    check-cast v4, LE3/c;

    if-eqz v4, :cond_3

    new-instance v6, Lu0/f;

    invoke-direct {v6, v5}, Lu0/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, LT0/x;->T:LA1/h;

    if-eqz p0, :cond_b

    iget-object p0, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast p0, Lu0/j;

    iget-object v1, p0, Lu0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_b

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Lu0/j;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    new-instance p0, LD3/a;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, LD3/a;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, LD3/a;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, LT0/x;->j:J

    iget-object p0, p0, LT0/x;->H:LT0/D;

    invoke-virtual {p0, v0, p1, v1, v2}, LT0/D;->m(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, LT0/x;->j:J

    iget-object p0, p0, LT0/x;->H:LT0/D;

    invoke-virtual {p0, v0, p1, v1, v2}, LT0/D;->m(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LT0/x;->M:Lq/B;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object v1

    invoke-static {v1}, LT0/x;->i(LS0/G;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LT0/x;->q(Z)V

    invoke-static {}, Lr0/n;->j()Lr0/f;

    move-result-object v2

    invoke-virtual {v2}, Lr0/f;->m()V

    iput-boolean v1, p0, LT0/x;->O:Z

    const-string v1, "AndroidOwner:draw"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LT0/x;->A:LA0/v;

    iget-object v2, v1, LA0/v;->j:Ljava/lang/Object;

    check-cast v2, LA0/a;

    iget-object v3, v2, LA0/a;->a:Landroid/graphics/Canvas;

    iput-object p1, v2, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, LS0/G;->i(LA0/u;LD0/b;)V

    iget-object v1, v1, LA0/v;->j:Ljava/lang/Object;

    check-cast v1, LA0/a;

    iput-object v3, v1, LA0/a;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Lq/B;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lq/B;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lq/B;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS0/r0;

    check-cast v4, LT0/t0;

    invoke-virtual {v4}, LT0/t0;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget v1, LT0/R0;->i:I

    invoke-virtual {v0}, Lq/B;->d()V

    iput-boolean v2, p0, LT0/x;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, LT0/x;->N:Lq/B;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lq/B;->c(Lq/B;)V

    invoke-virtual {v1}, Lq/B;->d()V

    :cond_2
    invoke-static {}, LT0/x;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LT0/x;->G0:F

    invoke-static {p0, v0}, LT0/Z;->a(Landroid/view/View;F)V

    iget-object v0, p0, LT0/x;->t:Landroid/view/View;

    if-eqz v0, :cond_3

    iget v1, p0, LT0/x;->H0:F

    invoke-static {v0, v1}, LT0/Z;->a(Landroid/view/View;F)V

    iget v1, p0, LT0/x;->H0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LT0/x;->G0:F

    iput p1, p0, LT0/x;->H0:F

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, LT0/x;->K0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, LT0/x;->J0:LT0/l;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, LT0/x;->K0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LT0/l;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, LT0/x;->l(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_90

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_56

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v5, "visitAncestors called on an unattached node"

    const/4 v6, -0x1

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-ne v2, v3, :cond_33

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v2

    check-cast v2, Ly0/o;

    iget-object v3, v2, Ly0/o;->d:Ly0/i;

    iget-boolean v3, v3, Ly0/i;->e:Z

    if-eqz v3, :cond_3

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_3
    iget-object v2, v2, Ly0/o;->c:Ly0/y;

    invoke-static {v2}, Ly0/c;->f(Ly0/y;)Ly0/y;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, Lt0/p;->i:Lt0/p;

    iget-boolean v3, v3, Lt0/p;->v:Z

    if-nez v3, :cond_4

    invoke-static {v5}, LP0/a;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v2, Lt0/p;->i:Lt0/p;

    invoke-static {v2}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_f

    iget-object v10, v2, LS0/G;->M:LS0/e0;

    iget-object v10, v10, LS0/e0;->f:Lt0/p;

    iget v10, v10, Lt0/p;->l:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_d

    :goto_2
    if-eqz v3, :cond_d

    iget v10, v3, Lt0/p;->k:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_c

    move-object v10, v3

    const/4 v11, 0x0

    :goto_3
    if-eqz v10, :cond_c

    instance-of v12, v10, LT0/n;

    if-eqz v12, :cond_5

    goto :goto_6

    :cond_5
    iget v12, v10, Lt0/p;->k:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_b

    instance-of v12, v10, LS0/i;

    if-eqz v12, :cond_b

    move-object v12, v10

    check-cast v12, LS0/i;

    iget-object v12, v12, LS0/i;->x:Lt0/p;

    move v13, v4

    :goto_4
    if-eqz v12, :cond_a

    iget v14, v12, Lt0/p;->k:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_6

    move-object v10, v12

    goto :goto_5

    :cond_6
    if-nez v11, :cond_7

    new-instance v11, Le0/e;

    new-array v14, v8, [Lt0/p;

    invoke-direct {v11, v14}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v11, v10}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v11, v12}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v12, v12, Lt0/p;->n:Lt0/p;

    goto :goto_4

    :cond_a
    if-ne v13, v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v11}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v10

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lt0/p;->m:Lt0/p;

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v2, LS0/G;->M:LS0/e0;

    if-eqz v3, :cond_e

    iget-object v3, v3, LS0/e0;->e:LS0/D0;

    goto :goto_1

    :cond_e
    const/4 v3, 0x0

    goto :goto_1

    :cond_f
    const/4 v10, 0x0

    :goto_6
    check-cast v10, LT0/n;

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_32

    move-object v2, v10

    check-cast v2, Lt0/p;

    iget-object v3, v2, Lt0/p;->i:Lt0/p;

    iget-boolean v3, v3, Lt0/p;->v:Z

    if-nez v3, :cond_11

    invoke-static {v5}, LP0/a;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v3, v2, Lt0/p;->i:Lt0/p;

    iget-object v3, v3, Lt0/p;->m:Lt0/p;

    invoke-static {v10}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v5

    const/4 v10, 0x0

    :goto_8
    if-eqz v5, :cond_1d

    iget-object v11, v5, LS0/G;->M:LS0/e0;

    iget-object v11, v11, LS0/e0;->f:Lt0/p;

    iget v11, v11, Lt0/p;->l:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1b

    :goto_9
    if-eqz v3, :cond_1b

    iget v11, v3, Lt0/p;->k:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1a

    move-object v11, v3

    const/4 v12, 0x0

    :goto_a
    if-eqz v11, :cond_1a

    instance-of v13, v11, LT0/n;

    if-eqz v13, :cond_13

    if-nez v10, :cond_12

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_b

    :cond_13
    move v13, v9

    :goto_b
    if-eqz v13, :cond_19

    iget v13, v11, Lt0/p;->k:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_19

    instance-of v13, v11, LS0/i;

    if-eqz v13, :cond_19

    move-object v13, v11

    check-cast v13, LS0/i;

    iget-object v13, v13, LS0/i;->x:Lt0/p;

    move v14, v4

    :goto_c
    if-eqz v13, :cond_18

    iget v15, v13, Lt0/p;->k:I

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_17

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v9, :cond_14

    move-object v11, v13

    goto :goto_d

    :cond_14
    if-nez v12, :cond_15

    new-instance v12, Le0/e;

    new-array v15, v8, [Lt0/p;

    invoke-direct {v12, v15}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v11, :cond_16

    invoke-virtual {v12, v11}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_16
    invoke-virtual {v12, v13}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    iget-object v13, v13, Lt0/p;->n:Lt0/p;

    goto :goto_c

    :cond_18
    if-ne v14, v9, :cond_19

    goto :goto_a

    :cond_19
    invoke-static {v12}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v11

    goto :goto_a

    :cond_1a
    iget-object v3, v3, Lt0/p;->m:Lt0/p;

    goto :goto_9

    :cond_1b
    invoke-virtual {v5}, LS0/G;->u()LS0/G;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v3, v5, LS0/G;->M:LS0/e0;

    if-eqz v3, :cond_1c

    iget-object v3, v3, LS0/e0;->e:LS0/D0;

    goto :goto_8

    :cond_1c
    const/4 v3, 0x0

    goto :goto_8

    :cond_1d
    if-eqz v10, :cond_1f

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v6

    if-ltz v3, :cond_1f

    :goto_e
    add-int/lit8 v5, v3, -0x1

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT0/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v5, :cond_1e

    goto :goto_f

    :cond_1e
    move v3, v5

    goto :goto_e

    :cond_1f
    :goto_f
    iget-object v3, v2, Lt0/p;->i:Lt0/p;

    const/4 v5, 0x0

    :goto_10
    if-eqz v3, :cond_27

    instance-of v6, v3, LT0/n;

    if-eqz v6, :cond_20

    check-cast v3, LT0/n;

    goto :goto_13

    :cond_20
    iget v6, v3, Lt0/p;->k:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_26

    instance-of v6, v3, LS0/i;

    if-eqz v6, :cond_26

    move-object v6, v3

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    move v11, v4

    :goto_11
    if-eqz v6, :cond_25

    iget v12, v6, Lt0/p;->k:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_24

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_21

    move-object v3, v6

    goto :goto_12

    :cond_21
    if-nez v5, :cond_22

    new-instance v5, Le0/e;

    new-array v12, v8, [Lt0/p;

    invoke-direct {v5, v12}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v3, :cond_23

    invoke-virtual {v5, v3}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_23
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    goto :goto_11

    :cond_25
    if-ne v11, v9, :cond_26

    goto :goto_10

    :cond_26
    :goto_13
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_10

    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-object v0, v2, Lt0/p;->i:Lt0/p;

    const/4 v1, 0x0

    :goto_14
    if-eqz v0, :cond_30

    instance-of v2, v0, LT0/n;

    if-eqz v2, :cond_29

    check-cast v0, LT0/n;

    goto :goto_17

    :cond_29
    iget v2, v0, Lt0/p;->k:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2f

    instance-of v2, v0, LS0/i;

    if-eqz v2, :cond_2f

    move-object v2, v0

    check-cast v2, LS0/i;

    iget-object v2, v2, LS0/i;->x:Lt0/p;

    move v3, v4

    :goto_15
    if-eqz v2, :cond_2e

    iget v5, v2, Lt0/p;->k:I

    and-int/lit16 v5, v5, 0x4000

    if-eqz v5, :cond_2d

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_2a

    move-object v0, v2

    goto :goto_16

    :cond_2a
    if-nez v1, :cond_2b

    new-instance v1, Le0/e;

    new-array v5, v8, [Lt0/p;

    invoke-direct {v1, v5}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2c
    invoke-virtual {v1, v2}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_2d
    :goto_16
    iget-object v2, v2, Lt0/p;->n:Lt0/p;

    goto :goto_15

    :cond_2e
    if-ne v3, v9, :cond_2f

    goto :goto_14

    :cond_2f
    :goto_17
    invoke-static {v1}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v0

    goto :goto_14

    :cond_30
    if-eqz v10, :cond_32

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_18
    if-ge v1, v0, :cond_32

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_31
    invoke-virtual/range {p0 .. p1}, LT0/x;->h(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_32

    :goto_19
    return v9

    :cond_32
    return v4

    :cond_33
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8f

    iget-object v3, v0, LT0/x;->l:LJ0/a;

    iget-object v10, v0, LT0/x;->P:LM0/k;

    iget-object v11, v10, LM0/k;->e:Lq/p;

    iget-object v12, v10, LM0/k;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v10, v1}, LM0/k;->b(Landroid/view/MotionEvent;)V

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v14, :cond_34

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, LM0/k;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v22, v5

    move/from16 v16, v6

    move/from16 v18, v8

    const/4 v3, 0x0

    goto/16 :goto_2d

    :cond_34
    invoke-virtual {v10, v1}, LM0/k;->a(Landroid/view/MotionEvent;)V

    const/4 v14, 0x6

    if-eq v13, v9, :cond_36

    if-eq v13, v14, :cond_35

    move/from16 v16, v6

    goto :goto_1a

    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v16

    move/from16 v40, v16

    move/from16 v16, v6

    move/from16 v6, v40

    goto :goto_1a

    :cond_36
    move/from16 v16, v6

    move v6, v4

    :goto_1a
    const/4 v7, 0x5

    if-eqz v13, :cond_37

    if-eq v13, v15, :cond_37

    if-eq v13, v7, :cond_37

    move/from16 v17, v4

    :goto_1b
    move/from16 v18, v8

    goto :goto_1c

    :cond_37
    move/from16 v17, v9

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_1d
    if-ge v7, v8, :cond_40

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    move/from16 v19, v9

    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v9

    const-wide/16 v20, 0x1

    if-ltz v9, :cond_38

    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v22

    move-wide/from16 v40, v22

    move-object/from16 v22, v5

    move-wide/from16 v4, v40

    move-object/from16 v24, v3

    goto :goto_1e

    :cond_38
    move-object/from16 v22, v5

    iget-wide v4, v10, LM0/k;->a:J

    move-object/from16 v24, v3

    add-long v2, v4, v20

    iput-wide v2, v10, LM0/k;->a:J

    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v15, v10

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v25, 0x20

    shl-long v9, v9, v25

    const-wide v26, 0xffffffffL

    and-long v2, v2, v26

    or-long v30, v9, v2

    if-eq v7, v6, :cond_39

    move/from16 v32, v19

    goto :goto_1f

    :cond_39
    const/16 v32, 0x0

    :goto_1f
    invoke-virtual {v11, v4, v5}, Lq/p;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/j;

    const-wide/32 v9, 0x7fffffff

    if-ne v7, v6, :cond_3a

    invoke-virtual {v11, v4, v5}, Lq/p;->f(J)V

    move-wide v3, v4

    move-wide/from16 v33, v9

    move/from16 v9, v25

    const v5, 0xffff

    goto :goto_21

    :cond_3a
    if-eqz v17, :cond_3b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    and-long v28, v28, v9

    shl-long v28, v28, v19

    or-long v28, v20, v28

    move-wide/from16 v33, v9

    shr-long v9, v30, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    move-wide/from16 v35, v4

    const v5, 0xffff

    and-long v3, v30, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    shl-int/lit8 v4, v9, 0x10

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-long v3, v3

    shl-long v3, v3, v25

    or-long v3, v28, v3

    new-instance v9, LM0/j;

    invoke-direct {v9, v3, v4}, LM0/j;-><init>(J)V

    move-wide/from16 v3, v35

    invoke-virtual {v11, v3, v4, v9}, Lq/p;->e(JLjava/lang/Object;)V

    :goto_20
    move/from16 v9, v25

    goto :goto_21

    :cond_3b
    move-wide v3, v4

    move-wide/from16 v33, v9

    const v5, 0xffff

    goto :goto_20

    :goto_21
    new-instance v25, LJ0/b;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    move-wide/from16 v34, v33

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v33

    move/from16 v36, v5

    move v10, v6

    if-eqz v2, :cond_3c

    iget-wide v5, v2, LM0/j;->a:J

    shr-long v5, v5, v19

    and-long v5, v5, v34

    :goto_22
    move-wide/from16 v34, v5

    goto :goto_23

    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    goto :goto_22

    :goto_23
    if-eqz v2, :cond_3d

    iget-wide v5, v2, LM0/j;->a:J

    ushr-long/2addr v5, v9

    long-to-int v5, v5

    ushr-int/lit8 v6, v5, 0x10

    int-to-short v6, v6

    int-to-float v6, v6

    and-int v5, v5, v36

    int-to-short v5, v5

    int-to-float v5, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v36, v9

    move/from16 v39, v10

    int-to-long v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v36

    and-long v5, v5, v26

    or-long/2addr v5, v9

    move-wide/from16 v36, v5

    goto :goto_24

    :cond_3d
    move/from16 v39, v10

    move-wide/from16 v36, v30

    :goto_24
    if-eqz v2, :cond_3f

    iget-wide v5, v2, LM0/j;->a:J

    and-long v5, v5, v20

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-eqz v2, :cond_3e

    move/from16 v2, v19

    goto :goto_25

    :cond_3e
    const/4 v2, 0x0

    :goto_25
    move/from16 v38, v2

    :goto_26
    move-wide/from16 v26, v3

    goto :goto_27

    :cond_3f
    const/16 v38, 0x0

    goto :goto_26

    :goto_27
    invoke-direct/range {v25 .. v38}, LJ0/b;-><init>(JJJZFJJZ)V

    move-object/from16 v2, v25

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object v10, v15

    move/from16 v9, v19

    move-object/from16 v5, v22

    move-object/from16 v3, v24

    move/from16 v6, v39

    const/high16 v2, 0x200000

    const/4 v4, 0x0

    const/4 v15, 0x2

    goto/16 :goto_1d

    :cond_40
    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move/from16 v19, v9

    move-object v15, v10

    invoke-virtual {v15, v1}, LM0/k;->e(Landroid/view/MotionEvent;)V

    if-eqz v24, :cond_41

    move-object/from16 v2, v24

    iget v2, v2, LJ0/a;->a:I

    goto :goto_2c

    :cond_41
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_47

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    move/from16 v4, v19

    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v3, :cond_42

    if-nez v2, :cond_42

    :goto_28
    const/4 v2, 0x1

    goto :goto_2c

    :cond_42
    if-eqz v2, :cond_43

    if-nez v3, :cond_43

    :goto_29
    const/4 v2, 0x2

    goto :goto_2c

    :cond_43
    if-eqz v3, :cond_47

    if-eqz v2, :cond_47

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v2

    cmpl-float v4, v3, v2

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    if-lez v4, :cond_45

    cmpg-float v4, v2, v6

    if-nez v4, :cond_44

    goto :goto_2a

    :cond_44
    div-float v4, v3, v2

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_45

    :goto_2a
    goto :goto_28

    :cond_45
    cmpl-float v4, v2, v3

    if-lez v4, :cond_47

    cmpg-float v4, v3, v6

    if-nez v4, :cond_46

    goto :goto_2b

    :cond_46
    div-float/2addr v2, v3

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_47

    :goto_2b
    goto :goto_29

    :cond_47
    const/4 v2, 0x0

    :goto_2c
    new-instance v3, LE/d0;

    if-eqz v13, :cond_48

    const/4 v4, 0x1

    if-eq v13, v4, :cond_48

    const/4 v4, 0x2

    if-eq v13, v4, :cond_48

    const/4 v4, 0x5

    if-eq v13, v4, :cond_48

    const/4 v4, 0x6

    :cond_48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LE/d0;->b:Ljava/lang/Object;

    iput v2, v3, LE/d0;->a:I

    iput-object v1, v3, LE/d0;->c:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8d

    :goto_2d
    iget-object v1, v0, LT0/x;->L0:LD2/h;

    if-eqz v3, :cond_6f

    invoke-virtual {v0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    iget-object v2, v0, Ly0/o;->d:Ly0/i;

    iget-boolean v2, v2, Ly0/i;->e:Z

    if-eqz v2, :cond_4a

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_43

    :cond_4a
    invoke-virtual {v0}, Ly0/o;->f()Ly0/y;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v2, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v2, v2, Lt0/p;->v:Z

    if-nez v2, :cond_4b

    invoke-static/range {v22 .. v22}, LP0/a;->b(Ljava/lang/String;)V

    :cond_4b
    iget-object v2, v0, Lt0/p;->i:Lt0/p;

    invoke-static {v0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    :goto_2e
    if-eqz v0, :cond_56

    iget-object v4, v0, LS0/G;->M:LS0/e0;

    iget-object v4, v4, LS0/e0;->f:Lt0/p;

    iget v4, v4, Lt0/p;->l:I

    const/high16 v23, 0x200000

    and-int v4, v4, v23

    if-eqz v4, :cond_54

    :goto_2f
    if-eqz v2, :cond_54

    iget v4, v2, Lt0/p;->k:I

    and-int v4, v4, v23

    if-eqz v4, :cond_53

    move-object v4, v2

    const/4 v5, 0x0

    :goto_30
    if-eqz v4, :cond_53

    instance-of v6, v4, LJ0/c;

    if-eqz v6, :cond_4c

    goto :goto_35

    :cond_4c
    iget v6, v4, Lt0/p;->k:I

    and-int v6, v6, v23

    if-eqz v6, :cond_52

    instance-of v6, v4, LS0/i;

    if-eqz v6, :cond_52

    move-object v6, v4

    check-cast v6, LS0/i;

    iget-object v6, v6, LS0/i;->x:Lt0/p;

    const/4 v7, 0x0

    :goto_31
    if-eqz v6, :cond_51

    iget v8, v6, Lt0/p;->k:I

    and-int v8, v8, v23

    if-eqz v8, :cond_50

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4d

    move-object v4, v6

    goto :goto_32

    :cond_4d
    if-nez v5, :cond_4e

    new-instance v5, Le0/e;

    move/from16 v8, v18

    new-array v10, v8, [Lt0/p;

    invoke-direct {v5, v10}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_4e
    if-eqz v4, :cond_4f

    invoke-virtual {v5, v4}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_4f
    invoke-virtual {v5, v6}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_50
    :goto_32
    iget-object v6, v6, Lt0/p;->n:Lt0/p;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_31

    :cond_51
    const/4 v8, 0x1

    if-ne v7, v8, :cond_52

    :goto_33
    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_30

    :cond_52
    invoke-static {v5}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v4

    goto :goto_33

    :cond_53
    iget-object v2, v2, Lt0/p;->m:Lt0/p;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_2f

    :cond_54
    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v2, v0, LS0/G;->M:LS0/e0;

    if-eqz v2, :cond_55

    iget-object v2, v2, LS0/e0;->e:LS0/D0;

    goto :goto_34

    :cond_55
    const/4 v2, 0x0

    :goto_34
    const/16 v18, 0x10

    goto :goto_2e

    :cond_56
    const/4 v4, 0x0

    :goto_35
    check-cast v4, LJ0/c;

    goto :goto_36

    :cond_57
    const/4 v4, 0x0

    :goto_36
    if-eqz v4, :cond_6a

    move-object v0, v4

    check-cast v0, Lt0/p;

    iget-object v2, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v2, v2, Lt0/p;->v:Z

    if-nez v2, :cond_58

    invoke-static/range {v22 .. v22}, LP0/a;->b(Ljava/lang/String;)V

    :cond_58
    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    invoke-static {v4}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v2

    const/4 v5, 0x0

    :goto_37
    if-eqz v2, :cond_64

    iget-object v6, v2, LS0/G;->M:LS0/e0;

    iget-object v6, v6, LS0/e0;->f:Lt0/p;

    iget v6, v6, Lt0/p;->l:I

    const/high16 v23, 0x200000

    and-int v6, v6, v23

    if-eqz v6, :cond_62

    :goto_38
    if-eqz v0, :cond_62

    iget v6, v0, Lt0/p;->k:I

    and-int v6, v6, v23

    if-eqz v6, :cond_61

    move-object v6, v0

    const/4 v7, 0x0

    :goto_39
    if-eqz v6, :cond_61

    instance-of v8, v6, LJ0/c;

    if-eqz v8, :cond_5a

    if-nez v5, :cond_59

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_59
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_3a

    :cond_5a
    const/4 v8, 0x1

    :goto_3a
    if-eqz v8, :cond_60

    iget v8, v6, Lt0/p;->k:I

    const/high16 v23, 0x200000

    and-int v8, v8, v23

    if-eqz v8, :cond_60

    instance-of v8, v6, LS0/i;

    if-eqz v8, :cond_60

    move-object v8, v6

    check-cast v8, LS0/i;

    iget-object v8, v8, LS0/i;->x:Lt0/p;

    const/4 v10, 0x0

    :goto_3b
    if-eqz v8, :cond_5f

    iget v11, v8, Lt0/p;->k:I

    and-int v11, v11, v23

    if-eqz v11, :cond_5e

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_5b

    move-object v6, v8

    goto :goto_3c

    :cond_5b
    if-nez v7, :cond_5c

    new-instance v7, Le0/e;

    const/16 v11, 0x10

    new-array v12, v11, [Lt0/p;

    invoke-direct {v7, v12}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_5c
    if-eqz v6, :cond_5d

    invoke-virtual {v7, v6}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_5d
    invoke-virtual {v7, v8}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5e
    :goto_3c
    iget-object v8, v8, Lt0/p;->n:Lt0/p;

    const/high16 v23, 0x200000

    goto :goto_3b

    :cond_5f
    const/4 v8, 0x1

    if-ne v10, v8, :cond_60

    goto :goto_39

    :cond_60
    invoke-static {v7}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v6

    goto :goto_39

    :cond_61
    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    const/high16 v23, 0x200000

    goto :goto_38

    :cond_62
    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v2

    if-eqz v2, :cond_63

    iget-object v0, v2, LS0/G;->M:LS0/e0;

    if-eqz v0, :cond_63

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    goto/16 :goto_37

    :cond_63
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_64
    if-eqz v5, :cond_66

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_66

    :goto_3d
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/c;

    sget-object v6, LM0/o;->i:LM0/o;

    invoke-interface {v0, v3, v6}, LJ0/c;->U0(LE/d0;LM0/o;)V

    if-gez v2, :cond_65

    goto :goto_3e

    :cond_65
    move v0, v2

    goto :goto_3d

    :cond_66
    :goto_3e
    sget-object v0, LM0/o;->i:LM0/o;

    invoke-interface {v4, v3, v0}, LJ0/c;->U0(LE/d0;LM0/o;)V

    sget-object v0, LM0/o;->j:LM0/o;

    invoke-interface {v4, v3, v0}, LJ0/c;->U0(LE/d0;LM0/o;)V

    if-eqz v5, :cond_67

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3f
    if-ge v2, v0, :cond_67

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ0/c;

    sget-object v7, LM0/o;->j:LM0/o;

    invoke-interface {v6, v3, v7}, LJ0/c;->U0(LE/d0;LM0/o;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_67
    if-eqz v5, :cond_69

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_69

    :goto_40
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/c;

    sget-object v6, LM0/o;->k:LM0/o;

    invoke-interface {v0, v3, v6}, LJ0/c;->U0(LE/d0;LM0/o;)V

    if-gez v2, :cond_68

    goto :goto_41

    :cond_68
    move v0, v2

    goto :goto_40

    :cond_69
    :goto_41
    sget-object v0, LM0/o;->k:LM0/o;

    invoke-interface {v4, v3, v0}, LJ0/c;->U0(LE/d0;LM0/o;)V

    :cond_6a
    iget-object v0, v3, LE/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_42
    if-ge v4, v2, :cond_49

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ0/b;

    iget-boolean v5, v5, LJ0/b;->i:Z

    if-eqz v5, :cond_6b

    const/4 v0, 0x1

    goto :goto_43

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LE/d0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_6d

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6c

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6c

    goto :goto_44

    :cond_6c
    if-eqz v0, :cond_6e

    const/4 v9, 0x0

    iput v9, v1, LD2/h;->b:I

    iput-boolean v8, v1, LD2/h;->c:Z

    goto :goto_44

    :cond_6d
    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v0, v3, LE/d0;->a:I

    iput v0, v1, LD2/h;->b:I

    iput-boolean v9, v1, LD2/h;->c:Z

    :cond_6e
    :goto_44
    iget-object v0, v1, LD2/h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v8

    :cond_6f
    invoke-virtual {v0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    invoke-virtual {v0}, Ly0/o;->f()Ly0/y;

    move-result-object v0

    if-eqz v0, :cond_7c

    iget-object v2, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v2, v2, Lt0/p;->v:Z

    if-nez v2, :cond_70

    invoke-static/range {v22 .. v22}, LP0/a;->b(Ljava/lang/String;)V

    :cond_70
    iget-object v2, v0, Lt0/p;->i:Lt0/p;

    invoke-static {v0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    :goto_45
    if-eqz v0, :cond_7b

    iget-object v3, v0, LS0/G;->M:LS0/e0;

    iget-object v3, v3, LS0/e0;->f:Lt0/p;

    iget v3, v3, Lt0/p;->l:I

    const/high16 v23, 0x200000

    and-int v3, v3, v23

    if-eqz v3, :cond_79

    :goto_46
    if-eqz v2, :cond_79

    iget v3, v2, Lt0/p;->k:I

    and-int v3, v3, v23

    if-eqz v3, :cond_78

    move-object v3, v2

    const/4 v4, 0x0

    :goto_47
    if-eqz v3, :cond_78

    instance-of v5, v3, LJ0/c;

    if-eqz v5, :cond_71

    goto :goto_4b

    :cond_71
    iget v5, v3, Lt0/p;->k:I

    and-int v5, v5, v23

    if-eqz v5, :cond_77

    instance-of v5, v3, LS0/i;

    if-eqz v5, :cond_77

    move-object v5, v3

    check-cast v5, LS0/i;

    iget-object v5, v5, LS0/i;->x:Lt0/p;

    const/4 v6, 0x0

    :goto_48
    if-eqz v5, :cond_76

    iget v7, v5, Lt0/p;->k:I

    and-int v7, v7, v23

    if-eqz v7, :cond_75

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_72

    move-object v3, v5

    goto :goto_49

    :cond_72
    if-nez v4, :cond_73

    new-instance v4, Le0/e;

    const/16 v8, 0x10

    new-array v7, v8, [Lt0/p;

    invoke-direct {v4, v7}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_73
    if-eqz v3, :cond_74

    invoke-virtual {v4, v3}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_74
    invoke-virtual {v4, v5}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_75
    :goto_49
    iget-object v5, v5, Lt0/p;->n:Lt0/p;

    const/high16 v23, 0x200000

    goto :goto_48

    :cond_76
    const/4 v8, 0x1

    if-ne v6, v8, :cond_77

    :goto_4a
    const/high16 v23, 0x200000

    goto :goto_47

    :cond_77
    invoke-static {v4}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v3

    goto :goto_4a

    :cond_78
    iget-object v2, v2, Lt0/p;->m:Lt0/p;

    const/high16 v23, 0x200000

    goto :goto_46

    :cond_79
    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v2, v0, LS0/G;->M:LS0/e0;

    if-eqz v2, :cond_7a

    iget-object v2, v2, LS0/e0;->e:LS0/D0;

    goto :goto_45

    :cond_7a
    const/4 v2, 0x0

    goto :goto_45

    :cond_7b
    const/4 v3, 0x0

    :goto_4b
    check-cast v3, LJ0/c;

    goto :goto_4c

    :cond_7c
    const/4 v3, 0x0

    :goto_4c
    if-eqz v3, :cond_8c

    move-object v0, v3

    check-cast v0, Lt0/p;

    iget-object v2, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v2, v2, Lt0/p;->v:Z

    if-nez v2, :cond_7d

    invoke-static/range {v22 .. v22}, LP0/a;->b(Ljava/lang/String;)V

    :cond_7d
    iget-object v0, v0, Lt0/p;->i:Lt0/p;

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    invoke-static {v3}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4d
    if-eqz v2, :cond_8b

    iget-object v5, v2, LS0/G;->M:LS0/e0;

    iget-object v5, v5, LS0/e0;->f:Lt0/p;

    iget v5, v5, Lt0/p;->l:I

    const/high16 v23, 0x200000

    and-int v5, v5, v23

    if-eqz v5, :cond_89

    :goto_4e
    if-eqz v0, :cond_89

    iget v5, v0, Lt0/p;->k:I

    and-int v5, v5, v23

    if-eqz v5, :cond_88

    move-object v5, v0

    const/4 v6, 0x0

    :goto_4f
    if-eqz v5, :cond_88

    instance-of v7, v5, LJ0/c;

    if-eqz v7, :cond_7f

    if-nez v4, :cond_7e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7e
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_50

    :cond_7f
    const/4 v7, 0x1

    :goto_50
    if-eqz v7, :cond_86

    iget v7, v5, Lt0/p;->k:I

    const/high16 v23, 0x200000

    and-int v7, v7, v23

    if-eqz v7, :cond_85

    instance-of v7, v5, LS0/i;

    if-eqz v7, :cond_85

    move-object v7, v5

    check-cast v7, LS0/i;

    iget-object v7, v7, LS0/i;->x:Lt0/p;

    const/4 v8, 0x0

    :goto_51
    if-eqz v7, :cond_84

    iget v10, v7, Lt0/p;->k:I

    and-int v10, v10, v23

    if-eqz v10, :cond_80

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    if-ne v8, v11, :cond_81

    move-object v5, v7

    :cond_80
    const/16 v11, 0x10

    goto :goto_53

    :cond_81
    if-nez v6, :cond_82

    new-instance v6, Le0/e;

    const/16 v11, 0x10

    new-array v10, v11, [Lt0/p;

    invoke-direct {v6, v10}, Le0/e;-><init>([Ljava/lang/Object;)V

    goto :goto_52

    :cond_82
    const/16 v11, 0x10

    :goto_52
    if-eqz v5, :cond_83

    invoke-virtual {v6, v5}, Le0/e;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_83
    invoke-virtual {v6, v7}, Le0/e;->b(Ljava/lang/Object;)V

    :goto_53
    iget-object v7, v7, Lt0/p;->n:Lt0/p;

    goto :goto_51

    :cond_84
    const/4 v7, 0x1

    const/16 v11, 0x10

    if-ne v8, v7, :cond_87

    goto :goto_4f

    :cond_85
    const/16 v11, 0x10

    goto :goto_54

    :cond_86
    const/16 v11, 0x10

    const/high16 v23, 0x200000

    :cond_87
    :goto_54
    invoke-static {v6}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v5

    goto :goto_4f

    :cond_88
    const/16 v11, 0x10

    const/high16 v23, 0x200000

    iget-object v0, v0, Lt0/p;->m:Lt0/p;

    goto :goto_4e

    :cond_89
    const/16 v11, 0x10

    invoke-virtual {v2}, LS0/G;->u()LS0/G;

    move-result-object v2

    if-eqz v2, :cond_8a

    iget-object v0, v2, LS0/G;->M:LS0/e0;

    if-eqz v0, :cond_8a

    iget-object v0, v0, LS0/e0;->e:LS0/D0;

    goto/16 :goto_4d

    :cond_8a
    const/4 v0, 0x0

    goto/16 :goto_4d

    :cond_8b
    invoke-interface {v3}, LJ0/c;->K()V

    if-eqz v4, :cond_8c

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_55
    if-ge v2, v0, :cond_8c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ0/c;

    invoke-interface {v3}, LJ0/c;->K()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :cond_8c
    const/4 v9, 0x0

    iput v9, v1, LD2/h;->b:I

    const/4 v8, 0x1

    iput-boolean v8, v1, LD2/h;->c:Z

    return v8

    :cond_8d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "changes cannot be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "MotionEvent must be a touch navigation source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8f
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_90
    :goto_56
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, LT0/x;->K0:Z

    iget-object v3, v0, LT0/x;->J0:LT0/l;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LT0/l;->run()V

    :cond_0
    invoke-static {v1}, LT0/x;->l(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, LT0/x;->H:LT0/D;

    iget-object v5, v2, LT0/D;->l:LT0/x;

    iget-object v6, v2, LT0/D;->o:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_5

    const/16 v15, 0x9

    if-eq v6, v15, :cond_5

    if-eq v6, v8, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v6, v2, LT0/D;->m:I

    if-eq v6, v14, :cond_4

    if-ne v6, v14, :cond_3

    goto/16 :goto_3

    :cond_3
    iput v14, v2, LT0/D;->m:I

    invoke-static {v2, v14, v11, v12, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, LT0/x;->getAndroidViewsHandler$ui()LT0/X;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, LT0/x;->q(Z)V

    new-instance v20, LS0/p;

    invoke-direct/range {v20 .. v20}, LS0/p;-><init>()V

    invoke-virtual {v5}, LT0/x;->getRoot()LS0/G;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v6, v7, v18

    or-long v6, v16, v6

    iget-object v8, v14, LS0/G;->M:LS0/e0;

    iget-object v9, v8, LS0/e0;->d:LS0/j0;

    sget-object v14, LS0/j0;->U:LA0/V;

    invoke-virtual {v9, v6, v7}, LS0/j0;->r1(J)J

    move-result-wide v18

    iget-object v6, v8, LS0/e0;->d:LS0/j0;

    sget-object v17, LS0/j0;->Y:LS0/g0;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, LS0/j0;->z1(LS0/h0;JLS0/p;IZ)V

    move-object/from16 v6, v20

    invoke-static {v6}, Lj0/k;->G(Ljava/util/List;)I

    move-result v7

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v7, :cond_a

    iget-object v8, v6, LS0/p;->i:Lq/B;

    invoke-virtual {v8, v7}, Lq/B;->f(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lt0/p;

    invoke-static {v8}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v8

    invoke-virtual {v5}, LT0/x;->getAndroidViewsHandler$ui()LT0/X;

    move-result-object v9

    invoke-virtual {v9}, LT0/X;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    iget-object v9, v8, LS0/G;->M:LS0/e0;

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, LS0/e0;->d(I)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    iget v9, v8, LS0/G;->j:I

    invoke-virtual {v2, v9}, LT0/D;->A(I)I

    move-result v9

    invoke-static {v8, v4}, La1/u;->a(LS0/G;Z)La1/r;

    move-result-object v8

    invoke-static {v8}, La1/u;->h(La1/r;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, La1/r;->k()La1/n;

    move-result-object v8

    sget-object v14, La1/v;->B:La1/y;

    iget-object v8, v8, La1/n;->i:Lq/G;

    invoke-virtual {v8, v14}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    :goto_1
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_8
    move v14, v9

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    const/high16 v14, -0x80000000

    :goto_2
    invoke-virtual {v5}, LT0/x;->getAndroidViewsHandler$ui()LT0/X;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, LT0/D;->m:I

    if-ne v5, v14, :cond_b

    goto :goto_3

    :cond_b
    iput v14, v2, LT0/D;->m:I

    invoke-static {v2, v14, v11, v12, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    const/16 v15, 0x100

    invoke-static {v2, v5, v15, v12, v13}, LT0/D;->E(LT0/D;IILjava/lang/Integer;I)V

    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_10

    const/16 v5, 0xa

    if-eq v2, v5, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual/range {p0 .. p1}, LT0/x;->m(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v2, v0, LT0/x;->C0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, LT0/x;->C0:Landroid/view/MotionEvent;

    iput-boolean v10, v0, LT0/x;->K0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_10
    invoke-virtual/range {p0 .. p1}, LT0/x;->n(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_5

    :cond_11
    :goto_4
    invoke-virtual/range {p0 .. p1}, LT0/x;->h(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    return v10

    :cond_12
    :goto_5
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object v0

    iget-object v0, v0, LT0/k0;->s:LT0/z0;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LT0/U0;->a:Ld0/k0;

    new-instance v2, LM0/B;

    invoke-direct {v2, v1}, LM0/B;-><init>(I)V

    invoke-virtual {v0, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    sget-object v1, Ly0/k;->j:Ly0/k;

    check-cast v0, Ly0/o;

    invoke-virtual {v0, p1, v1}, Ly0/o;->d(Landroid/view/KeyEvent;LE3/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    new-instance v1, LM0/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LM0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Ly0/o;

    invoke-virtual {v0, p1, v1}, Ly0/o;->d(Landroid/view/KeyEvent;LE3/a;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    iget-object v3, v0, Ly0/o;->d:Ly0/i;

    iget-boolean v3, v3, Ly0/i;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Ly0/o;->c:Ly0/y;

    invoke-static {v0}, Ly0/c;->f(Ly0/y;)Ly0/y;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lt0/p;->i:Lt0/p;

    iget-boolean v3, v3, Lt0/p;->v:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, LP0/a;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lt0/p;->i:Lt0/p;

    invoke-static {v0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, LS0/G;->M:LS0/e0;

    iget-object v4, v4, LS0/e0;->f:Lt0/p;

    iget v4, v4, Lt0/p;->l:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, Lt0/p;->k:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Lt0/p;->k:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, LS0/i;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, LS0/i;

    iget-object v8, v8, LS0/i;->x:Lt0/p;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lt0/p;->k:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Le0/e;

    const/16 v10, 0x10

    new-array v10, v10, [Lt0/p;

    invoke-direct {v7, v10}, Le0/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Le0/e;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Le0/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lt0/p;->n:Lt0/p;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, LS0/l;->e(Le0/e;)Lt0/p;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lt0/p;->m:Lt0/p;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, LS0/G;->u()LS0/G;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, LS0/G;->M:LS0/e0;

    if-eqz v3, :cond_a

    iget-object v3, v3, LS0/e0;->e:LS0/D0;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, LT0/x;->K0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LT0/x;->J0:LT0/l;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, LT0/x;->C0:Landroid/view/MotionEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LT0/x;->K0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, LT0/l;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, LT0/x;->l(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, LT0/x;->n(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {p0, p1}, LT0/x;->h(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v3

    :goto_3
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_a

    check-cast v2, Landroid/view/View;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    const v4, 0x7f080057

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    new-instance v2, LT0/a0;

    invoke-direct {v2, v3}, LT0/a0;-><init>(I)V

    :cond_c
    new-instance v4, LT0/a0;

    invoke-direct {v4, v3}, LT0/a0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v2

    check-cast v2, Ly0/o;

    invoke-virtual {v2}, Ly0/o;->f()Ly0/y;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object v2

    invoke-static {v2}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object v4

    invoke-interface {v4, v2, v3}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lz0/c;->a(J)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p0

    check-cast p0, Ly0/o;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v1, v3}, Ly0/o;->b(IZZ)Z

    :cond_d
    and-int/lit8 p0, v0, 0x1

    if-eqz p0, :cond_e

    return v3

    :cond_e
    :goto_7
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_e

    iget-object v0, p0, LT0/x;->f0:LS0/W;

    iget-boolean v0, v0, LS0/W;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    if-ne v2, p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_1
    move-object v0, v1

    :goto_2
    if-ne p1, p0, :cond_5

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v2

    check-cast v2, Ly0/o;

    iget-object v2, v2, Ly0/o;->c:Ly0/y;

    invoke-static {v2}, Ly0/c;->f(Ly0/y;)Ly0/y;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Ly0/c;->i(Ly0/y;)Lz0/c;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_6

    invoke-static {p1, p0}, Ly0/h;->a(Landroid/view/View;LT0/x;)Lz0/c;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-static {p1, p0}, Ly0/h;->a(Landroid/view/View;LT0/x;)Lz0/c;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-static {p2}, Ly0/h;->b(I)Ly0/e;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v2, v2, Ly0/e;->a:I

    goto :goto_4

    :cond_7
    const/4 v2, 0x6

    :goto_4
    new-instance v3, Lkotlin/jvm/internal/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v4

    new-instance v5, LL0/i;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, LL0/i;-><init>(Lkotlin/jvm/internal/x;I)V

    check-cast v4, Ly0/o;

    invoke-virtual {v4, v2, v1, v5}, Ly0/o;->e(ILz0/c;LE3/c;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_8

    return-object p1

    :cond_8
    iget-object v3, v3, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    if-nez v3, :cond_9

    if-nez v0, :cond_d

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_9
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 p1, 0x1

    if-ne v2, p1, :cond_b

    goto :goto_5

    :cond_b
    const/4 p1, 0x2

    if-ne v2, p1, :cond_c

    goto :goto_5

    :cond_c
    check-cast v3, Ly0/y;

    invoke-static {v3}, Ly0/c;->i(Ly0/y;)Lz0/c;

    move-result-object p1

    invoke-static {v0, p0}, Ly0/h;->a(Landroid/view/View;LT0/x;)Lz0/c;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Ly0/c;->o(Lz0/c;Lz0/c;Lz0/c;I)Z

    move-result p1

    if-eqz p1, :cond_d

    :goto_5
    return-object p0

    :cond_d
    return-object v0

    :cond_e
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final g(LS0/G;Z)V
    .locals 0

    iget-object p0, p0, LT0/x;->f0:LS0/W;

    invoke-virtual {p0, p1, p2}, LS0/W;->g(LS0/G;Z)V

    return-void
.end method

.method public bridge synthetic getAccessibilityManager()LT0/h;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT0/x;->getAccessibilityManager()LT0/i;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()LT0/i;
    .locals 0

    .line 2
    iget-object p0, p0, LT0/x;->J:LT0/i;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()LT0/X;
    .locals 2

    iget-object v0, p0, LT0/x;->c0:LT0/X;

    if-nez v0, :cond_0

    new-instance v0, LT0/X;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LT0/X;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LT0/x;->c0:LT0/X;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LT0/x;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, LT0/x;->c0:LT0/X;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getAutofill()Lu0/g;
    .locals 0

    iget-object p0, p0, LT0/x;->T:LA1/h;

    return-object p0
.end method

.method public getAutofillManager()Lu0/i;
    .locals 0

    iget-object p0, p0, LT0/x;->U:Lu0/c;

    return-object p0
.end method

.method public getAutofillTree()Lu0/j;
    .locals 0

    iget-object p0, p0, LT0/x;->L:Lu0/j;

    return-object p0
.end method

.method public bridge synthetic getClipboard()LT0/d0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT0/x;->getClipboard()LT0/j;

    move-result-object p0

    return-object p0
.end method

.method public getClipboard()LT0/j;
    .locals 0

    .line 2
    iget-object p0, p0, LT0/x;->a0:LT0/j;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()LT0/e0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT0/x;->getClipboardManager()LT0/k;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()LT0/k;
    .locals 0

    .line 2
    iget-object p0, p0, LT0/x;->W:LT0/k;

    return-object p0
.end method

.method public final getComposeViewContext()LT0/k0;
    .locals 0

    invoke-direct {p0}, LT0/x;->get_composeViewContext()LT0/k0;

    move-result-object p0

    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    iget-boolean p0, p0, LT0/x;->P0:Z

    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, LT0/x;->R:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lv0/d;
    .locals 0

    iget-object p0, p0, LT0/x;->I:Lv0/d;

    return-object p0
.end method

.method public getCoroutineContext()Lv3/h;
    .locals 0

    iget-object p0, p0, LT0/x;->v:Lv3/h;

    return-object p0
.end method

.method public getDensity()Lp1/c;
    .locals 0

    iget-object p0, p0, LT0/x;->s:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/c;

    return-object p0
.end method

.method public getDragAndDropManager()Lw0/b;
    .locals 0

    .line 2
    iget-object p0, p0, LT0/x;->w:Lw0/b;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lw0/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT0/x;->getDragAndDropManager()Lw0/b;

    move-result-object p0

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lz0/c;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p0

    check-cast p0, Ly0/o;

    iget-object p0, p0, Ly0/o;->c:Ly0/y;

    invoke-static {p0}, Ly0/c;->f(Ly0/y;)Ly0/y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ly0/c;->i(Ly0/y;)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Ly0/h;->a(Landroid/view/View;LT0/x;)Lz0/c;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Ly0/l;
    .locals 0

    iget-object p0, p0, LT0/x;->u:Ly0/o;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, LT0/x;->getEmbeddedViewFocusRect()Lz0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lz0/c;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lz0/c;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lz0/c;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lz0/c;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    sget-object v1, LT0/r;->k:LT0/r;

    check-cast v0, Ly0/o;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ly0/o;->e(ILz0/c;LE3/c;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Lh1/e;
    .locals 0

    iget-object p0, p0, LT0/x;->w0:Ld0/b0;

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1/e;

    return-object p0
.end method

.method public getFontLoader()Lh1/d;
    .locals 0

    iget-object p0, p0, LT0/x;->v0:Lh1/d;

    return-object p0
.end method

.method public final getFrameEndScheduler$ui()LT0/A0;
    .locals 0

    iget-object p0, p0, LT0/x;->n:LT0/A0;

    return-object p0
.end method

.method public getGraphicsContext()LA0/D;
    .locals 0

    iget-object p0, p0, LT0/x;->K:LA0/e;

    return-object p0
.end method

.method public getHapticFeedBack()LH0/a;
    .locals 0

    iget-object p0, p0, LT0/x;->y0:LH0/a;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, LT0/x;->f0:LS0/W;

    iget-object v0, v0, LS0/W;->b:LC0/b;

    invoke-virtual {v0}, LC0/b;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LT0/x;->q:Lr3/j;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getInputModeManager()LI0/b;
    .locals 0

    iget-object p0, p0, LT0/x;->z0:LI0/c;

    return-object p0
.end method

.method public final getInsetsListener()LQ0/o;
    .locals 0

    iget-object p0, p0, LT0/x;->C:LQ0/o;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, LT0/x;->l0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lp1/m;
    .locals 0

    iget-object p0, p0, LT0/x;->x0:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/m;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lq/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT0/x;->getLayoutNodes()Lq/v;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutNodes()Lq/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq/v;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, LT0/x;->E:Lq/v;

    return-object p0
.end method

.method public getLocaleList()Lk1/b;
    .locals 0

    iget-object p0, p0, LT0/x;->S:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk1/b;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, LT0/x;->f0:LS0/W;

    iget-boolean v0, p0, LS0/W;->c:Z

    if-nez v0, :cond_0

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, LP0/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, LS0/W;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()LR0/b;
    .locals 0

    iget-object p0, p0, LT0/x;->A0:LR0/b;

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()LS0/q0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT0/x;->getOutOfFrameExecutor()LT0/x;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()LT0/x;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlacementScope()LQ0/c0;
    .locals 2

    sget v0, LQ0/f0;->b:I

    new-instance v0, LQ0/M;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LQ0/M;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public getPointerIconService()LM0/u;
    .locals 0

    iget-object p0, p0, LT0/x;->S0:LT0/t;

    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()LJ0/a;
    .locals 0

    iget-object p0, p0, LT0/x;->l:LJ0/a;

    return-object p0
.end method

.method public getRectManager()Lb1/b;
    .locals 0

    iget-object p0, p0, LT0/x;->F:Lb1/b;

    return-object p0
.end method

.method public getRetainedValuesStore()Lo0/d;
    .locals 0

    iget-object p0, p0, LT0/x;->p:Lo0/d;

    return-object p0
.end method

.method public getRoot()LS0/G;
    .locals 0

    iget-object p0, p0, LT0/x;->D:LS0/G;

    return-object p0
.end method

.method public getRootForTest()LS0/z0;
    .locals 0

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 0

    iget-object p0, p0, LT0/x;->Q0:LA0/v;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()La1/t;
    .locals 0

    iget-object p0, p0, LT0/x;->G:La1/t;

    return-object p0
.end method

.method public getSharedDrawScope()LS0/J;
    .locals 0

    iget-object p0, p0, LT0/x;->m:LS0/J;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    sget-object v0, LT0/Y;->a:LT0/Y;

    invoke-virtual {v0, p0}, LT0/Y;->a(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getSnapshotObserver()LS0/u0;
    .locals 0

    iget-object p0, p0, LT0/x;->b0:LS0/u0;

    return-object p0
.end method

.method public getSoftwareKeyboardController()LT0/K0;
    .locals 2

    iget-object v0, p0, LT0/x;->u0:LT0/n0;

    if-nez v0, :cond_0

    new-instance v0, LT0/n0;

    invoke-virtual {p0}, LT0/x;->getTextInputService()Li1/v;

    move-result-object v1

    invoke-direct {v0, v1}, LT0/n0;-><init>(Li1/v;)V

    iput-object v0, p0, LT0/x;->u0:LT0/n0;

    :cond_0
    return-object v0
.end method

.method public getTextInputService()Li1/v;
    .locals 2

    iget-object v0, p0, LT0/x;->s0:Li1/v;

    if-nez v0, :cond_0

    new-instance v0, Li1/v;

    invoke-direct {p0}, LT0/x;->getLegacyTextInputServiceAndroid()Li1/x;

    move-result-object v1

    invoke-direct {v0, v1}, Li1/v;-><init>(Li1/p;)V

    iput-object v0, p0, LT0/x;->s0:Li1/v;

    :cond_0
    return-object v0
.end method

.method public getTextToolbar()LT0/L0;
    .locals 0

    iget-object p0, p0, LT0/x;->B0:LT0/P;

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()LS0/y0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()LT0/P0;
    .locals 0

    iget-object p0, p0, LT0/x;->B:LT0/W;

    return-object p0
.end method

.method public final getViewTreeOwners()LT0/o;
    .locals 0

    iget-object p0, p0, LT0/x;->p0:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/a;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getWindowInfo()LT0/T0;
    .locals 0

    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object p0

    iget-object p0, p0, LT0/k0;->s:LT0/z0;

    return-object p0
.end method

.method public final get_autofillManager$ui()Lu0/c;
    .locals 0

    iget-object p0, p0, LT0/x;->U:Lu0/c;

    return-object p0
.end method

.method public final h(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LT0/x;->I0:LD2/g;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, LT0/x;->z(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, LT0/x;->m0:Z

    invoke-virtual {v1, v7}, LT0/x;->q(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, LT0/x;->C0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, LT0/x;->Q:LD/w;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, LT0/x;->E(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    iget-boolean v1, v13, LD/w;->a:Z

    if-nez v1, :cond_6

    iget-object v1, v13, LD/w;->d:Ljava/lang/Object;

    check-cast v1, LA0/v;

    iget-object v1, v1, LA0/v;->j:Ljava/lang/Object;

    check-cast v1, Lq/p;

    invoke-virtual {v1}, Lq/p;->a()V

    iget-object v1, v13, LD/w;->c:Ljava/lang/Object;

    check-cast v1, LM0/e;

    invoke-virtual {v1}, LM0/e;->c()V

    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_7

    move v1, v8

    goto :goto_5

    :cond_7
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_8

    if-eqz v1, :cond_8

    if-eq v9, v10, :cond_8

    if-eq v9, v15, :cond_8

    invoke-virtual/range {p0 .. p1}, LT0/x;->m(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, LT0/x;->E(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_8
    move-object/from16 v1, p0

    :goto_6
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    iget-object v0, v1, LT0/x;->C0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_14

    iget-object v0, v1, LT0/x;->C0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_a
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, LT0/x;->P:LM0/k;

    if-ne v2, v15, :cond_b

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_b

    if-ltz v0, :cond_14

    iget-object v2, v3, LM0/k;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, LM0/k;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, LT0/x;->C0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    iget-object v5, v1, LT0/x;->C0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_e

    cmpg-float v2, v4, v6

    if-nez v2, :cond_e

    move v2, v7

    goto :goto_9

    :cond_e
    move v2, v8

    :goto_9
    iget-object v4, v1, LT0/x;->C0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_f
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_10

    move v4, v8

    goto :goto_b

    :cond_10
    move v4, v7

    :goto_b
    if-nez v2, :cond_11

    if-eqz v4, :cond_14

    :cond_11
    if-ltz v0, :cond_12

    iget-object v2, v3, LM0/k;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, LM0/k;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_12
    iget-object v0, v13, LD/w;->c:Ljava/lang/Object;

    check-cast v0, LM0/e;

    iget-boolean v2, v0, LM0/e;->d:Z

    if-eqz v2, :cond_13

    iput-boolean v8, v0, LM0/e;->d:Z

    goto :goto_c

    :cond_13
    iget-object v0, v0, LM0/e;->g:LM0/m;

    iget-object v0, v0, LM0/m;->a:Le0/e;

    invoke-virtual {v0}, Le0/e;->g()V

    :cond_14
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, LT0/x;->C0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, LT0/x;->D(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, LT0/x;->m0:Z

    return v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_e
    iput-boolean v7, v1, LT0/x;->m0:Z

    throw v0
.end method

.method public final j(LS0/G;)V
    .locals 3

    iget-object v0, p0, LT0/x;->f0:LS0/W;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LS0/W;->r(LS0/G;Z)Z

    invoke-virtual {p1}, LS0/G;->y()Le0/e;

    move-result-object p1

    iget-object v0, p1, Le0/e;->i:[Ljava/lang/Object;

    iget p1, p1, Le0/e;->k:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LS0/G;

    invoke-virtual {p0, v2}, LT0/x;->j(LS0/G;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LT0/x;->C0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final o([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, LT0/x;->y()V

    iget-object v2, v0, LT0/x;->j0:[F

    invoke-static {v1, v2}, LA0/N;->e([F[F)V

    iget-wide v2, v0, LT0/x;->n0:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, LT0/x;->n0:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v0, LT0/x;->i0:[F

    invoke-static {v0}, LA0/N;->d([F)V

    invoke-static {v0, v2, v3}, LA0/N;->f([FFF)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, LT0/K;->f([FI[FI)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v1, v4}, LT0/K;->f([FI[FI)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v2, v1, v6}, LT0/K;->f([FI[FI)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v0, v2, v1, v8}, LT0/K;->f([FI[FI)F

    move-result v9

    invoke-static {v0, v4, v1, v2}, LT0/K;->f([FI[FI)F

    move-result v10

    invoke-static {v0, v4, v1, v4}, LT0/K;->f([FI[FI)F

    move-result v11

    invoke-static {v0, v4, v1, v6}, LT0/K;->f([FI[FI)F

    move-result v12

    invoke-static {v0, v4, v1, v8}, LT0/K;->f([FI[FI)F

    move-result v13

    invoke-static {v0, v6, v1, v2}, LT0/K;->f([FI[FI)F

    move-result v14

    invoke-static {v0, v6, v1, v4}, LT0/K;->f([FI[FI)F

    move-result v15

    invoke-static {v0, v6, v1, v6}, LT0/K;->f([FI[FI)F

    move-result v16

    invoke-static {v0, v6, v1, v8}, LT0/K;->f([FI[FI)F

    move-result v17

    invoke-static {v0, v8, v1, v2}, LT0/K;->f([FI[FI)F

    move-result v18

    invoke-static {v0, v8, v1, v4}, LT0/K;->f([FI[FI)F

    move-result v19

    invoke-static {v0, v8, v1, v6}, LT0/K;->f([FI[FI)F

    move-result v20

    invoke-static {v0, v8, v1, v8}, LT0/K;->f([FI[FI)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LT0/x;->setAttached(Z)V

    iget-object v1, p0, LT0/x;->C:LQ0/o;

    invoke-virtual {v1, p0}, LQ0/o;->onViewAttachedToWindow(Landroid/view/View;)V

    sget-object v1, LT0/x;->W0:LT0/m;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_4

    new-instance v1, LT0/m;

    invoke-direct {v1, v2}, LT0/m;-><init>(I)V

    sput-object v1, LT0/x;->W0:LT0/m;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v4

    :try_start_0
    sget-object v5, LT0/x;->T0:Ljava/lang/Class;

    if-nez v5, :cond_0

    const-string v5, "android.os.SystemProperties"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sput-object v5, LT0/x;->T0:Ljava/lang/Class;

    :cond_0
    sget-object v5, LT0/x;->U0:Ljava/lang/reflect/Method;

    if-nez v5, :cond_2

    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v5, LT0/x;->T0:Ljava/lang/Class;

    if-eqz v5, :cond_1

    const-string v6, "addChangeCallback"

    const-class v7, Ljava/lang/Runnable;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    sput-object v5, LT0/x;->U0:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v5, LT0/x;->U0:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_4
    sget-object v1, LT0/x;->V0:Lq/B;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p0}, Lq/B;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-boolean v1, p0, LT0/x;->P0:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object v1

    invoke-virtual {v1}, LT0/k0;->c()V

    :cond_5
    iput-boolean v2, p0, LT0/x;->P0:Z

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object v1

    invoke-virtual {p0, v1}, LT0/x;->j(LS0/G;)V

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object v1

    invoke-static {v1}, LT0/x;->i(LS0/G;)V

    invoke-virtual {p0}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object v1

    iget-object v1, v1, LS0/u0;->a:Lr0/t;

    invoke-virtual {v1}, Lr0/t;->d()V

    iget-object v1, p0, LT0/x;->T:LA1/h;

    if-eqz v1, :cond_6

    sget-object v4, Lu0/h;->a:Lu0/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LA1/h;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v4}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_6
    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object v1

    iget-object v1, v1, LT0/k0;->c:Landroidx/lifecycle/u;

    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object v4

    iget-object v4, v4, LT0/k0;->e:Landroidx/lifecycle/T;

    const-string v5, "store"

    iget-object v6, p0, LT0/x;->n:LT0/A0;

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    if-nez v6, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-interface {v4}, Landroidx/lifecycle/T;->getViewModelStore()Landroidx/lifecycle/S;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lf2/a;->b:Lf2/a;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "extras"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LA1/h;

    invoke-direct {v5, v1, v4, v6}, LA1/h;-><init>(Landroidx/lifecycle/S;Landroidx/lifecycle/P;Lf2/b;)V

    const-class v1, LT0/C0;

    invoke-static {v1}, Lkotlin/jvm/internal/y;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/jvm/internal/f;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, LA1/h;->k(Lkotlin/jvm/internal/f;Ljava/lang/String;)Landroidx/lifecycle/N;

    move-result-object v1

    check-cast v1, LT0/C0;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.View"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v1, v1, LT0/C0;->b:Lq/v;

    invoke-virtual {v1, v4}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    new-instance v5, Lq/B;

    invoke-direct {v5, v0}, Lq/B;-><init>(I)V

    invoke-virtual {v1, v4, v5}, Lq/v;->i(ILjava/lang/Object;)V

    :cond_8
    check-cast v5, Lq/B;

    iget-object v1, v5, Lq/B;->a:[Ljava/lang/Object;

    iget v4, v5, Lq/B;->b:I

    :goto_1
    if-ge v2, v4, :cond_a

    aget-object v6, v1, v2

    move-object v7, v6

    check-cast v7, LT0/B0;

    iget-boolean v7, v7, LT0/B0;->c:Z

    if-nez v7, :cond_9

    goto :goto_2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    move-object v6, v3

    :goto_2
    check-cast v6, LT0/B0;

    if-nez v6, :cond_b

    new-instance v6, LT0/B0;

    invoke-direct {v6}, LT0/B0;-><init>()V

    invoke-virtual {v5, v6}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_b
    iput-boolean v0, v6, LT0/B0;->c:Z

    iput-object v6, p0, LT0/x;->o:LT0/B0;

    iget-object v1, v6, LT0/B0;->b:LA0/v;

    goto :goto_4

    :cond_c
    const-string p0, "Local and anonymous classes can not be ViewModels"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_3
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_e

    sget-object v1, Lo0/a;->i:Lo0/a;

    :cond_e
    iput-object v1, p0, LT0/x;->p:Lo0/d;

    iget-object v1, p0, LT0/x;->q0:LE3/c;

    if-eqz v1, :cond_f

    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object v2

    invoke-interface {v1, v2}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LT0/x;->q0:LE3/c;

    :cond_f
    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object v1

    iget-object v1, v1, LT0/k0;->c:Landroidx/lifecycle/u;

    invoke-interface {v1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    iget-object v2, p0, LT0/x;->I:Lv0/d;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    iget-object v1, p0, LT0/x;->z0:LI0/c;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_5

    :cond_10
    const/4 v0, 0x2

    :goto_5
    iget-object v1, v1, LI0/c;->a:Ld0/k0;

    new-instance v2, LI0/a;

    invoke-direct {v2, v0}, LI0/a;-><init>(I)V

    invoke-virtual {v1, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget-object v0, LT0/H;->a:LT0/H;

    invoke-virtual {v0, p0}, LT0/H;->b(Landroid/view/View;)V

    iget-object v0, p0, LT0/x;->U:Lu0/c;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v1

    check-cast v1, Ly0/o;

    iget-object v1, v1, Ly0/o;->g:Lq/B;

    invoke-virtual {v1, v0}, Lq/B;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v1

    iget-object v1, v1, La1/t;->d:Lq/B;

    invoke-virtual {v1, v0}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    iget-object v0, v0, Ly0/o;->g:Lq/B;

    invoke-virtual {v0, p0}, Lq/B;->a(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, LT0/x;->t0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt0/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, LT0/O;

    if-nez v0, :cond_1

    invoke-direct {p0}, LT0/x;->getLegacyTextInputServiceAndroid()Li1/x;

    move-result-object p0

    iget-boolean p0, p0, Li1/x;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, LT0/O;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/s;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lt0/s;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, LT0/w0;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, LT0/w0;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, LT0/x;->G(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 14

    iget-object v0, p0, LT0/x;->t0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt0/s;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, LT0/O;

    if-nez v0, :cond_1a

    invoke-direct {p0}, LT0/x;->getLegacyTextInputServiceAndroid()Li1/x;

    move-result-object p0

    iget-boolean v0, p0, Li1/x;->d:Z

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Li1/x;->h:Li1/k;

    iget-object v1, p0, Li1/x;->g:Li1/u;

    iget v2, v0, Li1/k;->e:I

    iget-boolean v3, v0, Li1/k;->a:Z

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-ne v2, v5, :cond_3

    if-eqz v3, :cond_2

    :goto_1
    move v12, v9

    goto :goto_2

    :cond_2
    move v12, v6

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    move v12, v5

    goto :goto_2

    :cond_4
    if-ne v2, v11, :cond_5

    move v12, v11

    goto :goto_2

    :cond_5
    if-ne v2, v9, :cond_6

    move v12, v4

    goto :goto_2

    :cond_6
    if-ne v2, v4, :cond_7

    move v12, v8

    goto :goto_2

    :cond_7
    if-ne v2, v10, :cond_8

    move v12, v10

    goto :goto_2

    :cond_8
    if-ne v2, v7, :cond_9

    move v12, v7

    goto :goto_2

    :cond_9
    if-ne v2, v8, :cond_19

    goto :goto_1

    :goto_2
    iput v12, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v13, v0, Li1/k;->d:I

    if-ne v13, v5, :cond_a

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_a
    if-ne v13, v11, :cond_b

    iput v5, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v7, -0x80000000

    or-int/2addr v7, v12

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v13, v10, :cond_c

    iput v11, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_c
    if-ne v13, v7, :cond_d

    iput v10, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_d
    if-ne v13, v4, :cond_e

    const/16 v7, 0x11

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_e
    if-ne v13, v9, :cond_f

    const/16 v7, 0x21

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_f
    if-ne v13, v8, :cond_10

    const/16 v7, 0x81

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_10
    const/16 v7, 0x8

    if-ne v13, v7, :cond_11

    const/16 v7, 0x12

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_3

    :cond_11
    const/16 v7, 0x9

    if-ne v13, v7, :cond_18

    const/16 v7, 0x2002

    iput v7, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    if-nez v3, :cond_12

    iget v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v7, v3, 0x1

    if-ne v7, v5, :cond_12

    const/high16 v7, 0x20000

    or-int/2addr v3, v7

    iput v3, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v2, v5, :cond_12

    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v2, v3

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v3, v2, 0x1

    if-ne v3, v5, :cond_16

    iget v3, v0, Li1/k;->b:I

    if-ne v3, v5, :cond_13

    or-int/lit16 v2, v2, 0x1000

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_13
    if-ne v3, v11, :cond_14

    or-int/lit16 v2, v2, 0x2000

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_14
    if-ne v3, v10, :cond_15

    or-int/lit16 v2, v2, 0x4000

    iput v2, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_4
    iget-boolean v0, v0, Li1/k;->c:Z

    if-eqz v0, :cond_16

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v2, 0x8000

    or-int/2addr v0, v2

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v2, v1, Li1/u;->b:J

    sget v0, Ld1/N;->c:I

    const/16 v0, 0x20

    shr-long v7, v2, v0

    long-to-int v0, v7

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v0, v2

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, v1, Li1/u;->a:Ld1/g;

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v6}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, LX1/i;->d()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {}, LX1/i;->a()LX1/i;

    move-result-object v0

    invoke-virtual {v0, p1}, LX1/i;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_5
    iget-object p1, p0, Li1/x;->g:Li1/u;

    iget-object v0, p0, Li1/x;->h:Li1/k;

    iget-boolean v0, v0, Li1/k;->c:Z

    new-instance v1, Lb2/d;

    invoke-direct {v1, v4, p0}, Lb2/d;-><init>(ILjava/lang/Object;)V

    new-instance v2, Li1/q;

    invoke-direct {v2, p1, v1, v0}, Li1/q;-><init>(Li1/u;Lb2/d;Z)V

    iget-object p0, p0, Li1/x;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid Keyboard Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    iget-object p0, v0, LT0/O;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/s;

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lt0/s;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_1b
    move-object p0, v1

    :goto_6
    check-cast p0, LT0/w0;

    if-eqz p0, :cond_1e

    iget-object v0, p0, LT0/w0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, LT0/w0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1c

    monitor-exit v0

    return-object v1

    :cond_1c
    :try_start_1
    iget-object v1, p0, LT0/w0;->a:LS/s;

    invoke-virtual {v1, p1}, LS/s;->a(Landroid/view/inputmethod/EditorInfo;)LS/t;

    move-result-object p1

    new-instance v1, LA0/Z;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_1d

    new-instance v2, Li1/m;

    invoke-direct {v2, p1, v1}, Li1/l;-><init>(LS/t;LA0/Z;)V

    goto :goto_7

    :cond_1d
    new-instance v2, Li1/l;

    invoke-direct {v2, p1, v1}, Li1/l;-><init>(LS/t;LA0/Z;)V

    :goto_7
    iget-object p0, p0, LT0/w0;->d:Le0/e;

    new-instance p1, LS0/I0;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Le0/e;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1e
    :goto_8
    return-object v1
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    iget-object p0, p0, LT0/x;->I:Lv0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    aget-wide v1, p1, v0

    invoke-virtual {p0}, Lv0/d;->d()Lq/k;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Lq/k;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1/s;

    if-eqz v1, :cond_2

    iget-object v1, v1, La1/s;->a:La1/r;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    iget-object v3, p0, Lv0/d;->i:LT0/x;

    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v3

    iget v4, v1, La1/r;->f:I

    int-to-long v4, v4

    invoke-direct {v2, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    iget-object v1, v1, La1/r;->d:La1/n;

    sget-object v3, La1/v;->C:La1/y;

    iget-object v1, v1, La1/n;->i:Lq/G;

    invoke-virtual {v1, v3}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v4, "\n"

    const/16 v5, 0x3e

    invoke-static {v1, v4, v3, v5}, Lr1/a;->a(Ljava/util/List;Ljava/lang/String;La0/f1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ld1/g;

    invoke-direct {v3, v1}, Ld1/g;-><init>(Ljava/lang/String;)V

    const-string v1, "android:text"

    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LT0/x;->setAttached(Z)V

    iget-object v1, p0, LT0/x;->C:LQ0/o;

    invoke-virtual {v1, p0}, LQ0/o;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, LT0/x;->t:Landroid/view/View;

    invoke-static {}, LT0/x;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget-object v1, LT0/x;->V0:Lq/B;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Lq/B;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object v1

    invoke-virtual {v1}, LT0/k0;->b()V

    invoke-virtual {p0}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object v1

    iget-object v1, v1, LS0/u0;->a:Lr0/t;

    iget-object v2, v1, Lr0/t;->h:LR1/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LR1/e;->a()V

    :cond_1
    invoke-virtual {v1}, Lr0/t;->a()V

    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object v1

    iget-object v1, v1, LT0/k0;->c:Landroidx/lifecycle/u;

    invoke-interface {v1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    iget-object v2, p0, LT0/x;->I:Lv0/d;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    invoke-virtual {v1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    iget-object v1, p0, LT0/x;->T:LA1/h;

    if-eqz v1, :cond_2

    sget-object v2, Lu0/h;->a:Lu0/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LA1/h;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v2}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v1, p0, LT0/x;->o:LT0/B0;

    if-eqz v1, :cond_3

    iput-boolean v0, v1, LT0/B0;->c:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LT0/x;->o:LT0/B0;

    sget-object v1, LT0/H;->a:LT0/H;

    invoke-virtual {v1, p0}, LT0/H;->a(Landroid/view/View;)V

    iget-object v1, p0, LT0/x;->U:Lu0/c;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object v2

    iget-object v2, v2, La1/t;->d:Lq/B;

    invoke-virtual {v2, v1}, Lq/B;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v2

    check-cast v2, Ly0/o;

    iget-object v2, v2, Ly0/o;->g:Lq/B;

    invoke-virtual {v2, v1}, Lq/B;->j(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v1

    iget-object v2, v1, Lb1/b;->c:Lb1/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lb1/e;->b(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, Lb1/b;->f:Z

    invoke-virtual {p0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v1

    invoke-virtual {v1}, Lb1/b;->a()V

    invoke-virtual {p0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object v1

    iget-object v2, v1, Lb1/b;->h:LO/c;

    if-eqz v2, :cond_5

    iget-object v3, v1, Lb1/b;->a:LT0/x;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, Lb1/b;->h:LO/c;

    :cond_5
    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    check-cast v0, Ly0/o;

    iget-object v0, v0, Ly0/o;->g:Lq/B;

    invoke-virtual {v0, p0}, Lq/B;->j(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p0

    check-cast p0, Ly0/o;

    iget-object p1, p0, Ly0/o;->c:Ly0/y;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ly0/c;->d(Ly0/y;Z)Z

    invoke-virtual {p0}, Ly0/o;->f()Ly0/y;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly0/o;->f()Ly0/y;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ly0/o;->i(Ly0/y;)V

    if-eqz p1, :cond_0

    sget-object p0, Ly0/x;->i:Ly0/x;

    sget-object p2, Ly0/x;->k:Ly0/x;

    invoke-virtual {p1, p0, p2}, Ly0/y;->o1(Ly0/x;Ly0/x;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LT0/x;->l0:J

    invoke-virtual {p0}, LT0/x;->H()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, LT0/x;->G(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LT0/x;->l0:J

    iget-object p1, p0, LT0/x;->f0:LS0/W;

    iget-object v0, p0, LT0/x;->M0:LT0/p;

    invoke-virtual {p1, v0}, LS0/W;->l(LT0/p;)Z

    const/4 p1, 0x0

    iput-object p1, p0, LT0/x;->d0:Lp1/a;

    invoke-virtual {p0}, LT0/x;->H()V

    iget-object p1, p0, LT0/x;->c0:LT0/X;

    if-eqz p1, :cond_0

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, LT0/x;->getAndroidViewsHandler$ui()LT0/X;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, LT0/x;->f0:LS0/W;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object v1

    invoke-virtual {p0, v1}, LT0/x;->j(LS0/G;)V

    :cond_0
    invoke-static {p1}, LT0/x;->f(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, LT0/x;->f(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    invoke-static {v3, v1, p1, p2}, Lj0/k;->D(IIII)J

    move-result-wide p1

    iget-object v1, p0, LT0/x;->d0:Lp1/a;

    if-nez v1, :cond_1

    new-instance v1, Lp1/a;

    invoke-direct {v1, p1, p2}, Lp1/a;-><init>(J)V

    iput-object v1, p0, LT0/x;->d0:Lp1/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, LT0/x;->e0:Z

    goto :goto_0

    :cond_1
    iget-wide v1, v1, Lp1/a;->a:J

    invoke-static {v1, v2, p1, p2}, Lp1/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, LT0/x;->e0:Z

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, LS0/W;->s(J)V

    invoke-virtual {v0}, LS0/W;->n()V

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object p1

    iget-object p1, p1, LS0/G;->N:LS0/L;

    iget-object p1, p1, LS0/L;->p:LS0/Y;

    iget p1, p1, LQ0/d0;->i:I

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object p2

    iget-object p2, p2, LS0/G;->N:LS0/L;

    iget-object p2, p2, LS0/L;->p:LS0/Y;

    iget p2, p2, LQ0/d0;->j:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, LT0/x;->c0:LT0/X;

    if-eqz p1, :cond_3

    const-string p1, "AndroidOwner:androidViewMeasure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, LT0/x;->getAndroidViewsHandler$ui()LT0/X;

    move-result-object p1

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object p2

    iget-object p2, p2, LS0/G;->N:LS0/L;

    iget-object p2, p2, LS0/L;->p:LS0/Y;

    iget p2, p2, LQ0/d0;->i:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object p0, p0, LS0/L;->p:LS0/Y;

    iget p0, p0, LQ0/d0;->j:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    if-eqz p1, :cond_9

    const/4 p2, 0x1

    iget-object v0, p0, LT0/x;->U:Lu0/c;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lu0/c;->j:La1/t;

    iget-object v1, v1, La1/t;->a:LS0/G;

    iget-object v2, v0, Lu0/c;->o:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Lu0/c;->m:Ljava/lang/String;

    iget-object v0, v0, Lu0/c;->l:Lb1/b;

    invoke-static {p1, v1, v2, v3, v0}, Lj0/k;->Y(Landroid/view/ViewStructure;LS0/G;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lb1/b;)V

    sget-object v4, Lq/L;->a:[Ljava/lang/Object;

    new-instance v4, Lq/B;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lq/B;-><init>(I)V

    invoke-virtual {v4, v1}, Lq/B;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lq/B;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v4, Lq/B;->b:I

    sub-int/2addr v1, p2

    invoke-virtual {v4, v1}, Lq/B;->k(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.view.ViewStructure"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, Lq/B;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, Lq/B;->k(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LS0/G;

    invoke-virtual {v5}, LS0/G;->n()Ljava/util/List;

    move-result-object v5

    check-cast v5, Le0/b;

    iget-object v6, v5, Le0/b;->j:Ljava/lang/Object;

    check-cast v6, Le0/e;

    iget v6, v6, Le0/e;->k:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, Le0/b;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LS0/G;

    iget-boolean v9, v8, LS0/G;->V:Z

    if-nez v9, :cond_4

    invoke-virtual {v8}, LS0/G;->H()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, LS0/G;->I()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, LS0/G;->w()La1/n;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v9, v9, La1/n;->i:Lq/G;

    sget-object v10, La1/m;->g:La1/y;

    invoke-virtual {v9, v10}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, La1/m;->h:La1/y;

    invoke-virtual {v9, v10}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, La1/v;->r:La1/y;

    invoke-virtual {v9, v10}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v10, La1/v;->s:La1/y;

    invoke-virtual {v9, v10}, Lq/G;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, Lj0/k;->Y(Landroid/view/ViewStructure;LS0/G;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lb1/b;)V

    invoke-virtual {v4, v8}, Lq/B;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lq/B;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v8}, Lq/B;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object p0, p0, LT0/x;->T:LA1/h;

    if-eqz p0, :cond_9

    iget-object v0, p0, LA1/h;->j:Ljava/lang/Object;

    check-cast v0, Lu0/j;

    iget-object v1, v0, Lu0/j;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lu0/j;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, LA1/h;->l:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast p0, LT0/x;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LT0/x;->getPointerIconService()LM0/u;

    move-result-object v0

    check-cast v0, LT0/t;

    iget-object v0, v0, LT0/t;->a:LM0/t;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, v0, LM0/a;

    if-eqz p1, :cond_1

    check-cast v0, LM0/a;

    iget p1, v0, LM0/a;->b:I

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onResume(Landroidx/lifecycle/u;)V
    .locals 3

    iget-object p1, p0, LT0/x;->o:LT0/B0;

    if-eqz p1, :cond_3

    iget-object p0, p0, LT0/x;->n:LT0/A0;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v0, p1, LT0/B0;->a:LA0/v;

    iget-object v1, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v1, Lo0/c;

    iget-boolean v2, v1, Lo0/c;->i:Z

    if-eqz v2, :cond_3

    iget-boolean v1, v1, Lo0/c;->k:Z

    if-nez v1, :cond_3

    :try_start_0
    new-instance v1, LF0/K;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1}, LF0/K;-><init>(ILjava/lang/Object;)V

    check-cast p0, LT0/f1;

    iget-object p0, p0, LT0/f1;->a:Ld0/n;

    invoke-virtual {p0, v1}, Ld0/n;->s(LF0/K;)Ld0/d;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, Lo0/c;

    iget-boolean v0, p0, Lo0/c;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lo0/c;->k:Z

    if-eqz v0, :cond_1

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Lp0/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lo0/c;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/c;->k:Z

    :goto_0
    const/4 p0, 0x0

    :goto_1
    iget-object v0, p1, LT0/B0;->d:Ld0/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld0/d;->cancel()V

    :cond_2
    iput-object p0, p1, LT0/B0;->d:Ld0/d;

    :cond_3
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-boolean v0, p0, LT0/x;->k:Z

    if-eqz v0, :cond_3

    sget-object v0, Ly0/h;->a:[I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lp1/m;->j:Lp1/m;

    goto :goto_0

    :cond_1
    sget-object p1, Lp1/m;->i:Lp1/m;

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lp1/m;->i:Lp1/m;

    :cond_2
    invoke-direct {p0, p1}, LT0/x;->setLayoutDirection(Lp1/m;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 12

    iget-object v4, p0, LT0/x;->Q0:LA0/v;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LT0/x;->getSemanticsOwner()La1/t;

    move-result-object p1

    invoke-virtual {p0}, LT0/x;->getCoroutineContext()Lv3/h;

    move-result-object p2

    new-instance v9, Le0/e;

    const/16 v0, 0x10

    new-array v0, v0, [LZ0/i;

    invoke-direct {v9, v0}, Le0/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p1}, La1/t;->a()La1/r;

    move-result-object p1

    new-instance v5, LZ0/h;

    const-string v11, "add(Ljava/lang/Object;)Z"

    const/16 v7, 0x8

    const/4 v6, 0x1

    const-class v8, Le0/e;

    const-string v10, "add"

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v5}, LX/b;->E(La1/r;ILZ0/h;)V

    const/4 p1, 0x2

    new-array p1, p1, [LE3/c;

    sget-object v1, LZ0/b;->l:LZ0/b;

    aput-object v1, p1, v0

    sget-object v0, LZ0/b;->m:LZ0/b;

    aput-object v0, p1, v6

    new-instance v0, La1/A;

    invoke-direct {v0, v6, p1}, La1/A;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v0}, Le0/e;->n(Ljava/util/Comparator;)V

    iget p1, v9, Le0/e;->k:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v6

    iget-object v0, v9, Le0/e;->i:[Ljava/lang/Object;

    aget-object p1, v0, p1

    :goto_0
    check-cast p1, LZ0/i;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, LZ0/i;->c:Lp1/k;

    invoke-static {p2}, LO3/A;->a(Lv3/h;)LT3/c;

    move-result-object v3

    new-instance v0, LZ0/d;

    iget-object v1, p1, LZ0/i;->a:La1/r;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LZ0/d;-><init>(La1/r;Lp1/k;LT3/c;LA0/v;LT0/x;)V

    iget-object p0, p1, LZ0/i;->d:LS0/j0;

    invoke-static {p0}, LQ0/x;->h(LQ0/u;)LQ0/u;

    move-result-object p1

    invoke-interface {p1, p0, v6}, LQ0/u;->u0(LQ0/u;Z)Lz0/c;

    move-result-object p0

    iget p1, v2, Lp1/k;->a:I

    iget p2, v2, Lp1/k;->b:I

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v3, p1

    int-to-long v6, p2

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v3, v6

    invoke-static {p0}, Lj0/k;->c0(Lz0/c;)Lp1/k;

    move-result-object p0

    invoke-static {p0}, LA0/G;->y(Lp1/k;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p2, Landroid/graphics/Point;

    shr-long v6, v3, p1

    long-to-int p1, v6

    and-long/2addr v3, v8

    long-to-int v1, v3

    invoke-direct {p2, p1, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p1, v5, p0, p2, v0}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v2}, LA0/G;->y(Lp1/k;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, LT0/x;->H()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/u;)V
    .locals 1

    iget-object p0, p0, LT0/x;->o:LT0/B0;

    if-eqz p0, :cond_5

    iget-object p1, p0, LT0/B0;->a:LA0/v;

    iget-object p1, p1, LA0/v;->j:Ljava/lang/Object;

    check-cast p1, Lo0/c;

    iget-boolean v0, p1, Lo0/c;->i:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lo0/c;->k:Z

    if-nez v0, :cond_1

    iget-object p1, p0, LT0/B0;->d:Ld0/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld0/d;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LT0/B0;->d:Ld0/d;

    return-void

    :cond_1
    iget-boolean p0, p1, Lo0/c;->j:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p1, Lo0/c;->k:Z

    if-nez p0, :cond_3

    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Lp0/a;->a(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p1, Lo0/c;->l:Lq/G;

    invoke-virtual {p0}, Lq/G;->i()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Lp0/a;->a(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    iput-boolean p0, p1, Lo0/c;->k:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, LT0/x;->z0:LI0/c;

    iget-object p0, p0, LI0/c;->a:Ld0/k0;

    new-instance v0, LI0/a;

    invoke-direct {v0, p1}, LI0/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, LT0/x;->I:Lv0/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lk/a;->v(Lv0/d;Landroid/util/LongSparseArray;)V

    return-void

    :cond_0
    iget-object v0, p0, Lv0/d;->i:LT0/x;

    new-instance v1, LF1/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LF1/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LT0/x;->O0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p(J)J
    .locals 7

    invoke-virtual {p0}, LT0/x;->y()V

    iget-object v0, p0, LT0/x;->j0:[F

    invoke-static {p1, p2, v0}, LA0/N;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, LT0/x;->n0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, LT0/x;->n0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final q(Z)V
    .locals 2

    iget-object v0, p0, LT0/x;->f0:LS0/W;

    iget-object v1, v0, LS0/W;->b:LC0/b;

    invoke-virtual {v1}, LC0/b;->A()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LS0/W;->e:LS/l;

    iget-object v1, v1, LS/l;->j:Ljava/lang/Object;

    check-cast v1, Le0/e;

    iget v1, v1, Le0/e;->k:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, LT0/x;->M0:LT0/p;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, LS0/W;->l(LT0/p;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LS0/W;->b(Z)V

    invoke-virtual {p0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object p0

    invoke-virtual {p0}, Lb1/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final r(LS0/G;J)V
    .locals 2

    iget-object v0, p0, LT0/x;->f0:LS0/W;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, LS0/W;->m(LS0/G;J)V

    iget-object p1, v0, LS0/W;->b:LC0/b;

    invoke-virtual {p1}, LC0/b;->A()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LS0/W;->b(Z)V

    invoke-virtual {p0}, LT0/x;->getRectManager()Lb1/b;

    move-result-object p0

    invoke-virtual {p0}, Lb1/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Ly0/h;->b(I)Ly0/e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Ly0/e;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    new-instance v3, Lz0/c;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v3, v4, v5, v6, p2}, Lz0/c;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    new-instance p2, LT0/u;

    const/4 v4, 0x0

    invoke-direct {p2, p1, v4}, LT0/u;-><init>(II)V

    check-cast v0, Ly0/o;

    invoke-virtual {v0, p1, v3, p2}, Ly0/o;->e(ILz0/c;LE3/c;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p2

    new-instance v3, LT0/u;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, LT0/u;-><init>(II)V

    check-cast p2, Ly0/o;

    invoke-virtual {p2, p1, v2, v3}, Ly0/o;->e(ILz0/c;LE3/c;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_2
    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    :goto_3
    invoke-virtual {p0}, LT0/x;->getFocusOwner()Ly0/l;

    move-result-object p0

    check-cast p0, Ly0/o;

    invoke-virtual {p0, p1}, Ly0/o;->h(I)Z

    move-result p0

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final s(LS0/r0;Z)V
    .locals 1

    iget-object v0, p0, LT0/x;->M:Lq/B;

    if-nez p2, :cond_1

    iget-boolean p2, p0, LT0/x;->O:Z

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, Lq/B;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, LT0/x;->N:Lq/B;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq/B;->j(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean p2, p0, LT0/x;->O:Z

    if-nez p2, :cond_2

    invoke-virtual {v0, p1}, Lq/B;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p2, p0, LT0/x;->N:Lq/B;

    if-nez p2, :cond_3

    new-instance p2, Lq/B;

    invoke-direct {p2}, Lq/B;-><init>()V

    iput-object p2, p0, LT0/x;->N:Lq/B;

    :cond_3
    invoke-virtual {p2, p1}, Lq/B;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, LT0/x;->H:LT0/D;

    iput-wide p1, p0, LT0/D;->p:J

    return-void
.end method

.method public final setComposeViewContext(LT0/k0;)V
    .locals 4

    invoke-virtual {p0}, LT0/x;->getCoroutineContext()Lv3/h;

    move-result-object v0

    iget-object v1, p1, LT0/k0;->b:Ld0/n;

    invoke-virtual {v1}, Ld0/n;->j()Lv3/h;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LT0/x;->getRoot()LS0/G;

    move-result-object v0

    invoke-virtual {v0}, LS0/G;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Le0/b;

    invoke-virtual {v0}, Le0/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, LP0/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr0/f;->e()LE3/c;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v2

    :try_start_0
    invoke-direct {p0}, LT0/x;->get_composeViewContext()LT0/k0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LT0/k0;->b()V

    invoke-virtual {p1}, LT0/k0;->c()V

    :cond_4
    invoke-direct {p0, p1}, LT0/x;->set_composeViewContext(LT0/k0;)V

    iget-object p1, p1, LT0/k0;->b:Ld0/n;

    invoke-virtual {p1}, Ld0/n;->j()Lv3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, LT0/x;->setCoroutineContext(Lv3/h;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    iput-boolean p1, p0, LT0/x;->P0:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, LT0/x;->R:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lv0/d;)V
    .locals 0

    iput-object p1, p0, LT0/x;->I:Lv0/d;

    return-void
.end method

.method public setCoroutineContext(Lv3/h;)V
    .locals 0

    iput-object p1, p0, LT0/x;->v:Lv3/h;

    return-void
.end method

.method public final setFrameEndScheduler$ui(LT0/A0;)V
    .locals 0

    iput-object p1, p0, LT0/x;->n:LT0/A0;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, LT0/x;->l0:J

    return-void
.end method

.method public final setOnReadyForComposition(LE3/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LT0/x;->getDerivedIsAttached()Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LT0/x;->P0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, LT0/x;->q0:LE3/c;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LT0/x;->getComposeViewContext()LT0/k0;

    move-result-object p0

    invoke-interface {p1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(LJ0/a;)V
    .locals 0

    iput-object p1, p0, LT0/x;->l:LJ0/a;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    return-void
.end method

.method public setUncaughtExceptionHandler(LS0/y0;)V
    .locals 0

    iget-object p0, p0, LT0/x;->f0:LS0/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(LS0/y0;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t()V
    .locals 10

    iget-boolean v0, p0, LT0/x;->V:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object v0

    iget-object v0, v0, LS0/u0;->a:Lr0/t;

    iget-object v3, v0, Lr0/t;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lr0/t;->f:Le0/e;

    iget v4, v0, Le0/e;->k:I

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_2

    iget-object v7, v0, Le0/e;->i:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, Lr0/s;

    invoke-virtual {v7}, Lr0/s;->c()V

    iget-object v7, v7, Lr0/s;->f:Lq/G;

    invoke-virtual {v7}, Lq/G;->j()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    if-lez v6, :cond_1

    iget-object v7, v0, Le0/e;->i:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, v0, Le0/e;->i:[Ljava/lang/Object;

    sub-int v6, v4, v6

    invoke-static {v5, v6, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v6, v0, Le0/e;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-boolean v2, p0, LT0/x;->V:Z

    goto :goto_3

    :goto_2
    monitor-exit v3

    throw p0

    :cond_3
    :goto_3
    iget-object v0, p0, LT0/x;->c0:LT0/X;

    if-eqz v0, :cond_4

    invoke-static {v0}, LT0/x;->e(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, LT0/x;->U:Lu0/c;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lu0/c;->p:Lq/w;

    iget v4, v3, Lq/w;->d:I

    if-nez v4, :cond_5

    iget-boolean v4, v0, Lu0/c;->q:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Lu0/c;->i:Lb2/d;

    iget-object v4, v4, Lb2/d;->j:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Lu0/c;->q:Z

    :cond_5
    iget v3, v3, Lq/w;->d:I

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v0, Lu0/c;->q:Z

    :cond_6
    :goto_4
    iget-object v0, p0, LT0/x;->F0:Lq/B;

    invoke-virtual {v0}, Lq/B;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LT0/x;->F0:Lq/B;

    invoke-virtual {v0, v2}, Lq/B;->f(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LT0/x;->F0:Lq/B;

    iget v0, v0, Lq/B;->b:I

    move v3, v2

    :goto_5
    if-ge v3, v0, :cond_8

    iget-object v4, p0, LT0/x;->F0:Lq/B;

    invoke-virtual {v4, v3}, Lq/B;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE3/a;

    iget-object v5, p0, LT0/x;->F0:Lq/B;

    invoke-virtual {v5, v3, v1}, Lq/B;->n(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    iget-object v3, p0, LT0/x;->F0:Lq/B;

    invoke-virtual {v3, v2, v0}, Lq/B;->l(II)V

    goto :goto_4

    :cond_9
    return-void
.end method

.method public final u(LS0/G;)V
    .locals 3

    iget-object v0, p0, LT0/x;->H:LT0/D;

    const/4 v1, 0x1

    iput-boolean v1, v0, LT0/D;->F:Z

    invoke-virtual {v0}, LT0/D;->v()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LT0/D;->w(LS0/G;)V

    :goto_0
    iget-object p0, p0, LT0/x;->I:Lv0/d;

    iput-boolean v1, p0, Lv0/d;->o:Z

    invoke-virtual {p0}, Lv0/d;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lv0/d;->p:LQ3/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-interface {p0, p1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final v(LS0/G;ZZZ)V
    .locals 5

    iget-object v0, p0, LT0/x;->f0:LS0/W;

    if-eqz p2, :cond_b

    iget-object p2, v0, LS0/W;->b:LC0/b;

    iget-object v1, p1, LS0/G;->p:LS0/G;

    iget-object v2, p1, LS0/G;->N:LS0/L;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, LS0/L;->d:LS0/C;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v4, 0x4

    if-ne v1, v4, :cond_9

    iget-boolean v1, v2, LS0/L;->e:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v3, v2, LS0/L;->e:Z

    iget-object p3, v2, LS0/L;->p:LS0/Y;

    iput-boolean v3, p3, LS0/Y;->C:Z

    iget-boolean p3, p1, LS0/G;->V:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LS0/G;->J()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p1}, LS0/W;->i(LS0/G;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p3, LS0/G;->N:LS0/L;

    iget-boolean p3, p3, LS0/L;->e:Z

    if-ne p3, v3, :cond_7

    :cond_4
    invoke-virtual {p1}, LS0/G;->I()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1}, LS0/W;->j(LS0/G;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, LS0/G;->q()Z

    move-result p3

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, LS0/t;->k:LS0/t;

    invoke-virtual {p2, p1, p3}, LC0/b;->a(LS0/G;LS0/t;)V

    goto :goto_1

    :cond_7
    sget-object p3, LS0/t;->i:LS0/t;

    invoke-virtual {p2, p1, p3}, LC0/b;->a(LS0/G;LS0/t;)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, LS0/W;->d:Z

    if-nez p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, LT0/x;->B(LS0/G;)V

    return-void

    :cond_9
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    iget-object p0, v0, LS0/W;->h:Le0/e;

    new-instance p2, LS0/V;

    invoke-direct {p2, p1, v3, p3}, LS0/V;-><init>(LS0/G;ZZ)V

    invoke-virtual {p0, p2}, Le0/e;->b(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, LS0/W;->r(LS0/G;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0, p1}, LT0/x;->B(LS0/G;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final w(LS0/G;ZZ)V
    .locals 8

    iget-object v0, p1, LS0/G;->N:LS0/L;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, LT0/x;->f0:LS0/W;

    const/4 v6, 0x1

    if-eqz p2, :cond_b

    iget-object p2, v5, LS0/W;->b:LC0/b;

    iget-object v7, v0, LS0/L;->d:LS0/C;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_13

    if-eq v7, v4, :cond_1

    if-eq v7, v3, :cond_13

    if-ne v7, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-boolean v2, v0, LS0/L;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, LS0/L;->f:Z

    if-eqz v2, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v6, v0, LS0/L;->f:Z

    iput-boolean v6, v0, LS0/L;->g:Z

    iget-object p3, v0, LS0/L;->p:LS0/Y;

    iput-boolean v6, p3, LS0/Y;->D:Z

    iput-boolean v6, p3, LS0/Y;->E:Z

    iget-boolean p3, p1, LS0/G;->V:Z

    if-eqz p3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p3

    invoke-virtual {p1}, LS0/G;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, LS0/G;->N:LS0/L;

    iget-boolean v0, v0, LS0/L;->e:Z

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, LS0/G;->N:LS0/L;

    iget-boolean v0, v0, LS0/L;->f:Z

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, LS0/t;->j:LS0/t;

    invoke-virtual {p2, p1, p3}, LC0/b;->a(LS0/G;LS0/t;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, LS0/G;->I()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    invoke-virtual {p3}, LS0/G;->p()Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, LS0/G;->q()Z

    move-result p3

    if-ne p3, v6, :cond_9

    goto :goto_2

    :cond_9
    sget-object p3, LS0/t;->l:LS0/t;

    invoke-virtual {p2, p1, p3}, LC0/b;->a(LS0/G;LS0/t;)V

    :cond_a
    :goto_2
    iget-boolean p1, v5, LS0/W;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, LT0/x;->B(LS0/G;)V

    return-void

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, LS0/L;->d:LS0/C;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v6, :cond_13

    if-eq p2, v4, :cond_13

    if-eq p2, v3, :cond_13

    if-ne p2, v2, :cond_12

    invoke-virtual {p1}, LS0/G;->u()LS0/G;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, LS0/G;->I()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v2, v6

    :goto_4
    if-nez p3, :cond_e

    invoke-virtual {p1}, LS0/G;->q()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, LS0/G;->p()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, LS0/G;->I()Z

    move-result p3

    if-ne p3, v2, :cond_e

    invoke-virtual {p1}, LS0/G;->I()Z

    move-result p3

    iget-object v3, v0, LS0/L;->p:LS0/Y;

    iget-boolean v3, v3, LS0/Y;->B:Z

    if-ne p3, v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v0, LS0/L;->p:LS0/Y;

    iput-boolean v6, p3, LS0/Y;->D:Z

    iput-boolean v6, p3, LS0/Y;->E:Z

    iget-boolean v0, p1, LS0/G;->V:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, LS0/Y;->B:Z

    if-eqz p3, :cond_13

    if-eqz v2, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, LS0/G;->p()Z

    move-result p3

    if-ne p3, v6, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, LS0/G;->q()Z

    move-result p2

    if-ne p2, v6, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v5, LS0/W;->b:LC0/b;

    sget-object p3, LS0/t;->l:LS0/t;

    invoke-virtual {p2, p1, p3}, LC0/b;->a(LS0/G;LS0/t;)V

    :goto_5
    iget-boolean p1, v5, LS0/W;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, LT0/x;->B(LS0/G;)V

    return-void

    :cond_12
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_13
    :goto_6
    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, LT0/x;->H:LT0/D;

    const/4 v1, 0x1

    iput-boolean v1, v0, LT0/D;->F:Z

    iget-object v2, v0, LT0/D;->l:LT0/x;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, LT0/D;->v()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, LT0/D;->Q:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v1, v0, LT0/D;->Q:Z

    iget-object v0, v0, LT0/D;->S:LF2/b;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, LT0/x;->I:Lv0/d;

    iput-boolean v1, p0, Lv0/d;->o:Z

    iget-object v0, p0, Lv0/d;->i:LT0/x;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Lv0/d;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lv0/d;->u:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lv0/d;->u:Z

    iget-object p0, p0, Lv0/d;->v:LF2/b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final y()V
    .locals 6

    iget-boolean v0, p0, LT0/x;->m0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LT0/x;->l0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, LT0/x;->l0:J

    iget-object v0, p0, LT0/x;->N0:LT0/b0;

    iget-object v1, p0, LT0/x;->j0:[F

    invoke-virtual {v0, p0, v1}, LT0/b0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, LT0/x;->k0:[F

    invoke-static {v1, v0}, LT0/K;->n([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LT0/x;->h0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, LT0/x;->n0:J

    :cond_1
    return-void
.end method

.method public final z(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LT0/x;->l0:J

    iget-object v0, p0, LT0/x;->N0:LT0/b0;

    iget-object v1, p0, LT0/x;->j0:[F

    invoke-virtual {v0, p0, v1}, LT0/b0;->a(Landroid/view/View;[F)V

    iget-object v0, p0, LT0/x;->k0:[F

    invoke-static {v1, v0}, LT0/K;->n([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long v2, v3, v0

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    or-long/2addr v2, v4

    invoke-static {v2, v3, v1}, LA0/N;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long v0, v1, v0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    iput-wide v0, p0, LT0/x;->n0:J

    return-void
.end method
