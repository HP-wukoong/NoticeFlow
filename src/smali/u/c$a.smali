.class public final Lu/c$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/c;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/l<",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.animation.core.Animatable$snapTo$2"
    f = "Animatable.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic d:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/c;Ljava/lang/Object;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/c<",
            "TT;TV;>;TT;",
            "Lu3/e<",
            "-",
            "Lu/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu/c$a;->d:Lu/c;

    iput-object p2, p0, Lu/c$a;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lu3/e;)Lu3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lu/c$a;

    iget-object v1, p0, Lu/c$a;->d:Lu/c;

    iget-object p0, p0, Lu/c$a;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lu/c$a;-><init>(Lu/c;Ljava/lang/Object;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu3/e;

    invoke-virtual {p0, p1}, Lu/c$a;->create(Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lu/c$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lu/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/c$a;->d:Lu/c;

    invoke-static {p1}, Lu/c;->b(Lu/c;)V

    iget-object p0, p0, Lu/c$a;->e:Ljava/lang/Object;

    invoke-static {p1, p0}, Lu/c;->a(Lu/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lu/c;->c:Lu/m;

    iget-object v0, v0, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v0, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lu/c;->e:Lb0/Q0;

    invoke-virtual {p1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
