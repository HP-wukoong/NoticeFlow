.class public final synthetic LC/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:[LP0/r0;

.field public final synthetic e:LC/x;

.field public final synthetic f:I

.field public final synthetic g:LP0/X;

.field public final synthetic h:[I


# direct methods
.method public synthetic constructor <init>([LP0/r0;LC/x;ILP0/X;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/w;->d:[LP0/r0;

    iput-object p2, p0, LC/w;->e:LC/x;

    iput p3, p0, LC/w;->f:I

    iput-object p4, p0, LC/w;->g:LP0/X;

    iput-object p5, p0, LC/w;->h:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LP0/r0$a;

    iget-object v0, p0, LC/w;->d:[LP0/r0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v4}, LP0/Y;->d()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LC/E0;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, LC/E0;

    goto :goto_1

    :cond_0
    move-object v6, v8

    :goto_1
    iget-object v7, p0, LC/w;->g:LP0/X;

    invoke-interface {v7}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v7

    if-eqz v6, :cond_1

    iget-object v8, v6, LC/E0;->c:LC/A$a;

    :cond_1
    iget v6, p0, LC/w;->f:I

    if-eqz v8, :cond_2

    iget v9, v4, LP0/r0;->d:I

    iget-object v8, v8, LC/A$a;->a:Ls0/b$b;

    invoke-interface {v8, v9, v6, v7}, Ls0/b$b;->a(IILo1/n;)I

    move-result v6

    goto :goto_2

    :cond_2
    iget-object v8, p0, LC/w;->e:LC/x;

    iget-object v8, v8, LC/x;->b:Ls0/d$a;

    iget v9, v4, LP0/r0;->d:I

    invoke-virtual {v8, v9, v6, v7}, Ls0/d$a;->a(IILo1/n;)I

    move-result v6

    :goto_2
    iget-object v7, p0, LC/w;->h:[I

    aget v3, v7, v3

    invoke-static {p1, v4, v6, v3}, LP0/r0$a;->i(LP0/r0$a;LP0/r0;II)V

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
