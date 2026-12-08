.class public final Ll2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/f;


# instance fields
.field public final b:Lm2/a;


# direct methods
.method public constructor <init>(Ll2/m;Lm2/a;LB3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll2/i;->b:Lm2/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)LS3/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "LS3/e<",
            "Ll2/j;",
            ">;"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll2/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll2/i$a;-><init>(Ll2/i;Landroid/app/Activity;Lu3/e;)V

    new-instance p0, LS3/b;

    const/4 p1, -0x2

    sget-object v2, LR3/a;->d:LR3/a;

    sget-object v3, Lu3/h;->d:Lu3/h;

    invoke-direct {p0, v0, v3, p1, v2}, LS3/b;-><init>(LE3/p;Lu3/g;ILR3/a;)V

    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LU3/p;->a:LQ3/g;

    sget-object v0, LP3/m0$a;->d:LP3/m0$a;

    invoke-virtual {p1, v0}, LP3/A;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, v0, v1, v2}, LT3/n$a;->a(LT3/n;Lu3/g;ILR3/a;I)LS3/e;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Flow context cannot contain job in it. Had "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
