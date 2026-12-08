.class public final Lrikka/shizuku/fa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lrikka/shizuku/Hm;

.field public final synthetic b:Lrikka/shizuku/fO;

.field public final synthetic c:Lrikka/shizuku/JN;

.field public final synthetic d:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/JN;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/fa0;->a:Lrikka/shizuku/Hm;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/fa0;->b:Lrikka/shizuku/fO;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/fa0;->c:Lrikka/shizuku/JN;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/fa0;->d:Lrikka/shizuku/fO;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lrikka/shizuku/FU;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v2, Lrikka/shizuku/ea0;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/fa0;->a:Lrikka/shizuku/Hm;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/fa0;->b:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/fa0;->c:Lrikka/shizuku/JN;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, v0, v1, v3, v4}, Lrikka/shizuku/ea0;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/JN;Lrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lrikka/shizuku/X4;

    .line 14
    .line 15
    iget-object v0, p0, Lrikka/shizuku/fa0;->d:Lrikka/shizuku/fO;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v3, v0, v1}, Lrikka/shizuku/X4;-><init>(Lrikka/shizuku/fO;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 22
    .line 23
    new-instance v4, Lrikka/shizuku/aV;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Lrikka/shizuku/aV;-><init>(Lrikka/shizuku/Jp;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lrikka/shizuku/V80;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/V80;-><init>(Lrikka/shizuku/FU;Lrikka/shizuku/Vx;Lrikka/shizuku/Sx;Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 40
    .line 41
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 42
    .line 43
    if-ne p1, p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v0

    .line 47
    :goto_0
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    return-object v0
.end method
