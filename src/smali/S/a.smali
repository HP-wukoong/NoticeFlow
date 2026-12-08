.class public final synthetic LS/a;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LS/n;


# direct methods
.method public constructor <init>(LS/n;)V
    .locals 6

    iput-object p1, p0, LS/a;->i:LS/n;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/l;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LA0/N;

    iget-object p1, p1, LA0/N;->a:[F

    iget-object p0, p0, LS/a;->i:LS/n;

    iget-object p0, p0, LS/n;->z:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/u;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LQ0/u;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, LQ0/u;->Y([F)V

    :cond_2
    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
