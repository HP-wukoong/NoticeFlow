.class public final synthetic Lcom/spark/noticeflow/ui/screens/f7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:Z

.field public final synthetic f:LE3/l;

.field public final synthetic g:LE3/l;

.field public final synthetic h:LE3/r;

.field public final synthetic i:LE3/l;

.field public final synthetic j:LE3/l;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LE3/a;ZLE3/l;LE3/l;LE3/r;LE3/l;LE3/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/f7;->d:LE3/a;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/f7;->e:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/f7;->f:LE3/l;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/f7;->g:LE3/l;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/f7;->h:LE3/r;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/f7;->i:LE3/l;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/f7;->j:LE3/l;

    iput p8, p0, Lcom/spark/noticeflow/ui/screens/f7;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/f7;->d:LE3/a;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/f7;->e:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/f7;->f:LE3/l;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/f7;->g:LE3/l;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/f7;->h:LE3/r;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/f7;->i:LE3/l;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/f7;->j:LE3/l;

    iget v7, p0, Lcom/spark/noticeflow/ui/screens/f7;->k:I

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->G4(LE3/a;ZLE3/l;LE3/l;LE3/r;LE3/l;LE3/l;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
