.class public final Lm3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/l<",
        "LB0/e;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lm3/D;

.field public final synthetic e:Lm3/c0;


# direct methods
.method public constructor <init>(Lm3/D;Lm3/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/b0;->d:Lm3/D;

    iput-object p2, p0, Lm3/b0;->e:Lm3/c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LB0/e;

    const-string p1, "$this$record"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lm3/b0;->e:Lm3/c0;

    iget-object v2, p1, Lm3/c0;->a:Lm3/l;

    iget-object p1, v2, Lm3/l;->F:Lz0/P;

    if-nez p1, :cond_0

    iget-object p1, v2, Lm3/l;->K:Lm3/t$c;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lm3/f;->a(Lm3/t;)Lz0/b0;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v3, 0x0

    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v5

    iget-object v1, p0, Lm3/b0;->d:Lm3/D;

    invoke-static/range {v0 .. v7}, Lm3/e;->c(LB0/e;Lm3/D;LR0/h;JJLz0/u;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
