.class public final synthetic Lcom/spark/noticeflow/ui/screens/E6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LE3/l;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LE3/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/E6;->d:LE3/l;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/E6;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/E6;->d:LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/E6;->e:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->m6(LE3/l;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
