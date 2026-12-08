.class public final synthetic Lrikka/shizuku/ye;
.super Lrikka/shizuku/dy;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic s:Lrikka/shizuku/De;

.field public final synthetic t:Lrikka/shizuku/dQ;

.field public final synthetic u:Lrikka/shizuku/u4;


# direct methods
.method public constructor <init>(Lrikka/shizuku/De;Lrikka/shizuku/dQ;Lrikka/shizuku/u4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ye;->s:Lrikka/shizuku/De;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/ye;->t:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/ye;->u:Lrikka/shizuku/u4;

    .line 6
    .line 7
    const-class v2, Lrikka/shizuku/wD;

    .line 8
    .line 9
    const-string v3, "localRect"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/dy;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ye;->u:Lrikka/shizuku/u4;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/ye;->t:Lrikka/shizuku/dQ;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/ye;->s:Lrikka/shizuku/De;

    .line 6
    .line 7
    invoke-static {v2, v1, v0}, Lrikka/shizuku/De;->L0(Lrikka/shizuku/De;Lrikka/shizuku/dQ;Lrikka/shizuku/u4;)Lrikka/shizuku/KW;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
