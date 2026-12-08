.class public final synthetic LY/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/w1;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LY/w1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/y1;->d:LY/w1;

    iput-boolean p2, p0, LY/y1;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LB0/e;

    check-cast p2, Ly0/b;

    sget-object p1, LY/G1;->a:LY/G1;

    const/4 p1, 0x1

    iget-object v1, p0, LY/y1;->d:LY/w1;

    iget-boolean p0, p0, LY/y1;->e:Z

    invoke-virtual {v1, p0, p1}, LY/w1;->a(ZZ)J

    move-result-wide v1

    sget p0, LY/G1;->b:F

    iget-wide v4, p2, Ly0/b;->a:J

    invoke-interface {v0, p0}, Lo1/c;->a0(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v3, p0, p1

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, LB0/e;->T(LB0/e;JFJLB0/f;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
