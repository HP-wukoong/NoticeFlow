.class public final synthetic Lb0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm0/n;

.field public final synthetic e:Le0/m;


# direct methods
.method public synthetic constructor <init>(Lm0/n;Le0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/W;->d:Lm0/n;

    iput-object p2, p0, Lb0/W;->e:Le0/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    instance-of v0, p2, Lb0/j;

    iget-object v1, p0, Lb0/W;->d:Lm0/n;

    if-eqz v0, :cond_0

    check-cast p2, Lb0/j;

    iget-object p0, v1, Lm0/n;->f:Lc0/c;

    invoke-virtual {p0, p2}, Lc0/c;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lb0/t1;

    if-nez v0, :cond_2

    instance-of v0, p2, Lb0/q1;

    iget-object p0, p0, Lb0/W;->e:Le0/m;

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lb0/X;->d(Le0/m;ILjava/lang/Object;)V

    check-cast p2, Lb0/q1;

    invoke-virtual {v1, p2}, Lm0/n;->e(Lb0/q1;)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lb0/d1;

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2}, Lb0/X;->d(Le0/m;ILjava/lang/Object;)V

    check-cast p2, Lb0/d1;

    invoke-virtual {p2}, Lb0/d1;->d()V

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
