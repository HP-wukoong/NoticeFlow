.class public final synthetic Lcom/spark/noticeflow/ui/screens/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:LE3/l;

.field public final synthetic f:LE3/a;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/l;LE3/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/z2;->d:LE3/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/z2;->e:LE3/l;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/z2;->f:LE3/a;

    iput p4, p0, Lcom/spark/noticeflow/ui/screens/z2;->g:I

    iput p5, p0, Lcom/spark/noticeflow/ui/screens/z2;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z2;->d:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/z2;->e:LE3/l;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/z2;->f:LE3/a;

    iget v3, p0, Lcom/spark/noticeflow/ui/screens/z2;->g:I

    iget v4, p0, Lcom/spark/noticeflow/ui/screens/z2;->h:I

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Z1(LE3/a;LE3/l;LE3/a;IILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
