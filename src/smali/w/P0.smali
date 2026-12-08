.class public final Lw/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/C0;


# static fields
.field public static final j:Lp0/o;


# instance fields
.field public final a:Lb0/N0;

.field public final b:Lb0/N0;

.field public final c:Lb0/N0;

.field public final d:LA/m;

.field public final e:Lb0/N0;

.field public f:F

.field public final g:Ly/m;

.field public final h:Lb0/F;

.field public final i:Lb0/F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc1/r0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc1/r0;-><init>(I)V

    new-instance v1, Lcom/spark/noticeflow/ui/screens/w;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/spark/noticeflow/ui/screens/w;-><init>(I)V

    new-instance v2, Lp0/o;

    invoke-direct {v2, v0, v1}, Lp0/o;-><init>(LE3/p;LE3/l;)V

    sput-object v2, Lw/P0;->j:Lp0/o;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb0/N0;

    invoke-direct {v0, p1}, Lb0/N0;-><init>(I)V

    iput-object v0, p0, Lw/P0;->a:Lb0/N0;

    new-instance p1, Lb0/N0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lb0/N0;-><init>(I)V

    iput-object p1, p0, Lw/P0;->b:Lb0/N0;

    new-instance p1, Lb0/N0;

    invoke-direct {p1, v0}, Lb0/N0;-><init>(I)V

    iput-object p1, p0, Lw/P0;->c:Lb0/N0;

    new-instance p1, LA/m;

    invoke-direct {p1}, LA/m;-><init>()V

    iput-object p1, p0, Lw/P0;->d:LA/m;

    new-instance p1, Lb0/N0;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Lb0/N0;-><init>(I)V

    iput-object p1, p0, Lw/P0;->e:Lb0/N0;

    new-instance p1, Lcom/spark/noticeflow/sdk/e;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lcom/spark/noticeflow/sdk/e;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ly/m;

    invoke-direct {v0, p1}, Ly/m;-><init>(LE3/l;)V

    iput-object v0, p0, Lw/P0;->g:Ly/m;

    new-instance p1, LL/m1;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LL/m1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object p1

    iput-object p1, p0, Lw/P0;->h:Lb0/F;

    new-instance p1, LU/n;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LU/n;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object p1

    iput-object p1, p0, Lw/P0;->i:Lb0/F;

    return-void
.end method


# virtual methods
.method public final a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lw/P0;->g:Ly/m;

    invoke-virtual {p0, p1, p2, p3}, Ly/m;->a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lw/P0;->i:Lb0/F;

    invoke-virtual {p0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lw/P0;->g:Ly/m;

    invoke-virtual {p0}, Ly/m;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lw/P0;->h:Lb0/F;

    invoke-virtual {p0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lw/P0;->g:Ly/m;

    invoke-virtual {p0, p1}, Ly/m;->e(F)F

    move-result p0

    return p0
.end method
