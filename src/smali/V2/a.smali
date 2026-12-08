.class public final synthetic LV2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Lm3/o;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lcom/spark/noticeflow/MainActivity;

.field public final synthetic m:Landroid/content/SharedPreferences;

.field public final synthetic n:Ld0/b0;

.field public final synthetic o:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Lm3/o;ZZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/a;->i:Lm3/o;

    iput-boolean p2, p0, LV2/a;->j:Z

    iput-boolean p3, p0, LV2/a;->k:Z

    iput-object p4, p0, LV2/a;->l:Lcom/spark/noticeflow/MainActivity;

    iput-object p5, p0, LV2/a;->m:Landroid/content/SharedPreferences;

    iput-object p6, p0, LV2/a;->n:Ld0/b0;

    iput-object p7, p0, LV2/a;->o:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LB/j0;

    move-object v8, p2

    check-cast v8, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, LV2/a;->i:Lm3/o;

    iget-boolean v1, p0, LV2/a;->j:Z

    iget-boolean v2, p0, LV2/a;->k:Z

    iget-object v3, p0, LV2/a;->l:Lcom/spark/noticeflow/MainActivity;

    iget-object v4, p0, LV2/a;->m:Landroid/content/SharedPreferences;

    iget-object v5, p0, LV2/a;->n:Ld0/b0;

    iget-object v6, p0, LV2/a;->o:Ld0/b0;

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/MainActivity;->n(Lm3/o;ZZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;LB/j0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
