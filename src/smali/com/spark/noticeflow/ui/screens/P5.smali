.class public final synthetic Lcom/spark/noticeflow/ui/screens/P5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:LE3/r;

.field public final synthetic f:Lb0/z0;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/z0;

.field public final synthetic i:Lb0/z0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;LE3/r;Lb0/C0;Lb0/z0;Lb0/z0;Lb0/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/P5;->d:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/P5;->e:LE3/r;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/P5;->f:Lb0/z0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/P5;->g:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/P5;->h:Lb0/z0;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/P5;->i:Lb0/z0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/P5;->d:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/P5;->e:LE3/r;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/P5;->f:Lb0/z0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/P5;->g:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/P5;->h:Lb0/z0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/P5;->i:Lb0/z0;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->f4(Landroid/content/SharedPreferences;LE3/r;Lb0/z0;Lb0/C0;Lb0/z0;Lb0/z0;F)Lp3/C;

    move-result-object p0

    return-object p0
.end method
