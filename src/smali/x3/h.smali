.class public abstract Lx3/h;
.super Lx3/g;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/i;


# instance fields
.field public final i:I


# direct methods
.method public constructor <init>(Lv3/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lx3/g;-><init>(Lv3/c;)V

    const/4 p1, 0x2

    iput p1, p0, Lx3/h;->i:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 0

    iget p0, p0, Lx3/h;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lx3/a;->getCompletion()Lv3/c;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/jvm/internal/z;->a(Lkotlin/jvm/internal/i;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderLambdaToString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-super {p0}, Lx3/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
