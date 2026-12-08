.class public final LS0/v;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.ui.platform.AndroidComposeView"
    f = "AndroidComposeView.android.kt"
    l = {
        0x35c
    }
    m = "textInputSession"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LS0/q;

.field public f:I


# direct methods
.method public constructor <init>(LS0/q;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LS0/v;->e:LS0/q;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS0/v;->d:Ljava/lang/Object;

    iget p1, p0, LS0/v;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS0/v;->f:I

    iget-object p1, p0, LS0/v;->e:LS0/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LS0/q;->i(LE3/p;Lw3/c;)V

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method
