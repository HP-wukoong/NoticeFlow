.class public final synthetic LE/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lb0/C0;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lb0/C0;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/y;->d:Lb0/C0;

    iput-object p2, p0, LE/y;->e:Ljava/util/ArrayList;

    iput-object p3, p0, LE/y;->f:Ljava/lang/Object;

    iput-boolean p4, p0, LE/y;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LP0/r0$a;

    const/4 v0, 0x1

    iput-boolean v0, p1, LP0/r0$a;->d:Z

    iget-object v0, p0, LE/y;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-boolean v4, p0, LE/y;->g:Z

    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE/A;

    invoke-virtual {v5, p1, v4}, LE/A;->l(LP0/r0$a;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LE/y;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE/A;

    invoke-virtual {v5, p1, v4}, LE/A;->l(LP0/r0$a;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    iput-boolean v2, p1, LP0/r0$a;->d:Z

    iget-object p0, p0, LE/y;->d:Lb0/C0;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
