.class public abstract LO3/v;
.super Lv3/a;
.source "SourceFile"

# interfaces
.implements Lv3/e;


# static fields
.field public static final j:LO3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LO3/u;

    new-instance v1, LB/I0;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LB/I0;-><init>(I)V

    sget-object v2, Lv3/d;->i:Lv3/d;

    invoke-direct {v0, v2, v1}, LO3/u;-><init>(Lv3/g;LE3/c;)V

    sput-object v0, LO3/v;->j:LO3/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lv3/d;->i:Lv3/d;

    invoke-direct {p0, v0}, Lv3/a;-><init>(Lv3/g;)V

    return-void
.end method


# virtual methods
.method public abstract i(Lv3/h;Ljava/lang/Runnable;)V
.end method

.method public final j(Lv3/g;)Lv3/f;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LO3/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LO3/u;

    iget-object v0, p0, Lv3/a;->i:Lv3/g;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, LO3/u;->j:Lv3/g;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, LO3/u;->i:LE3/c;

    invoke-interface {p1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv3/f;

    if-eqz p0, :cond_3

    return-object p0

    :cond_2
    sget-object v0, Lv3/d;->i:Lv3/d;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public k(Lv3/h;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LO3/v;->i(Lv3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(Lv3/h;)Z
    .locals 0

    instance-of p0, p0, LO3/x0;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public o(I)LO3/v;
    .locals 1

    invoke-static {p1}, LT3/a;->a(I)V

    new-instance v0, LT3/g;

    invoke-direct {v0, p0, p1}, LT3/g;-><init>(LO3/v;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LO3/A;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lv3/g;)Lv3/h;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LO3/u;

    if-eqz v0, :cond_2

    check-cast p1, LO3/u;

    iget-object v0, p0, Lv3/a;->i:Lv3/g;

    if-eq v0, p1, :cond_1

    iget-object v1, p1, LO3/u;->j:Lv3/g;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, LO3/u;->i:LE3/c;

    invoke-interface {p1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/f;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lv3/d;->i:Lv3/d;

    if-ne v0, p1, :cond_3

    :goto_1
    sget-object p0, Lv3/i;->i:Lv3/i;

    :cond_3
    return-object p0
.end method
