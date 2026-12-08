.class public final Lrikka/shizuku/K00;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(JLrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrikka/shizuku/K00;->p:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/V00;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/K00;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/K00;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/K00;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/K00;

    .line 2
    .line 3
    iget-wide v1, p0, Lrikka/shizuku/K00;->p:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p2}, Lrikka/shizuku/K00;-><init>(JLrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/K00;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/K00;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/V00;

    .line 7
    .line 8
    iget-object p1, p1, Lrikka/shizuku/V00;->a:Lrikka/shizuku/Y00;

    .line 9
    .line 10
    iget-object v0, p1, Lrikka/shizuku/Y00;->j:Lrikka/shizuku/z00;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-wide v2, p0, Lrikka/shizuku/K00;->p:J

    .line 14
    .line 15
    invoke-static {p1, v0, v2, v3, v1}, Lrikka/shizuku/Y00;->a(Lrikka/shizuku/Y00;Lrikka/shizuku/z00;JI)J

    .line 16
    .line 17
    .line 18
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 19
    .line 20
    return-object p1
.end method
