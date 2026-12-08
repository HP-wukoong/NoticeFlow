.class public final LH/d;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"
    f = "BringIntoViewRequester.kt"
    l = {
        0x66
    }
    m = "bringIntoView"
    v = 0x1
.end annotation


# instance fields
.field public d:Ly0/c;

.field public e:[Ljava/lang/Object;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LH/e;

.field public j:I


# direct methods
.method public constructor <init>(LH/e;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LH/d;->i:LH/e;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LH/d;->h:Ljava/lang/Object;

    iget p1, p0, LH/d;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/d;->j:I

    iget-object p1, p0, LH/d;->i:LH/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LH/e;->a(Ly0/c;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
