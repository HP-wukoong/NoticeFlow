.class public final Lk3/b$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.utils.AnnouncementCenter$fetchChangelogForChannel$1$1"
    f = "AnnouncementCenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/ui/screens/p7;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/ui/screens/p7;Ljava/lang/String;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lk3/b$a;->d:Lcom/spark/noticeflow/ui/screens/p7;

    iput-object p2, p0, Lk3/b$a;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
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

    new-instance p1, Lk3/b$a;

    iget-object v0, p0, Lk3/b$a;->d:Lcom/spark/noticeflow/ui/screens/p7;

    iget-object p0, p0, Lk3/b$a;->e:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lk3/b$a;-><init>(Lcom/spark/noticeflow/ui/screens/p7;Ljava/lang/String;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lk3/b$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lk3/b$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lk3/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lv3/a;->d:Lv3/a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk3/b$a;->e:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object p0, p0, Lk3/b$a;->d:Lcom/spark/noticeflow/ui/screens/p7;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/p7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
