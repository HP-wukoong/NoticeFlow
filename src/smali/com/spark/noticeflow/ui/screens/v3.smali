.class public final synthetic Lcom/spark/noticeflow/ui/screens/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LC/w0;

.field public final synthetic e:Z

.field public final synthetic f:LE3/l;

.field public final synthetic g:LE3/l;

.field public final synthetic h:LE3/r;

.field public final synthetic i:LE3/l;

.field public final synthetic j:LE3/l;

.field public final synthetic k:LE3/l;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LC/w0;ZLE3/l;LE3/l;LE3/r;LE3/l;LE3/l;LE3/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/v3;->d:LC/w0;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/v3;->e:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/v3;->f:LE3/l;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/v3;->g:LE3/l;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/v3;->h:LE3/r;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/v3;->i:LE3/l;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/v3;->j:LE3/l;

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/v3;->k:LE3/l;

    iput p9, p0, Lcom/spark/noticeflow/ui/screens/v3;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/v3;->d:LC/w0;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/v3;->e:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/v3;->f:LE3/l;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/v3;->g:LE3/l;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/v3;->h:LE3/r;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/v3;->i:LE3/l;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/v3;->j:LE3/l;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/v3;->k:LE3/l;

    iget v8, p0, Lcom/spark/noticeflow/ui/screens/v3;->l:I

    invoke-static/range {v0 .. v10}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->t4(LC/w0;ZLE3/l;LE3/l;LE3/r;LE3/l;LE3/l;LE3/l;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
