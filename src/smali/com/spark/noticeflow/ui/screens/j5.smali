.class public final synthetic Lcom/spark/noticeflow/ui/screens/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/j5;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/j5;->d:I

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->v1(ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
