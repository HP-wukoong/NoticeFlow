.class public final LS0/g1;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.ui.platform.PlatformTextInputModifierNodeKt"
    f = "PlatformTextInputModifierNode.kt"
    l = {
        0x88
    }
    m = "establishTextInputSession"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS0/g1;->d:Ljava/lang/Object;

    iget p1, p0, LS0/g1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS0/g1;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, LS0/f1;->a(LS0/e1;LU/b;Lw3/c;)V

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method
