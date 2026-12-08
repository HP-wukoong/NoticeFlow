.class public final synthetic Lp0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lp0/d;

.field public final synthetic e:Lp0/n;

.field public final synthetic f:Lp0/j;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lp0/d;Lp0/n;Lp0/j;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/b;->d:Lp0/d;

    iput-object p2, p0, Lp0/b;->e:Lp0/n;

    iput-object p3, p0, Lp0/b;->f:Lp0/j;

    iput-object p4, p0, Lp0/b;->g:Ljava/lang/String;

    iput-object p5, p0, Lp0/b;->h:Ljava/lang/Object;

    iput-object p6, p0, Lp0/b;->i:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lp0/b;->d:Lp0/d;

    iget-object v1, v0, Lp0/d;->e:Lp0/j;

    iget-object v2, p0, Lp0/b;->f:Lp0/j;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, Lp0/d;->e:Lp0/j;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lp0/d;->f:Ljava/lang/String;

    iget-object v4, p0, Lp0/b;->g:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v4, v0, Lp0/d;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, Lp0/b;->e:Lp0/n;

    iput-object v1, v0, Lp0/d;->d:Lp0/n;

    iget-object v1, p0, Lp0/b;->h:Ljava/lang/Object;

    iput-object v1, v0, Lp0/d;->g:Ljava/lang/Object;

    iget-object p0, p0, Lp0/b;->i:[Ljava/lang/Object;

    iput-object p0, v0, Lp0/d;->h:[Ljava/lang/Object;

    iget-object p0, v0, Lp0/d;->i:Lp0/j$a;

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lp0/j$a;->unregister()V

    const/4 p0, 0x0

    iput-object p0, v0, Lp0/d;->i:Lp0/j$a;

    invoke-virtual {v0}, Lp0/d;->c()V

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
