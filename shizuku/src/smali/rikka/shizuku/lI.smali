.class public final Lrikka/shizuku/lI;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:I

.field public final synthetic p:Lrikka/shizuku/NS;


# direct methods
.method public constructor <init>(Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/lI;->p:Lrikka/shizuku/NS;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lrikka/shizuku/Ol;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/lI;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lrikka/shizuku/lI;

    .line 18
    .line 19
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lrikka/shizuku/lI;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/lI;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/lI;->p:Lrikka/shizuku/NS;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/lI;-><init>(Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lrikka/shizuku/lI;->o:I

    .line 15
    .line 16
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lrikka/shizuku/lI;->o:I

    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/lI;->p:Lrikka/shizuku/NS;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrikka/shizuku/NS;->h(I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    return-object p1
.end method
