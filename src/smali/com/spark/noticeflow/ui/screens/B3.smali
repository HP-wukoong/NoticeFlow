.class public final synthetic Lcom/spark/noticeflow/ui/screens/B3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/u;


# instance fields
.field public final synthetic d:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/B3;->d:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb0/n;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    move-object v4, p3

    check-cast v4, LE3/l;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v6, p4

    check-cast v6, LE3/l;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/B3;->d:Lb0/C0;

    move-object v2, p1

    move-object v7, p5

    invoke-static/range {v1 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->o5(Lb0/C0;Ljava/lang/String;Ljava/lang/String;LE3/l;ZLE3/l;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
