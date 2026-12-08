.class public final synthetic Lcom/spark/noticeflow/ui/screens/S5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:LE3/a;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/S5;->d:LE3/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/S5;->e:LE3/a;

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/S5;->f:I

    iput p4, p0, Lcom/spark/noticeflow/ui/screens/S5;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/S5;->d:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/S5;->e:LE3/a;

    iget v2, p0, Lcom/spark/noticeflow/ui/screens/S5;->f:I

    iget v3, p0, Lcom/spark/noticeflow/ui/screens/S5;->g:I

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->P2(LE3/a;LE3/a;IILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
