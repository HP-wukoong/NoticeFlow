.class public final synthetic Lm3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm3/J;


# direct methods
.method public synthetic constructor <init>(Lm3/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/I;->d:Lm3/J;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LB0/e;

    check-cast p2, LC0/d;

    const-string v0, "$this$createAndDrawScaledContentLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm3/I;->d:Lm3/J;

    iget-object v0, p0, Lm3/J;->a:Lm3/l;

    iget-object v6, v0, Lm3/l;->K:Lm3/t$c;

    iget v8, v0, Lm3/l;->J:F

    if-eqz v6, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p0, v1, :cond_0

    const/4 v5, 0x0

    const/16 v7, 0x2ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lm3/n;->c(Lm3/l;FFLjava/util/List;FLz0/u;Lm3/t$c;I)Lz0/Z;

    move-result-object p0

    invoke-virtual {p2, p0}, LC0/d;->i(Lz0/Z;)V

    invoke-virtual {p2, v8}, LC0/d;->f(F)V

    invoke-static {p1, p2}, LC0/e;->a(LB0/e;LC0/d;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lm3/f;->a(Lm3/t;)Lz0/b0;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x37f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lm3/n;->c(Lm3/l;FFLjava/util/List;FLz0/u;Lm3/t$c;I)Lz0/Z;

    move-result-object p0

    invoke-virtual {p2, p0}, LC0/d;->i(Lz0/Z;)V

    invoke-virtual {p2, v8}, LC0/d;->f(F)V

    invoke-static {p1, p2}, LC0/e;->a(LB0/e;LC0/d;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lm3/J;->b:Lz0/Z;

    if-eqz v1, :cond_2

    iget v1, v0, Lm3/l;->t:I

    const v2, 0xdd6fb

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    :cond_2
    const/4 v6, 0x0

    const/16 v7, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lm3/n;->c(Lm3/l;FFLjava/util/List;FLz0/u;Lm3/t$c;I)Lz0/Z;

    move-result-object v0

    iput-object v0, p0, Lm3/J;->b:Lz0/Z;

    :cond_3
    iget-object p0, p0, Lm3/J;->b:Lz0/Z;

    invoke-virtual {p2, p0}, LC0/d;->i(Lz0/Z;)V

    invoke-virtual {p2, v8}, LC0/d;->f(F)V

    invoke-static {p1, p2}, LC0/e;->a(LB0/e;LC0/d;)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
