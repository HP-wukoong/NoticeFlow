.class public final synthetic Lcom/spark/noticeflow/ui/screens/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LE3/l;


# direct methods
.method public synthetic constructor <init>(LE3/a;Ljava/lang/String;LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/P1;->d:LE3/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/P1;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/P1;->f:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lt/G;

    move-object v4, p2

    check-cast v4, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/P1;->d:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/P1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/P1;->f:LE3/l;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->e(LE3/a;Ljava/lang/String;LE3/l;Lt/G;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
