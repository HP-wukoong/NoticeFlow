.class public final Ls2/f$c$b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls2/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LB2/g;",
        "Lu3/e<",
        "-",
        "Ls2/f$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "coil.compose.AsyncImagePainter$onRemembered$1$2"
    f = "AsyncImagePainter.kt"
    l = {
        0x132
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ls2/f;


# direct methods
.method public constructor <init>(Ls2/f;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls2/f;",
            "Lu3/e<",
            "-",
            "Ls2/f$c$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls2/f$c$b;->f:Ls2/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Ls2/f$c$b;

    iget-object p0, p0, Ls2/f$c$b;->f:Ls2/f;

    invoke-direct {v0, p0, p2}, Ls2/f$c$b;-><init>(Ls2/f;Lu3/e;)V

    iput-object p1, v0, Ls2/f$c$b;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LB2/g;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ls2/f$c$b;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ls2/f$c$b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ls2/f$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ls2/f$c$b;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ls2/f$c$b;->e:Ljava/lang/Object;

    check-cast p0, Ls2/f;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls2/f$c$b;->e:Ljava/lang/Object;

    check-cast p1, LB2/g;

    iget-object v1, p0, Ls2/f$c$b;->f:Ls2/f;

    iget-object v4, v1, Ls2/f;->w:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/g;

    invoke-static {p1}, LB2/g;->a(LB2/g;)LB2/g$a;

    move-result-object v5

    new-instance v6, Ls2/g;

    invoke-direct {v6, v1}, Ls2/g;-><init>(Ls2/f;)V

    iput-object v6, v5, LB2/g$a;->d:LD2/a;

    iput-object v2, v5, LB2/g$a;->n:Landroidx/lifecycle/l;

    iput-object v2, v5, LB2/g$a;->o:LC2/h;

    iput-object v2, v5, LB2/g$a;->p:LC2/f;

    iget-object p1, p1, LB2/g;->y:LB2/d;

    iget-object v6, p1, LB2/d;->a:LC2/h;

    if-nez v6, :cond_2

    new-instance v6, Ls2/i;

    invoke-direct {v6, v1}, Ls2/i;-><init>(Ls2/f;)V

    iput-object v6, v5, LB2/g$a;->l:LC2/h;

    iput-object v2, v5, LB2/g$a;->n:Landroidx/lifecycle/l;

    iput-object v2, v5, LB2/g$a;->o:LC2/h;

    iput-object v2, v5, LB2/g$a;->p:LC2/f;

    :cond_2
    iget-object v6, p1, LB2/d;->b:LC2/f;

    if-nez v6, :cond_5

    iget-object v6, v1, Ls2/f;->r:LP0/j;

    sget-object v7, Ls2/x;->b:LC2/d;

    sget-object v7, LP0/j$a;->b:LP0/j$a$b;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v6, v3

    goto :goto_0

    :cond_3
    sget-object v7, LP0/j$a;->c:LP0/j$a$c;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_4

    sget-object v6, LC2/f;->e:LC2/f;

    goto :goto_1

    :cond_4
    sget-object v6, LC2/f;->d:LC2/f;

    :goto_1
    iput-object v6, v5, LB2/g$a;->m:LC2/f;

    :cond_5
    iget-object p1, p1, LB2/d;->c:LC2/c;

    sget-object v6, LC2/c;->d:LC2/c;

    if-eq p1, v6, :cond_6

    sget-object p1, LC2/c;->e:LC2/c;

    iput-object p1, v5, LB2/g$a;->e:LC2/c;

    :cond_6
    invoke-virtual {v5}, LB2/g$a;->a()LB2/g;

    move-result-object p1

    iput-object v1, p0, Ls2/f$c$b;->e:Ljava/lang/Object;

    iput v3, p0, Ls2/f$c$b;->d:I

    invoke-interface {v4, p1, p0}, Lr2/g;->a(LB2/g;Ls2/f$c$b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object p0, v1

    :goto_2
    check-cast p1, LB2/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LB2/o;

    if-eqz v0, :cond_8

    new-instance v0, Ls2/f$b$d;

    check-cast p1, LB2/o;

    iget-object v1, p1, LB2/o;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Ls2/f;->j(Landroid/graphics/drawable/Drawable;)LD0/c;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ls2/f$b$d;-><init>(LD0/c;LB2/o;)V

    return-object v0

    :cond_8
    instance-of v0, p1, LB2/e;

    if-eqz v0, :cond_a

    new-instance v0, Ls2/f$b$b;

    check-cast p1, LB2/e;

    iget-object v1, p1, LB2/e;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    invoke-virtual {p0, v1}, Ls2/f;->j(Landroid/graphics/drawable/Drawable;)LD0/c;

    move-result-object v2

    :cond_9
    invoke-direct {v0, v2, p1}, Ls2/f$b$b;-><init>(LD0/c;LB2/e;)V

    return-object v0

    :cond_a
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
