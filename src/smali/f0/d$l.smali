.class public final Lf0/d$l;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# static fields
.field public static final c:Lf0/d$l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/d$l;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$l;->c:Lf0/d$l;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/d1;

    iget-object p1, p4, Lm0/n;->i:Lr/E;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm0/k;

    if-eqz p2, :cond_1

    iget-object p2, p4, Lm0/n;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc0/c;

    if-eqz p2, :cond_0

    iput-object p2, p4, Lm0/n;->e:Lc0/c;

    :cond_0
    invoke-virtual {p1, p0}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
