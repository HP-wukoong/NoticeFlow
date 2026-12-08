.class public final synthetic Lcom/spark/noticeflow/ui/screens/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/i;


# instance fields
.field public final synthetic i:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/D0;->i:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld0/G;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    move-object v4, p3

    check-cast v4, LE3/c;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v6, p4

    check-cast v6, LE3/c;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/D0;->i:Ld0/b0;

    move-object v2, p1

    move-object v7, p5

    invoke-static/range {v1 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->I5(Ld0/b0;Ljava/lang/String;Ljava/lang/String;LE3/c;ZLE3/c;Ld0/G;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
