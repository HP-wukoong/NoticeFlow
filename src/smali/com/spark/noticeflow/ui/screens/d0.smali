.class public final synthetic Lcom/spark/noticeflow/ui/screens/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:LE3/a;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/d0;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/d0;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/d0;->k:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/d0;->l:LE3/a;

    iput p5, p0, Lcom/spark/noticeflow/ui/screens/d0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/d0;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/d0;->j:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/spark/noticeflow/ui/screens/d0;->k:Z

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/d0;->l:LE3/a;

    iget v4, p0, Lcom/spark/noticeflow/ui/screens/d0;->m:I

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->j(Ljava/lang/String;Ljava/lang/String;ZLE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
