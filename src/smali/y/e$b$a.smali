.class public final Ly/e$b$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Ly/Z;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2$1"
    f = "ContentInViewNode.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ly/n1;

.field public final synthetic g:Ly/e;

.field public final synthetic h:Ly/c;

.field public final synthetic i:J

.field public final synthetic j:LP3/m0;


# direct methods
.method public constructor <init>(Ly/n1;Ly/e;Ly/c;JLP3/m0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/n1;",
            "Ly/e;",
            "Ly/c;",
            "J",
            "LP3/m0;",
            "Lu3/e<",
            "-",
            "Ly/e$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly/e$b$a;->f:Ly/n1;

    iput-object p2, p0, Ly/e$b$a;->g:Ly/e;

    iput-object p3, p0, Ly/e$b$a;->h:Ly/c;

    iput-wide p4, p0, Ly/e$b$a;->i:J

    iput-object p6, p0, Ly/e$b$a;->j:LP3/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Ly/e$b$a;

    iget-wide v4, p0, Ly/e$b$a;->i:J

    iget-object v6, p0, Ly/e$b$a;->j:LP3/m0;

    iget-object v1, p0, Ly/e$b$a;->f:Ly/n1;

    iget-object v2, p0, Ly/e$b$a;->g:Ly/e;

    iget-object v3, p0, Ly/e$b$a;->h:Ly/c;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ly/e$b$a;-><init>(Ly/n1;Ly/e;Ly/c;JLP3/m0;Lu3/e;)V

    iput-object p1, v0, Ly/e$b$a;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly/Z;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/e$b$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/e$b$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/e$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/e$b$a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/e$b$a;->e:Ljava/lang/Object;

    check-cast p1, Ly/Z;

    iget-wide v3, p0, Ly/e$b$a;->i:J

    iget-object v1, p0, Ly/e$b$a;->g:Ly/e;

    iget-object v5, p0, Ly/e$b$a;->h:Ly/c;

    invoke-static {v1, v5, v3, v4}, Ly/e;->j2(Ly/e;Ly/c;J)F

    move-result v3

    iget-object v4, p0, Ly/e$b$a;->f:Ly/n1;

    iput v3, v4, Ly/n1;->e:F

    new-instance v3, LU1/b;

    iget-object v6, p0, Ly/e$b$a;->j:LP3/m0;

    invoke-direct {v3, v1, v4, v6, p1}, LU1/b;-><init>(Ly/e;Ly/n1;LP3/m0;Ly/Z;)V

    new-instance p1, LH/h;

    const/4 v6, 0x1

    invoke-direct {p1, v1, v4, v5, v6}, LH/h;-><init>(Ls0/h$c;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Ly/e$b$a;->d:I

    invoke-virtual {v4, v3, p1, p0}, Ly/n1;->a(LU1/b;LH/h;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
