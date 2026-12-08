.class public final synthetic Lcom/spark/noticeflow/ui/screens/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:LE3/a;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/S1;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/S1;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/S1;->f:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/S1;->g:LE3/a;

    iput p5, p0, Lcom/spark/noticeflow/ui/screens/S1;->h:I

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

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/S1;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/S1;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/S1;->f:Z

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/S1;->g:LE3/a;

    iget v4, p0, Lcom/spark/noticeflow/ui/screens/S1;->h:I

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->d(Ljava/lang/String;Ljava/lang/String;ZLE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
