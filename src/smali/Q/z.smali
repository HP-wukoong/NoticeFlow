.class public final synthetic LQ/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LS/h;

.field public final synthetic e:LO/g;


# direct methods
.method public synthetic constructor <init>(LS/h;LO/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/z;->d:LS/h;

    iput-object p2, p0, LQ/z;->e:LO/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object v5, p0, LQ/z;->d:LS/h;

    invoke-interface {p1, v5}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v3, LQ/F$b;

    const-string v8, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const/4 v9, 0x0

    const/4 v4, 0x0

    const-class v6, LS/h;

    const-string v7, "data"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object v0

    invoke-interface {p1, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lb0/M1;

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO/c;

    iget-object p0, p0, LQ/z;->e:LO/g;

    invoke-static {p0, p2, p1, v2}, LQ/F;->a(LO/g;LO/c;Lb0/n;I)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
