.class public final LL/i1$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL/i1;->invoke(LL0/E;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/q<",
        "Ly/i0;",
        "Ly0/b;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1"
    f = "TextFieldPressGestureFilter.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ly/i0;

.field public synthetic f:J

.field public final synthetic g:LP3/C;

.field public final synthetic h:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "LA/n$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:LA/l;


# direct methods
.method public constructor <init>(LP3/C;Lb0/C0;LA/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lb0/C0<",
            "LA/n$b;",
            ">;",
            "LA/l;",
            "Lu3/e<",
            "-",
            "LL/i1$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LL/i1$a;->g:LP3/C;

    iput-object p2, p0, LL/i1$a;->h:Lb0/C0;

    iput-object p3, p0, LL/i1$a;->i:LA/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ly/i0;

    check-cast p2, Ly0/b;

    iget-wide v0, p2, Ly0/b;->a:J

    check-cast p3, Lu3/e;

    new-instance p2, LL/i1$a;

    iget-object v2, p0, LL/i1$a;->h:Lb0/C0;

    iget-object v3, p0, LL/i1$a;->i:LA/l;

    iget-object p0, p0, LL/i1$a;->g:LP3/C;

    invoke-direct {p2, p0, v2, v3, p3}, LL/i1$a;-><init>(LP3/C;Lb0/C0;LA/l;Lu3/e;)V

    iput-object p1, p2, LL/i1$a;->e:Ly/i0;

    iput-wide v0, p2, LL/i1$a;->f:J

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p2, p0}, LL/i1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LL/i1$a;->d:I

    const/4 v2, 0x3

    iget-object v3, p0, LL/i1$a;->g:LP3/C;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL/i1$a;->e:Ly/i0;

    iget-wide v8, p0, LL/i1$a;->f:J

    new-instance v6, LL/i1$a$a;

    iget-object v10, p0, LL/i1$a;->i:LA/l;

    const/4 v11, 0x0

    iget-object v7, p0, LL/i1$a;->h:Lb0/C0;

    invoke-direct/range {v6 .. v11}, LL/i1$a$a;-><init>(Lb0/C0;JLA/l;Lu3/e;)V

    invoke-static {v3, v4, v6, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    iput v5, p0, LL/i1$a;->d:I

    invoke-interface {p1, p0}, Ly/i0;->q(Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, LL/i1$a$b;

    iget-object v1, p0, LL/i1$a;->h:Lb0/C0;

    iget-object p0, p0, LL/i1$a;->i:LA/l;

    invoke-direct {v0, v1, p1, p0, v4}, LL/i1$a$b;-><init>(Lb0/C0;ZLA/l;Lu3/e;)V

    invoke-static {v3, v4, v0, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
