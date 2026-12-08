.class public final LL/i1$a$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL/i1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1$1"
    f = "TextFieldPressGestureFilter.kt"
    l = {
        0x3c,
        0x40
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "LA/n$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:LA/l;


# direct methods
.method public constructor <init>(Lb0/C0;JLA/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "LA/n$b;",
            ">;J",
            "LA/l;",
            "Lu3/e<",
            "-",
            "LL/i1$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LL/i1$a$a;->f:Lb0/C0;

    iput-wide p2, p0, LL/i1$a$a;->g:J

    iput-object p4, p0, LL/i1$a$a;->h:LA/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, LL/i1$a$a;

    iget-wide v2, p0, LL/i1$a$a;->g:J

    iget-object v4, p0, LL/i1$a$a;->h:LA/l;

    iget-object v1, p0, LL/i1$a$a;->f:Lb0/C0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LL/i1$a$a;-><init>(Lb0/C0;JLA/l;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LL/i1$a$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LL/i1$a$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LL/i1$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LL/i1$a$a;->e:I

    iget-object v2, p0, LL/i1$a$a;->h:LA/l;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, LL/i1$a$a;->f:Lb0/C0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, LL/i1$a$a;->d:Ljava/lang/Object;

    check-cast p0, LA/n$b;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LL/i1$a$a;->d:Ljava/lang/Object;

    check-cast v1, Lb0/C0;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-interface {v5}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA/n$b;

    if-eqz p1, :cond_4

    new-instance v1, LA/n$a;

    invoke-direct {v1, p1}, LA/n$a;-><init>(LA/n$b;)V

    if-eqz v2, :cond_3

    iput-object v5, p0, LL/i1$a$a;->d:Ljava/lang/Object;

    iput v4, p0, LL/i1$a$a;->e:I

    invoke-interface {v2, v1, p0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_0
    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, LA/n$b;

    iget-wide v6, p0, LL/i1$a$a;->g:J

    invoke-direct {p1, v6, v7}, LA/n$b;-><init>(J)V

    if-eqz v2, :cond_6

    iput-object p1, p0, LL/i1$a$a;->d:Ljava/lang/Object;

    iput v3, p0, LL/i1$a$a;->e:I

    invoke-interface {v2, p1, p0}, LA/l;->b(LA/j;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object p0, p1

    :goto_2
    move-object p1, p0

    :cond_6
    invoke-interface {v5, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
