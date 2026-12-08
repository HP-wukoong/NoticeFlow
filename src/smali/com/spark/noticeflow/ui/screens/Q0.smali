.class public final synthetic Lcom/spark/noticeflow/ui/screens/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Landroid/content/SharedPreferences;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:LE3/c;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/c;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/Q0;->i:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Q0;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/Q0;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/Q0;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/Q0;->m:LE3/c;

    iput p6, p0, Lcom/spark/noticeflow/ui/screens/Q0;->n:I

    iput p7, p0, Lcom/spark/noticeflow/ui/screens/Q0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/Q0;->i:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/Q0;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/Q0;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/Q0;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/Q0;->m:LE3/c;

    iget v5, p0, Lcom/spark/noticeflow/ui/screens/Q0;->n:I

    iget v6, p0, Lcom/spark/noticeflow/ui/screens/Q0;->o:I

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->l4(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/c;IILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
