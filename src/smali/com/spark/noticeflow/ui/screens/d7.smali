.class public final synthetic Lcom/spark/noticeflow/ui/screens/d7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:LE3/r;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/z0;

.field public final synthetic i:Lb0/z0;

.field public final synthetic j:Lb0/z0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;LE3/r;Landroid/content/Context;Lb0/C0;Lb0/z0;Lb0/z0;Lb0/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/d7;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/d7;->e:LE3/r;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/d7;->f:Landroid/content/Context;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/d7;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/d7;->h:Lb0/z0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/d7;->i:Lb0/z0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/d7;->j:Lb0/z0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/d7;->j:Lb0/z0;

    move-object v7, p1

    check-cast v7, Landroid/net/Uri;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/d7;->d:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/d7;->e:LE3/r;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/d7;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/d7;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/d7;->h:Lb0/z0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/d7;->i:Lb0/z0;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->V2(Landroid/content/SharedPreferences;LE3/r;Landroid/content/Context;Lb0/C0;Lb0/z0;Lb0/z0;Lb0/z0;Landroid/net/Uri;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
