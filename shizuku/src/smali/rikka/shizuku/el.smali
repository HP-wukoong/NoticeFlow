.class public final Lrikka/shizuku/el;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/el;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/el;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Landroid/view/autofill/AutofillId;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/el;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lrikka/shizuku/j4;->h(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lrikka/shizuku/el;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v1}, Lrikka/shizuku/sH;->n(Landroid/view/View;)Lrikka/shizuku/hc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lrikka/shizuku/hc;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1}, Lrikka/shizuku/G8;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/ab;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method
