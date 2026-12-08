.class public final LL/Y$b$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL/Y$b;->invoke(LL0/E;Lu3/e;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.CoreTextFieldKt$TextFieldCursorHandle$2$1$1"
    f = "CoreTextField.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LL0/E;

.field public final synthetic f:LL/J0;

.field public final synthetic g:LW/C0;


# direct methods
.method public constructor <init>(LL0/E;LL/J0;LW/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/E;",
            "LL/J0;",
            "LW/C0;",
            "Lu3/e<",
            "-",
            "LL/Y$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LL/Y$b$a;->e:LL0/E;

    iput-object p2, p0, LL/Y$b$a;->f:LL/J0;

    iput-object p3, p0, LL/Y$b$a;->g:LW/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 3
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

    new-instance v0, LL/Y$b$a;

    iget-object v1, p0, LL/Y$b$a;->f:LL/J0;

    iget-object v2, p0, LL/Y$b$a;->g:LW/C0;

    iget-object p0, p0, LL/Y$b$a;->e:LL0/E;

    invoke-direct {v0, p0, v1, v2, p2}, LL/Y$b$a;-><init>(LL0/E;LL/J0;LW/C0;Lu3/e;)V

    iput-object p1, v0, LL/Y$b$a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LL/Y$b$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LL/Y$b$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LL/Y$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL/Y$b$a;->d:Ljava/lang/Object;

    check-cast p1, LP3/C;

    sget-object v0, LP3/E;->d:LP3/E;

    new-instance v0, LL/Y$b$a$a;

    iget-object v1, p0, LL/Y$b$a;->f:LL/J0;

    iget-object v2, p0, LL/Y$b$a;->e:LL0/E;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, LL/Y$b$a$a;-><init>(LL0/E;LL/J0;Lu3/e;)V

    const/4 v1, 0x1

    invoke-static {p1, v3, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance v0, LL/Y$b$a$b;

    iget-object p0, p0, LL/Y$b$a;->g:LW/C0;

    invoke-direct {v0, v2, p0, v3}, LL/Y$b$a$b;-><init>(LL0/E;LW/C0;Lu3/e;)V

    invoke-static {p1, v3, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
