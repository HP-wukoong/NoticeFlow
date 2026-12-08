.class public final LZ3/d;
.super Ld4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ld4/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LK3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK3/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/f;[Ljava/lang/annotation/Annotation;)V
    .locals 2

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ld4/b;-><init>()V

    iput-object p1, p0, LZ3/d;->a:LK3/c;

    sget-object p1, Lq3/w;->d:Lq3/w;

    iput-object p1, p0, LZ3/d;->b:Ljava/util/List;

    sget-object p1, Lp3/i;->d:Lp3/i;

    new-instance v0, LU/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LU/h;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object p1

    iput-object p1, p0, LZ3/d;->c:Ljava/lang/Object;

    invoke-static {p2}, Lq3/l;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZ3/d;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()LK3/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LK3/c<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, LZ3/d;->a:LK3/c;

    return-object p0
.end method

.method public final getDescriptor()Lb4/f;
    .locals 0

    iget-object p0, p0, LZ3/d;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb4/f;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LZ3/d;->a:LK3/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
