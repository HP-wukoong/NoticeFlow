.class public final synthetic Lcom/spark/noticeflow/ui/screens/I5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/I5;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/I5;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/I5;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/I5;->e:Lb0/C0;

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->S1(Landroid/content/Context;Lb0/C0;Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V

    return-void
.end method
