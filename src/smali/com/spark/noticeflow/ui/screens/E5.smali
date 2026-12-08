.class public final synthetic Lcom/spark/noticeflow/ui/screens/E5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:LE3/l;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/E5;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/E5;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/E5;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/E5;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/E5;->h:LE3/l;

    iput p6, p0, Lcom/spark/noticeflow/ui/screens/E5;->i:I

    iput p7, p0, Lcom/spark/noticeflow/ui/screens/E5;->j:I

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

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/E5;->d:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/E5;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/E5;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/E5;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/E5;->h:LE3/l;

    iget v5, p0, Lcom/spark/noticeflow/ui/screens/E5;->i:I

    iget v6, p0, Lcom/spark/noticeflow/ui/screens/E5;->j:I

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->s6(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;IILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
