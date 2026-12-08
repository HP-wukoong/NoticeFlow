.class public final Ly/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/C0;


# instance fields
.field public final a:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ly/m$a;

.field public final c:Lw/w0;

.field public final d:Lb0/Q0;

.field public final e:Lb0/Q0;

.field public final f:Lb0/Q0;


# direct methods
.method public constructor <init>(LE3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/m;->a:LE3/l;

    new-instance p1, Ly/m$a;

    invoke-direct {p1, p0}, Ly/m$a;-><init>(Ly/m;)V

    iput-object p1, p0, Ly/m;->b:Ly/m$a;

    new-instance p1, Lw/w0;

    invoke-direct {p1}, Lw/w0;-><init>()V

    iput-object p1, p0, Ly/m;->c:Lw/w0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, Ly/m;->d:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, Ly/m;->e:Lb0/Q0;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Ly/m;->f:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ly/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ly/l;-><init>(Ly/m;Lw/u0;LE3/p;Lu3/e;)V

    invoke-static {v0, p3}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ly/m;->d:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Ly/m;->a:LE3/l;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
