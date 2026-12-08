.class public final synthetic LK2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lh3/x0;

.field public final synthetic e:LC/w0;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/SharedPreferences;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lh3/x0;LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/e;->d:Lh3/x0;

    iput-object p2, p0, LK2/e;->e:LC/w0;

    iput-boolean p3, p0, LK2/e;->f:Z

    iput-object p4, p0, LK2/e;->g:Landroid/content/SharedPreferences;

    iput-object p5, p0, LK2/e;->h:Lb0/C0;

    iput-object p6, p0, LK2/e;->i:Lb0/C0;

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

    iget-object v0, p0, LK2/e;->d:Lh3/x0;

    iget-object v1, p0, LK2/e;->e:LC/w0;

    iget-boolean v2, p0, LK2/e;->f:Z

    iget-object v3, p0, LK2/e;->g:Landroid/content/SharedPreferences;

    iget-object v4, p0, LK2/e;->h:Lb0/C0;

    iget-object v5, p0, LK2/e;->i:Lb0/C0;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/MainActivity;->x(Lh3/x0;LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
