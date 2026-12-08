.class public final synthetic Lrikka/shizuku/I5;
.super Lrikka/shizuku/dy;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic s:Lrikka/shizuku/SG;


# direct methods
.method public constructor <init>(Lrikka/shizuku/SG;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lrikka/shizuku/I5;->s:Lrikka/shizuku/SG;

    .line 2
    .line 3
    const-class v2, Lrikka/shizuku/wD;

    .line 4
    .line 5
    const-string v3, "localToScreen"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/dy;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lrikka/shizuku/AL;

    .line 2
    .line 3
    iget-object p1, p1, Lrikka/shizuku/AL;->a:[F

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/I5;->s:Lrikka/shizuku/SG;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/SG;->B:Lrikka/shizuku/QS;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrikka/shizuku/WE;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lrikka/shizuku/WE;->B()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v0, p1}, Lrikka/shizuku/WE;->E([F)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 32
    .line 33
    return-object p1
.end method
