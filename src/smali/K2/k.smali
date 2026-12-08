.class public final synthetic LK2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/r;


# instance fields
.field public final synthetic d:LC/w0;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/k;->d:LC/w0;

    iput-boolean p2, p0, LK2/k;->e:Z

    iput-object p3, p0, LK2/k;->f:Landroid/content/SharedPreferences;

    iput-object p4, p0, LK2/k;->g:Lb0/C0;

    iput-object p5, p0, LK2/k;->h:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Lt/q;

    move-object v6, p2

    check-cast v6, Lh3/x0;

    move-object v7, p3

    check-cast v7, Lb0/n;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, LK2/k;->d:LC/w0;

    iget-boolean v1, p0, LK2/k;->e:Z

    iget-object v2, p0, LK2/k;->f:Landroid/content/SharedPreferences;

    iget-object v3, p0, LK2/k;->g:Lb0/C0;

    iget-object v4, p0, LK2/k;->h:Lb0/C0;

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/MainActivity;->J(LC/w0;ZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;Lt/q;Lh3/x0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
