.class public final LW/Q0;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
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
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager_androidKt$addBasicTextFieldTextContextMenuComponents$1$2$1$2"
    f = "TextFieldSelectionManager.android.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic d:LW/C0;


# direct methods
.method public constructor <init>(LW/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW/C0;",
            "Lu3/e<",
            "-",
            "LW/Q0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LW/Q0;->d:LW/C0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lu3/e;)Lu3/e;
    .locals 1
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

    new-instance v0, LW/Q0;

    iget-object p0, p0, LW/Q0;->d:LW/C0;

    invoke-direct {v0, p0, p1}, LW/Q0;-><init>(LW/C0;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu3/e;

    invoke-virtual {p0, p1}, LW/Q0;->create(Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LW/Q0;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LW/Q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LW/Q0;->d:LW/C0;

    iget-boolean p1, p0, LW/C0;->B:Z

    invoke-virtual {p0, p1}, LW/C0;->d(Z)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
