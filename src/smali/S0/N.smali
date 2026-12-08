.class public final LS0/N;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.ui.platform.AndroidPlatformTextInputSession"
    f = "AndroidPlatformTextInputSession.android.kt"
    l = {
        0x47
    }
    m = "startInputMethod"
    v = 0x1
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LS0/S;

.field public f:I


# direct methods
.method public constructor <init>(LS0/S;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LS0/N;->e:LS0/S;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS0/N;->d:Ljava/lang/Object;

    iget p1, p0, LS0/N;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS0/N;->f:I

    iget-object p1, p0, LS0/N;->e:LS0/S;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LS0/S;->b(LU/D0;Lw3/c;)V

    sget-object p0, Lv3/a;->d:Lv3/a;

    return-object p0
.end method
