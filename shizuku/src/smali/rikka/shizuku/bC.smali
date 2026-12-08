.class public final Lrikka/shizuku/bC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/b70;


# instance fields
.field public k:Ljava/lang/Number;

.field public l:Ljava/lang/Number;

.field public final m:Lrikka/shizuku/ld0;

.field public final n:Lrikka/shizuku/QS;

.field public o:Lrikka/shizuku/n90;

.field public p:Z

.field public q:Z

.field public r:J

.field public final synthetic s:Lrikka/shizuku/eC;


# direct methods
.method public constructor <init>(Lrikka/shizuku/eC;Ljava/lang/Number;Ljava/lang/Number;Lrikka/shizuku/ld0;Lrikka/shizuku/aC;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/bC;->s:Lrikka/shizuku/eC;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/bC;->k:Ljava/lang/Number;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/bC;->l:Ljava/lang/Number;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/bC;->m:Lrikka/shizuku/ld0;

    .line 11
    .line 12
    invoke-static {p2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 17
    .line 18
    new-instance v0, Lrikka/shizuku/n90;

    .line 19
    .line 20
    iget-object v3, p0, Lrikka/shizuku/bC;->k:Ljava/lang/Number;

    .line 21
    .line 22
    iget-object v4, p0, Lrikka/shizuku/bC;->l:Ljava/lang/Number;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p4

    .line 26
    move-object v1, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/n90;-><init>(Lrikka/shizuku/G7;Lrikka/shizuku/ld0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/N7;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lrikka/shizuku/bC;->o:Lrikka/shizuku/n90;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/bC;->n:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
