.class public final synthetic Lh3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lb0/C0;

.field public final synthetic e:Lh3/x0;

.field public final synthetic f:LE3/l;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;Lh3/x0;LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/n;->d:Lb0/C0;

    iput-object p2, p0, Lh3/n;->e:Lh3/x0;

    iput-object p3, p0, Lh3/n;->f:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lt/G;

    move-object v7, p2

    check-cast v7, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    int-to-float v1, p1

    iget-object p1, p0, Lh3/n;->d:Lb0/C0;

    invoke-interface {p1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo1/f;

    iget p1, p1, Lo1/f;->d:F

    const/4 p2, 0x4

    int-to-float p2, p2

    add-float v2, p1, p2

    const/4 v4, 0x0

    const/16 v5, 0xc

    sget-object v0, Ls0/h$a;->d:Ls0/h$a;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v0

    sget-wide v1, Lz0/x;->g:J

    new-instance p1, Lcom/spark/noticeflow/ui/screens/U4;

    const/4 p2, 0x1

    iget-object p3, p0, Lh3/n;->e:Lh3/x0;

    iget-object p0, p0, Lh3/n;->f:LE3/l;

    invoke-direct {p1, p2, p3, p0}, Lcom/spark/noticeflow/ui/screens/U4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, -0x3f2a3a37

    invoke-static {p0, p1, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v6

    const v8, 0x30030

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, LY/K0;->a(Ls0/h;JJLC/Y0;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
