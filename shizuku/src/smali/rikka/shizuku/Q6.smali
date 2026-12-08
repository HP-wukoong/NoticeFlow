.class public final Lrikka/shizuku/Q6;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic o:Lrikka/shizuku/T6;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Q6;->o:Lrikka/shizuku/T6;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Q6;->p:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrikka/shizuku/Ol;

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/Q6;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/Q6;->o:Lrikka/shizuku/T6;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/Q6;->p:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lrikka/shizuku/Q6;-><init>(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lrikka/shizuku/Q6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/Q6;->o:Lrikka/shizuku/T6;

    .line 5
    .line 6
    invoke-static {p1}, Lrikka/shizuku/T6;->b(Lrikka/shizuku/T6;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/Q6;->p:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lrikka/shizuku/T6;->a(Lrikka/shizuku/T6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 16
    .line 17
    iget-object v1, v1, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lrikka/shizuku/T6;->e:Lrikka/shizuku/QS;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 28
    .line 29
    return-object p1
.end method
