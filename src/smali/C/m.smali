.class public final synthetic LC/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:[LP0/r0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:LP0/X;

.field public final synthetic g:Lkotlin/jvm/internal/x;

.field public final synthetic h:Lkotlin/jvm/internal/x;

.field public final synthetic i:LC/n;


# direct methods
.method public synthetic constructor <init>([LP0/r0;Ljava/util/List;LP0/X;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;LC/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/m;->d:[LP0/r0;

    iput-object p2, p0, LC/m;->e:Ljava/util/List;

    iput-object p3, p0, LC/m;->f:LP0/X;

    iput-object p4, p0, LC/m;->g:Lkotlin/jvm/internal/x;

    iput-object p5, p0, LC/m;->h:Lkotlin/jvm/internal/x;

    iput-object p6, p0, LC/m;->i:LC/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LP0/r0$a;

    iget-object p1, p0, LC/m;->d:[LP0/r0;

    array-length v7, p1

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_0

    move v2, v1

    aget-object v1, p1, v8

    add-int/lit8 v9, v2, 0x1

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LC/m;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/U;

    iget-object v3, p0, LC/m;->f:LP0/X;

    invoke-interface {v3}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v3

    iget-object v4, p0, LC/m;->g:Lkotlin/jvm/internal/x;

    iget v4, v4, Lkotlin/jvm/internal/x;->d:I

    iget-object v5, p0, LC/m;->h:Lkotlin/jvm/internal/x;

    iget v5, v5, Lkotlin/jvm/internal/x;->d:I

    iget-object v6, p0, LC/m;->i:LC/n;

    iget-object v6, v6, LC/n;->a:Ls0/d;

    invoke-static/range {v0 .. v6}, LC/j;->b(LP0/r0$a;LP0/r0;LP0/U;Lo1/n;IILs0/d;)V

    add-int/lit8 v8, v8, 0x1

    move v1, v9

    goto :goto_0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
