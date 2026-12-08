.class public final Lb0/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/b1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/d1$a;
    }
.end annotation


# instance fields
.field public a:Lb0/e1;

.field public b:I

.field public c:Lb0/a;

.field public d:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Lr/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Lb0/G<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb0/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/d1;->a:Lb0/e1;

    return-void
.end method

.method public static a(Lb0/G;Lr/E;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lb0/G;->a()Lb0/E1;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lb0/P1;->a:Lb0/P1;

    :cond_0
    invoke-interface {p0}, Lb0/G;->n()Lb0/F$a;

    move-result-object v1

    iget-object v1, v1, Lb0/F$a;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lb0/E1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lb0/d1;->a:Lb0/e1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lb0/d1;->c:Lb0/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb0/a;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)Lb0/i0;
    .locals 1

    iget-object v0, p0, Lb0/d1;->a:Lb0/e1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lb0/e1;->h(Lb0/d1;Ljava/lang/Object;)Lb0/i0;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lb0/i0;->d:Lb0/i0;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lb0/d1;->a:Lb0/e1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb0/e1;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb0/d1;->a:Lb0/e1;

    iput-object v0, p0, Lb0/d1;->f:Lr/y;

    iput-object v0, p0, Lb0/d1;->g:Lr/E;

    iput-object v0, p0, Lb0/d1;->d:LE3/p;

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget v0, p0, Lb0/d1;->b:I

    if-eqz p1, :cond_0

    or-int/lit16 p1, v0, 0x100

    goto :goto_0

    :cond_0
    and-int/lit16 p1, v0, -0x101

    :goto_0
    iput p1, p0, Lb0/d1;->b:I

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget v0, p0, Lb0/d1;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x8

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x9

    :goto_0
    iput p1, p0, Lb0/d1;->b:I

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget v0, p0, Lb0/d1;->b:I

    if-eqz p1, :cond_0

    or-int/lit8 p1, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x21

    :goto_0
    iput p1, p0, Lb0/d1;->b:I

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget v0, p0, Lb0/d1;->b:I

    if-eqz p1, :cond_0

    or-int/lit16 p1, v0, 0x400

    goto :goto_0

    :cond_0
    and-int/lit16 p1, v0, -0x401

    :goto_0
    iput p1, p0, Lb0/d1;->b:I

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget v0, p0, Lb0/d1;->b:I

    if-eqz p1, :cond_0

    or-int/lit16 p1, v0, 0x200

    goto :goto_0

    :cond_0
    and-int/lit16 p1, v0, -0x201

    :goto_0
    iput p1, p0, Lb0/d1;->b:I

    return-void
.end method

.method public final invalidate()V
    .locals 2

    iget-object v0, p0, Lb0/d1;->a:Lb0/e1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lb0/e1;->h(Lb0/d1;Ljava/lang/Object;)Lb0/i0;

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget v0, p0, Lb0/d1;->b:I

    if-eqz p1, :cond_0

    or-int/lit16 p1, v0, 0x80

    goto :goto_0

    :cond_0
    and-int/lit16 p1, v0, -0x81

    :goto_0
    iput p1, p0, Lb0/d1;->b:I

    return-void
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Lb0/d1;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb0/d1;->b:I

    return-void
.end method
