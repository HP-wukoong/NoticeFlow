.class public final Lv/p;
.super LS0/i;
.source "SourceFile"

# interfaces
.implements LS0/B0;


# instance fields
.field public A:LA0/b0;

.field public B:LA0/Y;

.field public final C:Lx0/c;

.field public y:Lv/m;

.field public z:F


# direct methods
.method public constructor <init>(FLA0/b0;LA0/Y;)V
    .locals 0

    invoke-direct {p0}, LS0/i;-><init>()V

    iput p1, p0, Lv/p;->z:F

    iput-object p2, p0, Lv/p;->A:LA0/b0;

    iput-object p3, p0, Lv/p;->B:LA0/Y;

    new-instance p1, Lq0/c;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lq0/c;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lx0/c;

    new-instance p3, Lx0/d;

    invoke-direct {p3}, Lx0/d;-><init>()V

    invoke-direct {p2, p3, p1}, Lx0/c;-><init>(Lx0/d;LE3/c;)V

    invoke-virtual {p0, p2}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object p2, p0, Lv/p;->C:Lx0/c;

    return-void
.end method


# virtual methods
.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0(La1/z;)V
    .locals 0

    iget-object p0, p0, Lv/p;->B:LA0/Y;

    invoke-static {p1, p0}, La1/x;->e(La1/z;LA0/Y;)V

    return-void
.end method
