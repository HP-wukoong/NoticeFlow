.class public final synthetic Lcom/spark/noticeflow/ui/screens/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:LE3/l;

.field public final synthetic g:LE3/a;

.field public final synthetic h:Ls0/h;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLE3/l;LE3/a;Ls0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Q1;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/Q1;->e:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/Q1;->f:LE3/l;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/Q1;->g:LE3/a;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/Q1;->h:Ls0/h;

    iput p6, p0, Lcom/spark/noticeflow/ui/screens/Q1;->i:I

    iput p7, p0, Lcom/spark/noticeflow/ui/screens/Q1;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Q1;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/Q1;->e:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Q1;->f:LE3/l;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Q1;->g:LE3/a;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Q1;->h:Ls0/h;

    iget v5, p0, Lcom/spark/noticeflow/ui/screens/Q1;->i:I

    iget v6, p0, Lcom/spark/noticeflow/ui/screens/Q1;->j:I

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/LyricSourceMenuKt;->a(Ljava/lang/String;ZLE3/l;LE3/a;Ls0/h;IILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
