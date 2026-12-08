.class public final synthetic LK2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/MainActivity;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field public final synthetic g:Li3/F;

.field public final synthetic h:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Li3/F;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/b;->d:Lcom/spark/noticeflow/MainActivity;

    iput-object p2, p0, LK2/b;->e:Landroid/content/SharedPreferences;

    iput-object p3, p0, LK2/b;->f:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p4, p0, LK2/b;->g:Li3/F;

    iput-object p5, p0, LK2/b;->h:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, LK2/b;->d:Lcom/spark/noticeflow/MainActivity;

    iget-object v1, p0, LK2/b;->e:Landroid/content/SharedPreferences;

    iget-object v2, p0, LK2/b;->f:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v3, p0, LK2/b;->g:Li3/F;

    iget-object v4, p0, LK2/b;->h:Lb0/C0;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/MainActivity;->A(Lcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/feature/FeaturePreferences;Li3/F;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
