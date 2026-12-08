.class public final Ly4/c$a;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final r:LA/k;

.field public final s:J

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Float;",
            "Lu/n;",
            ">;"
        }
    .end annotation
.end field

.field public x:LP3/D0;

.field public y:LP3/D0;


# direct methods
.method public constructor <init>(LA/k;J)V
    .locals 1

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, Ly4/c$a;->r:LA/k;

    iput-wide p2, p0, Ly4/c$a;->s:J

    invoke-static {}, Lu/e;->b()Lu/c;

    move-result-object p1

    iput-object p1, p0, Ly4/c$a;->w:Lu/c;

    return-void
.end method


# virtual methods
.method public final b2()V
    .locals 3

    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    new-instance v1, Ly4/c$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly4/c$a$a;-><init>(Ly4/c$a;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final i(LR0/H;)V
    .locals 9

    invoke-virtual {p1}, LR0/H;->J1()V

    iget-object v0, p0, Ly4/c$a;->w:Lu/c;

    invoke-virtual {v0}, Lu/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    iget-object v0, p1, LR0/H;->d:LB0/a;

    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x72

    iget-wide v2, p0, Ly4/c$a;->s:J

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LB0/e;->A(LB0/e;JJFII)V

    :cond_0
    return-void
.end method
