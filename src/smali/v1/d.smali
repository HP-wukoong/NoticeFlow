.class public final Lv1/d;
.super Lv1/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(LA1/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv1/c;->a:Lv1/i;

    const/4 v0, 0x0

    iput v0, p0, Lv1/c;->b:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv1/c;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv1/c;->e:Z

    new-instance v0, Lv1/j;

    invoke-direct {v0, p0, p1}, Lv1/j;-><init>(Lv1/d;LA1/h;)V

    iput-object v0, p0, Lv1/c;->d:Lv1/b;

    return-void
.end method
