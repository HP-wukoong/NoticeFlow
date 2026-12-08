.class public final LK0/g$b;
.super Lw3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/g;->C0(JLu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.ui.input.nestedscroll.NestedScrollNode"
    f = "NestedScrollNode.kt"
    l = {
        0x6a,
        0x6b
    }
    m = "onPreFling-QWom1Mo"
    v = 0x1
.end annotation


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LK0/g;

.field public g:I


# direct methods
.method public constructor <init>(LK0/g;Lw3/c;)V
    .locals 0

    iput-object p1, p0, LK0/g$b;->f:LK0/g;

    invoke-direct {p0, p2}, Lw3/c;-><init>(Lu3/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LK0/g$b;->e:Ljava/lang/Object;

    iget p1, p0, LK0/g$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK0/g$b;->g:I

    iget-object p1, p0, LK0/g$b;->f:LK0/g;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, LK0/g;->C0(JLu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
