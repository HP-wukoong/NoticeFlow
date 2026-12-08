.class public final LK0/g$a;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/g;->v1(JJLu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.ui.input.nestedscroll.NestedScrollNode"
    f = "NestedScrollNode.kt"
    l = {
        0x71,
        0x76
    }
    m = "onPostFling-RZ2iAVY"
    v = 0x1
.end annotation


# instance fields
.field public d:J

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LK0/g;

.field public h:I


# direct methods
.method public constructor <init>(LK0/g;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LK0/g$a;->g:LK0/g;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LK0/g$a;->f:Ljava/lang/Object;

    iget p1, p0, LK0/g$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK0/g$a;->h:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, LK0/g$a;->g:LK0/g;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LK0/g;->v1(JJLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
