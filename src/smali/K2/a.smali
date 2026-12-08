.class public final synthetic LK2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lh3/x0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/SharedPreferences;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lh3/x0;ZZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK2/a;->d:Lh3/x0;

    iput-boolean p2, p0, LK2/a;->e:Z

    iput-boolean p3, p0, LK2/a;->f:Z

    iput-object p4, p0, LK2/a;->g:Landroid/content/SharedPreferences;

    iput-object p5, p0, LK2/a;->h:Lb0/C0;

    iput-object p6, p0, LK2/a;->i:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LC/w0;

    move-object v7, p2

    check-cast v7, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, LK2/a;->d:Lh3/x0;

    iget-boolean v1, p0, LK2/a;->e:Z

    iget-boolean v2, p0, LK2/a;->f:Z

    iget-object v3, p0, LK2/a;->g:Landroid/content/SharedPreferences;

    iget-object v4, p0, LK2/a;->h:Lb0/C0;

    iget-object v5, p0, LK2/a;->i:Lb0/C0;

    invoke-static/range {v0 .. v8}, Lcom/spark/noticeflow/MainActivity;->w(Lh3/x0;ZZLandroid/content/SharedPreferences;Lb0/C0;Lb0/C0;LC/w0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
