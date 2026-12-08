.class final Lt/t$b;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "LR0/T<",
        "Lt/t$c<",
        "TS;>;>;"
    }
.end annotation


# instance fields
.field public final d:Lu/c0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "TS;>.a<",
            "Lo1/m;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lb0/C0;

.field public final f:Lt/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/t<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/c0$a;Lb0/C0;Lt/t;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Lt/t$b;->d:Lu/c0$a;

    iput-object p2, p0, Lt/t$b;->e:Lb0/C0;

    iput-object p3, p0, Lt/t$b;->f:Lt/t;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 3

    new-instance v0, Lt/t$c;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, Lt/t$b;->d:Lu/c0$a;

    iput-object v1, v0, Lt/t$c;->r:Lu/c0$a;

    iget-object v1, p0, Lt/t$b;->e:Lb0/C0;

    iput-object v1, v0, Lt/t$c;->s:Lb0/C0;

    iget-object p0, p0, Lt/t$b;->f:Lt/t;

    iput-object p0, v0, Lt/t$c;->t:Lt/t;

    sget-wide v1, Lt/o;->a:J

    iput-wide v1, v0, Lt/t$c;->u:J

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, Lt/t$c;

    iget-object v0, p0, Lt/t$b;->d:Lu/c0$a;

    iput-object v0, p1, Lt/t$c;->r:Lu/c0$a;

    iget-object v0, p0, Lt/t$b;->e:Lb0/C0;

    iput-object v0, p1, Lt/t$c;->s:Lb0/C0;

    iget-object p0, p0, Lt/t$b;->f:Lt/t;

    iput-object p0, p1, Lt/t$c;->t:Lt/t;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lt/t$b;

    if-eqz v0, :cond_0

    check-cast p1, Lt/t$b;

    iget-object v0, p1, Lt/t$b;->d:Lu/c0$a;

    iget-object v1, p0, Lt/t$b;->d:Lu/c0$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lt/t$b;->e:Lb0/C0;

    iget-object p0, p0, Lt/t$b;->e:Lb0/C0;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lt/t$b;->f:Lt/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lt/t$b;->d:Lu/c0$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lt/t$b;->e:Lb0/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
