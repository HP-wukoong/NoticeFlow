.class public final synthetic LK2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Li3/F;

.field public final synthetic e:Lcom/spark/noticeflow/MainActivity;

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Li3/F;Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/h;->d:Li3/F;

    iput-object p2, p0, LK2/h;->e:Lcom/spark/noticeflow/MainActivity;

    iput-object p3, p0, LK2/h;->f:Landroid/content/SharedPreferences;

    iput-object p4, p0, LK2/h;->g:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p5, p0, LK2/h;->h:Lb0/C0;

    iput-object p6, p0, LK2/h;->i:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, LK2/h;->d:Li3/F;

    iget-object v1, p0, LK2/h;->e:Lcom/spark/noticeflow/MainActivity;

    iget-object v2, p0, LK2/h;->f:Landroid/content/SharedPreferences;

    iget-object v3, p0, LK2/h;->g:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v4, p0, LK2/h;->h:Lb0/C0;

    iget-object v5, p0, LK2/h;->i:Lb0/C0;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/MainActivity;->G(Li3/F;Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
