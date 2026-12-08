.class public final synthetic Lcom/spark/noticeflow/ui/screens/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Ld/q;


# direct methods
.method public synthetic constructor <init>(Ld/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/b5;->d:Ld/q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/b5;->d:Ld/q;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->v4(Ld/q;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
