.class public final synthetic Lcom/spark/noticeflow/ui/screens/N3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:LE3/l;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/N3;->d:LE3/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/N3;->e:LE3/l;

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/N3;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/N3;->d:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/N3;->e:LE3/l;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/N3;->f:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->G(LE3/a;LE3/l;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
