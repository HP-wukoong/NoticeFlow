.class public final LR0/W$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Ls0/h$c;

.field public b:I

.field public c:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Ls0/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Ls0/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:LR0/W;


# direct methods
.method public constructor <init>(LR0/W;Ls0/h$c;ILc0/c;Lc0/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/h$c;",
            "I",
            "Lc0/c<",
            "Ls0/h$b;",
            ">;",
            "Lc0/c<",
            "Ls0/h$b;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/W$a;->f:LR0/W;

    iput-object p2, p0, LR0/W$a;->a:Ls0/h$c;

    iput p3, p0, LR0/W$a;->b:I

    iput-object p4, p0, LR0/W$a;->c:Lc0/c;

    iput-object p5, p0, LR0/W$a;->d:Lc0/c;

    iput-boolean p6, p0, LR0/W$a;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, LR0/W$a;->c:Lc0/c;

    iget v1, p0, LR0/W$a;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Lc0/c;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Ls0/h$b;

    iget-object p0, p0, LR0/W$a;->d:Lc0/c;

    add-int/2addr v1, p2

    iget-object p0, p0, Lc0/c;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Ls0/h$b;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
