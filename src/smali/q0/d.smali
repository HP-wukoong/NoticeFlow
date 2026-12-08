.class public final Lq0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/b;


# static fields
.field public static final m:Lh0/L;


# instance fields
.field public final i:Ljava/util/Map;

.field public final j:Lq/G;

.field public k:Lq0/e;

.field public final l:Lq0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld1/A;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld1/A;-><init>(IB)V

    new-instance v1, Lm3/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lm3/c;-><init>(I)V

    new-instance v2, Lh0/L;

    invoke-direct {v2, v0, v1}, Lh0/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lq0/d;->m:Lh0/L;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/d;->i:Ljava/util/Map;

    sget-object p1, Lq/N;->a:[J

    new-instance p1, Lq/G;

    invoke-direct {p1}, Lq/G;-><init>()V

    iput-object p1, p0, Lq0/d;->j:Lq/G;

    new-instance p1, Lq0/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lq0/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq0/d;->l:Lq0/c;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ln0/f;Ld0/k;I)V
    .locals 7

    check-cast p3, Ld0/G;

    const v0, 0x1fcd8740

    invoke-virtual {p3, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p3, p1}, Ld0/G;->Z(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lq0/d;->l:Lq0/c;

    invoke-virtual {v1, p1}, Lq0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lq0/h;

    iget-object v5, p0, Lq0/d;->i:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v6, Lq0/g;->a:Ld0/R0;

    new-instance v6, Lq0/f;

    invoke-direct {v6, v5, v1}, Lq0/f;-><init>(Ljava/util/Map;LE3/c;)V

    invoke-direct {v4, v6}, Lq0/h;-><init>(Lq0/f;)V

    invoke-virtual {p3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v1, v4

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
    check-cast v1, Lq0/h;

    sget-object v4, Lq0/g;->a:Ld0/R0;

    invoke-virtual {v4, v1}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v4

    sget-object v5, Lo2/a;->a:Ld0/r0;

    invoke-virtual {v5, v1}, Ld0/r0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v5

    filled-new-array {v4, v5}, [Ld0/s0;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x8

    or-int/2addr v0, v5

    invoke-static {v4, p2, p3, v0}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    invoke-virtual {p3, p0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, LD/s;

    invoke-direct {v4, p0, p1, v1}, LD/s;-><init>(Lq0/d;Ljava/lang/Object;Lq0/h;)V

    invoke-virtual {p3, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LE3/c;

    sget-object v0, Lq3/m;->a:Lq3/m;

    invoke-static {v0, v4, p3}, Ld0/q;->c(Ljava/lang/Object;LE3/c;Ld0/k;)V

    iget-boolean v0, p3, Ld0/G;->y:Z

    if-eqz v0, :cond_b

    iget-object v0, p3, Ld0/G;->G:Lg0/g;

    iget v0, v0, Lg0/g;->i:I

    iget v1, p3, Ld0/G;->z:I

    if-ne v0, v1, :cond_b

    const/4 v0, -0x1

    iput v0, p3, Ld0/G;->z:I

    iput-boolean v3, p3, Ld0/G;->y:Z

    :cond_b
    invoke-virtual {p3, v3}, Ld0/G;->q(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, Ld0/G;->S()V

    :goto_6
    invoke-virtual {p3}, Ld0/G;->s()Ld0/t0;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, LE/E;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LE/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ld0/t0;->d:LE3/e;

    :cond_d
    return-void
.end method
