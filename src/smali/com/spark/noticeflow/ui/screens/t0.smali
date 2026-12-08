.class public final synthetic Lcom/spark/noticeflow/ui/screens/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$SettingsScreenKt;->j(Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
