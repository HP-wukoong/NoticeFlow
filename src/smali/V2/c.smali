.class public final synthetic LV2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/g;


# instance fields
.field public final synthetic i:LB/j0;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/spark/noticeflow/MainActivity;

.field public final synthetic l:Landroid/content/SharedPreferences;

.field public final synthetic m:Ld0/b0;

.field public final synthetic n:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(LB/j0;ZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/c;->i:LB/j0;

    iput-boolean p2, p0, LV2/c;->j:Z

    iput-object p3, p0, LV2/c;->k:Lcom/spark/noticeflow/MainActivity;

    iput-object p4, p0, LV2/c;->l:Landroid/content/SharedPreferences;

    iput-object p5, p0, LV2/c;->m:Ld0/b0;

    iput-object p6, p0, LV2/c;->n:Ld0/b0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Ls/m;

    move-object v7, p2

    check-cast v7, Lm3/o;

    move-object v8, p3

    check-cast v8, Ld0/k;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, LV2/c;->i:LB/j0;

    iget-boolean v1, p0, LV2/c;->j:Z

    iget-object v2, p0, LV2/c;->k:Lcom/spark/noticeflow/MainActivity;

    iget-object v3, p0, LV2/c;->l:Landroid/content/SharedPreferences;

    iget-object v4, p0, LV2/c;->m:Ld0/b0;

    iget-object v5, p0, LV2/c;->n:Ld0/b0;

    invoke-static/range {v0 .. v9}, Lcom/spark/noticeflow/MainActivity;->A(LB/j0;ZLcom/spark/noticeflow/MainActivity;Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ls/m;Lm3/o;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0
.end method
