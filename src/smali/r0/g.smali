.class public final Lr0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/f;
.implements Lf0/e;
.implements Lu3/g$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0/g$a;
    }
.end annotation


# static fields
.field public static final e:Lr0/g$a;


# instance fields
.field public final d:Lb0/T;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr0/g$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr0/g;->e:Lr0/g$a;

    return-void
.end method

.method public constructor <init>(Lb0/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/g;->d:Lb0/T;

    return-void
.end method


# virtual methods
.method public final H(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge J(Lu3/g$b;)Lu3/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g$b<",
            "*>;)",
            "Lu3/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->b(Lu3/g$a;Lu3/g$b;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Throwable;Ljava/lang/Object;)Z
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/ui/screens/m5;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, Lcom/spark/noticeflow/ui/screens/m5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LW/b0;->c(Ljava/lang/Throwable;LE3/a;)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lr0/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lr0/g;->d:Lb0/T;

    invoke-virtual {p0}, Lb0/T;->n0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge e(Lu3/g;)Lu3/g;
    .locals 0

    invoke-static {p0, p1}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lr0/g;->d:Lb0/T;

    iget-boolean p0, p0, Lb0/T;->C:Z

    return p0
.end method

.method public final getKey()Lu3/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu3/g$b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lr0/g;->e:Lr0/g$a;

    return-object p0
.end method

.method public final bridge q(Lu3/g$b;)Lu3/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lu3/g$a;",
            ">(",
            "Lu3/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lu3/g$a$a;->a(Lu3/g$a;Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    return-object p0
.end method
