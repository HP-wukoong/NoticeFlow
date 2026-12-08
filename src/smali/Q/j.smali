.class public final LQ/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ/j$a;,
        LQ/j$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LQ/O;",
            "LQ/O;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "LP0/z;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lw/w0;

.field public final e:Lq0/s;

.field public final f:LL/i0;

.field public final g:LQ/b;

.field public h:Landroid/view/ActionMode;

.field public i:LQ/k;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LE3/l;LE3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LE3/l<",
            "-",
            "LQ/O;",
            "+",
            "LQ/O;",
            ">;",
            "LE3/a<",
            "+",
            "LP0/z;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/j;->a:Landroid/view/View;

    iput-object p2, p0, LQ/j;->b:LE3/l;

    iput-object p3, p0, LQ/j;->c:LE3/a;

    new-instance p1, Lw/w0;

    invoke-direct {p1}, Lw/w0;-><init>()V

    iput-object p1, p0, LQ/j;->d:Lw/w0;

    new-instance p1, Lq0/s;

    new-instance p2, LQ/a;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, LQ/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Lq0/s;-><init>(LE3/l;)V

    iput-object p1, p0, LQ/j;->e:Lq0/s;

    new-instance p1, LL/i0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LL/i0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LQ/j;->f:LL/i0;

    new-instance p1, LQ/b;

    invoke-direct {p1, p0}, LQ/b;-><init>(LQ/j;)V

    iput-object p1, p0, LQ/j;->g:LQ/b;

    return-void
.end method


# virtual methods
.method public final a(LS/h;Lw3/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LQ/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LQ/m;-><init>(LQ/j;LS/h;Lu3/e;)V

    iget-object p0, p0, LQ/j;->d:Lw/w0;

    invoke-static {p0, v0, p2}, Lw/w0;->b(Lw/w0;LE3/l;Lw3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
