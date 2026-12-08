.class public final LS0/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt0/p;

.field public b:I

.field public c:Le0/e;

.field public d:Le0/e;

.field public e:Z

.field public final synthetic f:LS0/e0;


# direct methods
.method public constructor <init>(LS0/e0;Lt0/p;ILe0/e;Le0/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/c0;->f:LS0/e0;

    iput-object p2, p0, LS0/c0;->a:Lt0/p;

    iput p3, p0, LS0/c0;->b:I

    iput-object p4, p0, LS0/c0;->c:Le0/e;

    iput-object p5, p0, LS0/c0;->d:Le0/e;

    iput-boolean p6, p0, LS0/c0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, LS0/c0;->c:Le0/e;

    iget v1, p0, LS0/c0;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Le0/e;->i:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lt0/o;

    iget-object p0, p0, LS0/c0;->d:Le0/e;

    add-int/2addr v1, p2

    iget-object p0, p0, Le0/e;->i:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lt0/o;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
