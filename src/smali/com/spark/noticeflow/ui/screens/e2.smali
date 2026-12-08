.class public final synthetic Lcom/spark/noticeflow/ui/screens/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:LE0/d;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:LE3/a;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IILE0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/e2;->d:I

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/e2;->e:I

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/e2;->f:LE0/d;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/e2;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/e2;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/e2;->i:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/spark/noticeflow/ui/screens/e2;->j:Z

    iput-object p8, p0, Lcom/spark/noticeflow/ui/screens/e2;->k:LE3/a;

    iput-boolean p9, p0, Lcom/spark/noticeflow/ui/screens/e2;->l:Z

    iput p10, p0, Lcom/spark/noticeflow/ui/screens/e2;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/e2;->d:I

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/e2;->e:I

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/e2;->f:LE0/d;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/e2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/e2;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/e2;->i:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/spark/noticeflow/ui/screens/e2;->j:Z

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/e2;->k:LE3/a;

    iget-boolean v8, p0, Lcom/spark/noticeflow/ui/screens/e2;->l:Z

    iget v9, p0, Lcom/spark/noticeflow/ui/screens/e2;->m:I

    invoke-static/range {v0 .. v11}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->f(IILE0/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLE3/a;ZILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
