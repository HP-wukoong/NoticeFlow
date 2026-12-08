.class public final synthetic Lh3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lm3/z;

.field public final synthetic h:Z

.field public final synthetic i:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lm3/z;ZLb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/m;->d:Z

    iput-object p2, p0, Lh3/m;->e:Ljava/lang/String;

    iput-object p3, p0, Lh3/m;->f:Ljava/lang/String;

    iput-object p4, p0, Lh3/m;->g:Lm3/z;

    iput-boolean p5, p0, Lh3/m;->h:Z

    iput-object p6, p0, Lh3/m;->i:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lt/G;

    move-object v5, p2

    check-cast v5, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lh3/m;->d:Z

    iget-object v0, p0, Lh3/m;->e:Ljava/lang/String;

    iget-object v1, p0, Lh3/m;->f:Ljava/lang/String;

    iget-object v2, p0, Lh3/m;->g:Lm3/z;

    iget-boolean v3, p0, Lh3/m;->h:Z

    iget-object p0, p0, Lh3/m;->i:Lb0/C0;

    sget-object p2, Lb0/n$a;->a:Lb0/n$a$a;

    if-eqz p1, :cond_1

    const p1, 0x780f9864

    invoke-interface {v5, p1}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_0

    new-instance p1, LF/L0;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LF/L0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    move-object v4, p1

    check-cast v4, LE3/l;

    const/16 v6, 0x6000

    invoke-static/range {v0 .. v6}, Lh3/T;->a(Ljava/lang/String;Ljava/lang/String;Lm3/z;ZLE3/l;Lb0/n;I)V

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_0

    :cond_1
    const p1, 0x781531e6

    invoke-interface {v5, p1}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_2

    new-instance p1, LK2/o;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LK2/o;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p1

    check-cast v4, LE3/l;

    const/16 v6, 0x6000

    invoke-static/range {v0 .. v6}, Lh3/t;->a(Ljava/lang/String;Ljava/lang/String;Lm3/z;ZLE3/l;Lb0/n;I)V

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
