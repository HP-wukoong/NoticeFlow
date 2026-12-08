.class public final Lu0/c;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.ui.contentcapture.AndroidContentCaptureManager"
    f = "AndroidContentCaptureManager.android.kt"
    l = {
        0xcd,
        0xd7
    }
    m = "boundsUpdatesEventLoop$ui"
    v = 0x1
.end annotation


# instance fields
.field public d:LR3/g;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu0/a;

.field public g:I


# direct methods
.method public constructor <init>(Lu0/a;Lw3/c;)V
    .locals 0

    iput-object p1, p0, Lu0/c;->f:Lu0/a;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu0/c;->e:Ljava/lang/Object;

    iget p1, p0, Lu0/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu0/c;->g:I

    iget-object p1, p0, Lu0/c;->f:Lu0/a;

    invoke-virtual {p1, p0}, Lu0/a;->a(Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
