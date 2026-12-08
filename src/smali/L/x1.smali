.class public final LL/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL/x1$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:LL/x1$a;

.field public c:LL/x1$a;

.field public d:I

.field public e:Ljava/lang/Long;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LL/x1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x186a0

    iput p1, p0, LL/x1;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lh1/D;)V
    .locals 4

    iget-object v0, p1, Lh1/D;->a:Lc1/c;

    const/4 v1, 0x0

    iput-boolean v1, p0, LL/x1;->f:Z

    iget-object v1, p0, LL/x1;->b:LL/x1$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LL/x1$a;->b:Lh1/D;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Lh1/D;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_1
    iget-object v1, v0, Lc1/c;->e:Ljava/lang/String;

    iget-object v3, p0, LL/x1;->b:LL/x1$a;

    if-eqz v3, :cond_2

    iget-object v3, v3, LL/x1$a;->b:Lh1/D;

    iget-object v3, v3, Lh1/D;->a:Lc1/c;

    iget-object v3, v3, Lc1/c;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, LL/x1;->b:LL/x1$a;

    if-eqz p0, :cond_8

    iput-object p1, p0, LL/x1$a;->b:Lh1/D;

    return-void

    :cond_3
    iget-object v1, p0, LL/x1;->b:LL/x1$a;

    new-instance v3, LL/x1$a;

    invoke-direct {v3, v1, p1}, LL/x1$a;-><init>(LL/x1$a;Lh1/D;)V

    iput-object v3, p0, LL/x1;->b:LL/x1$a;

    iput-object v2, p0, LL/x1;->c:LL/x1$a;

    iget p1, p0, LL/x1;->d:I

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, LL/x1;->d:I

    iget p1, p0, LL/x1;->a:I

    if-le v0, p1, :cond_8

    iget-object p0, p0, LL/x1;->b:LL/x1$a;

    if-eqz p0, :cond_4

    iget-object p1, p0, LL/x1$a;->a:LL/x1$a;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    iget-object p1, p0, LL/x1$a;->a:LL/x1$a;

    if-eqz p1, :cond_6

    iget-object p1, p1, LL/x1$a;->a:LL/x1$a;

    goto :goto_4

    :cond_6
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_7

    iget-object p0, p0, LL/x1$a;->a:LL/x1$a;

    goto :goto_3

    :cond_7
    if-eqz p0, :cond_8

    iput-object v2, p0, LL/x1$a;->a:LL/x1$a;

    :cond_8
    :goto_5
    return-void
.end method
