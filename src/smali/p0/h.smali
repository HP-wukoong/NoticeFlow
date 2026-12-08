.class public final Lp0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/e;


# static fields
.field public static final h:Lp0/o;


# instance fields
.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final e:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "Lp0/j;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lp0/j;

.field public final g:Lh3/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc1/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc1/J;-><init>(I)V

    new-instance v1, LU/A0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LU/A0;-><init>(I)V

    new-instance v2, Lp0/o;

    invoke-direct {v2, v0, v1}, Lp0/o;-><init>(LE3/p;LE3/l;)V

    sput-object v2, Lp0/h;->h:Lp0/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lp0/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-direct {p0, p1}, Lp0/h;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lp0/h;->d:Ljava/util/Map;

    .line 4
    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object p1

    iput-object p1, p0, Lp0/h;->e:Lr/E;

    .line 5
    new-instance p1, Lh3/h0;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lh3/h0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lp0/h;->g:Lh3/h0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lm0/h;Lb0/n;I)V
    .locals 7

    const v0, 0x1fcd8740

    invoke-interface {p3, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-interface {p3, p2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {p3, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p3, v3, v2}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p3, p1}, Lb0/n;->A(Ljava/lang/Object;)V

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Lp0/h;->g:Lh3/h0;

    invoke-virtual {v2, p1}, Lh3/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lp0/m;

    iget-object v5, p0, Lp0/h;->d:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Lp0/l;->a:Lb0/N1;

    new-instance v6, Lp0/k;

    invoke-direct {v6, v5, v2}, Lp0/k;-><init>(Ljava/util/Map;LE3/l;)V

    invoke-direct {v4, v6}, Lp0/m;-><init>(Lp0/k;)V

    invoke-interface {p3, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Type of the key "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_5
    check-cast v2, Lp0/m;

    sget-object v4, Lp0/l;->a:Lb0/N1;

    invoke-virtual {v4, v2}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v4

    sget-object v5, Ld2/b;->a:Lb0/Z0;

    invoke-virtual {v5, v2}, Lb0/Z0;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v5

    filled-new-array {v4, v5}, [Lb0/a1;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v0, v5

    invoke-static {v4, p2, p3, v0}, Lb0/w;->b([Lb0/a1;LE3/p;Lb0/n;I)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    invoke-interface {p3, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p3, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {p3, v2}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {p3}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    new-instance v5, Lcom/spark/noticeflow/ui/screens/Z2;

    invoke-direct {v5, p0, p1, v2, v1}, Lcom/spark/noticeflow/ui/screens/Z2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LE3/l;

    invoke-static {v0, v5, p3}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {p3}, Lb0/n;->f()V

    goto :goto_6

    :cond_b
    invoke-interface {p3}, Lb0/n;->g()V

    :goto_6
    invoke-interface {p3}, Lb0/n;->U()Lb0/d1;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lp0/f;

    invoke-direct {v0, p0, p1, p2, p4}, Lp0/f;-><init>(Lp0/h;Ljava/lang/Object;Lm0/h;I)V

    iput-object v0, p3, Lb0/d1;->d:LE3/p;

    :cond_c
    return-void
.end method
