.class public final synthetic Lcom/spark/noticeflow/ui/screens/Z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LC/w0;

.field public final synthetic e:LE3/l;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LC/w0;LE3/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Z5;->d:LC/w0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Z5;->e:LE3/l;

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/Z5;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Z5;->d:LC/w0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Z5;->e:LE3/l;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/Z5;->f:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->C3(LC/w0;LE3/l;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
