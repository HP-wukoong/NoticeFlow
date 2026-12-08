.class public final Ly/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/spark/noticeflow/liveupdate/d;

.field public static final b:Ly/p0$b;

.field public static final c:Ly/p0$a;

.field public static final d:Ly/p0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/liveupdate/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/d;-><init>(I)V

    sput-object v0, Ly/p0;->a:Lcom/spark/noticeflow/liveupdate/d;

    new-instance v0, Ly/p0$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/p0;->b:Ly/p0$b;

    new-instance v0, Ly/p0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/p0;->c:Ly/p0$a;

    new-instance v0, Ly/p0$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/p0;->d:Ly/p0$c;

    return-void
.end method

.method public static final a(Ly/I0;JLw3/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ly/q0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly/q0;

    iget v1, v0, Ly/q0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly/q0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly/q0;

    invoke-direct {v0, p3}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p3, v0, Ly/q0;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly/q0;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly/q0;->e:Lkotlin/jvm/internal/w;

    iget-object p1, v0, Ly/q0;->d:Ly/I0;

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/w;

    invoke-direct {v8}, Lkotlin/jvm/internal/w;-><init>()V

    sget-object p3, Lw/u0;->d:Lw/u0;

    new-instance v4, Ly/s0;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Ly/s0;-><init>(Ly/I0;JLkotlin/jvm/internal/w;Lu3/e;)V

    iput-object v5, v0, Ly/q0;->d:Ly/I0;

    iput-object v8, v0, Ly/q0;->e:Lkotlin/jvm/internal/w;

    iput v3, v0, Ly/q0;->g:I

    invoke-virtual {v5, p3, v4, v0}, Ly/I0;->f(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p1, v8, Lkotlin/jvm/internal/w;->d:F

    invoke-virtual {p0, p1}, Ly/I0;->h(F)J

    move-result-wide p0

    new-instance p2, Ly0/b;

    invoke-direct {p2, p0, p1}, Ly0/b;-><init>(J)V

    return-object p2
.end method

.method public static b(LL/n1;Ly/h0;ZZLA/l;)Ls0/h;
    .locals 6

    new-instance v0, Ly/o0;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ly/o0;-><init>(Ly/C0;Ly/h0;ZZLA/l;)V

    return-object v0
.end method
