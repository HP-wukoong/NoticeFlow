.class public final LS0/z;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat"
    f = "AndroidComposeViewAccessibilityDelegateCompat.android.kt"
    l = {
        0x946,
        0x96a
    }
    m = "boundsUpdatesEventLoop$ui"
    v = 0x1
.end annotation


# instance fields
.field public d:Lr/u;

.field public e:LR3/g;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LS0/y;

.field public h:I


# direct methods
.method public constructor <init>(LS0/y;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LS0/z;->g:LS0/y;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LS0/z;->f:Ljava/lang/Object;

    iget p1, p0, LS0/z;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LS0/z;->h:I

    iget-object p1, p0, LS0/z;->g:LS0/y;

    invoke-virtual {p1, p0}, LS0/y;->g(Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
