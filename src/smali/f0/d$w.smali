.class public final Lf0/d$w;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# static fields
.field public static final c:Lf0/d$w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/d$w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$w;->c:Lf0/d$w;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/d1;

    iget-object p1, p4, Lm0/n;->a:Ljava/util/Set;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lm0/k;

    invoke-direct {p2, p1}, Lm0/k;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Lm0/n;->i:Lr/E;

    if-nez p1, :cond_1

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object p1

    iput-object p1, p4, Lm0/n;->i:Lr/E;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lm0/n;->e:Lc0/c;

    new-instance p1, Lb0/b0;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Lb0/b0;-><init>(Lb0/p1;I)V

    invoke-virtual {p0, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
