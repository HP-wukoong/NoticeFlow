.class public final La0/P1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:La0/U1;


# direct methods
.method public constructor <init>(La0/U1;Lv3/c;)V
    .locals 0

    iput-object p1, p0, La0/P1;->i:La0/U1;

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

    check-cast p3, Lv3/c;

    new-instance p1, La0/P1;

    iget-object p0, p0, La0/P1;->i:La0/U1;

    invoke-direct {p1, p0, p3}, La0/P1;-><init>(La0/U1;Lv3/c;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {p1, p0}, La0/P1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, La0/P1;->i:La0/U1;

    iget-object p0, p0, La0/U1;->u:LD/e;

    invoke-virtual {p0}, LD/e;->invoke()Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
