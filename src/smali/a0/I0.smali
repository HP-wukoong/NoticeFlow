.class public final La0/I0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public synthetic i:F

.field public final synthetic j:LE3/c;


# direct methods
.method public constructor <init>(LE3/c;Lv3/c;)V
    .locals 0

    iput-object p1, p0, La0/I0;->j:LE3/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lv3/c;

    new-instance p2, La0/I0;

    iget-object p0, p0, La0/I0;->j:LE3/c;

    invoke-direct {p2, p0, p3}, La0/I0;-><init>(LE3/c;Lv3/c;)V

    iput p1, p2, La0/I0;->i:F

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {p2, p0}, La0/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget p1, p0, La0/I0;->i:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, La0/I0;->j:LE3/c;

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
