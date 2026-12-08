.class public final LO/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LE3/c;

.field public final c:LE3/a;

.field public final d:Lv/f0;

.field public final e:Lr0/t;

.field public final f:LO/a;

.field public final g:LO/a;

.field public h:Landroid/view/ActionMode;

.field public i:LO/g;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LE3/c;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/i;->a:Landroid/view/View;

    iput-object p2, p0, LO/i;->b:LE3/c;

    iput-object p3, p0, LO/i;->c:LE3/a;

    new-instance p1, Lv/f0;

    invoke-direct {p1}, Lv/f0;-><init>()V

    iput-object p1, p0, LO/i;->d:Lv/f0;

    new-instance p1, Lr0/t;

    new-instance p2, LO/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LO/a;-><init>(LO/i;I)V

    invoke-direct {p1, p2}, Lr0/t;-><init>(LE3/c;)V

    iput-object p1, p0, LO/i;->e:Lr0/t;

    new-instance p1, LO/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LO/a;-><init>(LO/i;I)V

    iput-object p1, p0, LO/i;->f:LO/a;

    new-instance p1, LO/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LO/a;-><init>(LO/i;I)V

    iput-object p1, p0, LO/i;->g:LO/a;

    return-void
.end method


# virtual methods
.method public final a(LQ/e;Lx3/i;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LO/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, LO/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    sget-object p1, Lv/b0;->i:Lv/b0;

    iget-object p0, p0, LO/i;->d:Lv/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LT0/a1;

    invoke-direct {v1, p1, p0, v0, v2}, LT0/a1;-><init>(Lv/b0;Lv/f0;LE3/c;Lv3/c;)V

    invoke-static {v1, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
