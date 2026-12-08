.class public final Lf0/d$C;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "C"
.end annotation


# static fields
.field public static final c:Lf0/d$C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/d$C;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$C;->c:Lf0/d$C;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm0/k;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Lm0/n;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Lm0/n;->j:Ljava/util/ArrayList;

    :cond_1
    iget-object p2, p4, Lm0/n;->e:Lc0/c;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lm0/k;->e:Lc0/c;

    iput-object p0, p4, Lm0/n;->e:Lc0/c;

    :cond_2
    return-void
.end method
