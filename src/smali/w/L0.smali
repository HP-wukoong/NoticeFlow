.class public final synthetic Lw/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:LJ3/a;


# direct methods
.method public synthetic constructor <init>(FLJ3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw/L0;->d:F

    iput-object p2, p0, Lw/L0;->e:LJ3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LZ0/J;

    new-instance v0, LZ0/k;

    iget v1, p0, Lw/L0;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object p0, p0, Lw/L0;->e:LJ3/a;

    invoke-static {v1, p0}, LJ3/h;->h(Ljava/lang/Comparable;LJ3/b;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v0, v1, p0}, LZ0/k;-><init>(FLJ3/a;)V

    sget-object p0, LZ0/G;->a:[LK3/h;

    sget-object p0, LZ0/C;->c:LZ0/I;

    sget-object v1, LZ0/G;->a:[LK3/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
