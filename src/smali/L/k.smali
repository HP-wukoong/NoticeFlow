.class public final synthetic LL/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LE3/l;

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LE3/l;Lb0/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/k;->d:LE3/l;

    iput-object p2, p0, LL/k;->e:Lb0/C0;

    iput-object p3, p0, LL/k;->f:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lh1/D;

    iget-object v0, p0, LL/k;->e:Lb0/C0;

    invoke-interface {v0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LL/k;->f:Lb0/C0;

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lh1/D;->a:Lc1/c;

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, Lh1/D;->a:Lc1/c;

    iget-object v2, p1, Lc1/c;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object p1, p1, Lc1/c;->e:Ljava/lang/String;

    iget-object p0, p0, LL/k;->d:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
