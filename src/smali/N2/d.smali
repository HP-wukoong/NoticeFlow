.class public final synthetic LN2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LN2/d;->d:Z

    iput-object p2, p0, LN2/d;->e:Ljava/lang/Object;

    iput p3, p0, LN2/d;->f:I

    iput p4, p0, LN2/d;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LN2/i;->a:LN2/i;

    iget-boolean v1, p0, LN2/d;->d:Z

    iget-object v2, p0, LN2/d;->e:Ljava/lang/Object;

    iget v3, p0, LN2/d;->f:I

    const-string v4, "replaceFirewallChain"

    if-eqz v1, :cond_0

    invoke-static {v4}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [I

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0, v1}, LN2/i;->b(Ljava/lang/Object;Ljava/util/List;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v4}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, LN2/d;->g:I

    filled-new-array {p0}, [I

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p0}, LN2/i;->b(Ljava/lang/Object;Ljava/util/List;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
