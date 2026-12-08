.class public final synthetic LF/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LF/K;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILF/K;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF/I;->d:LF/K;

    iput p1, p0, LF/I;->e:I

    iput-object p3, p0, LF/I;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-interface {p1, p2, v0}, Lb0/n;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LF/I;->d:LF/K;

    iget v0, p0, LF/I;->e:I

    iget-object p0, p0, LF/I;->f:Ljava/lang/Object;

    invoke-interface {p2, v0, p0, p1, v2}, LF/K;->d(ILjava/lang/Object;Lb0/n;I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
