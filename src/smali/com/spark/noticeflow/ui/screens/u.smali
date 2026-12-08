.class public final synthetic Lcom/spark/noticeflow/ui/screens/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lk3/d;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lk3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/u;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/u;->e:Lk3/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/u;->d:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/u;->e:Lk3/d;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->j(Landroid/content/Context;Lk3/d;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
