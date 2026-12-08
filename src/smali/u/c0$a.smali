.class public final Lu/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/c0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu/r;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lu/l0;

.field public final b:Lb0/Q0;

.field public final synthetic c:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/c0;Lu/l0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/c0$a;->c:Lu/c0;

    iput-object p2, p0, Lu/c0$a;->a:Lu/l0;

    const/4 p1, 0x0

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lu/c0$a;->b:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a(LE3/l;LE3/l;)Lu/c0$a$a;
    .locals 8

    iget-object v0, p0, Lu/c0$a;->b:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu/c0$a$a;

    iget-object v2, p0, Lu/c0$a;->c:Lu/c0;

    if-nez v1, :cond_0

    new-instance v1, Lu/c0$a$a;

    new-instance v3, Lu/c0$d;

    iget-object v4, v2, Lu/c0;->a:Lu/H;

    iget-object v4, v4, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, Lu/c0;->a:Lu/H;

    iget-object v5, v5, Lu/H;->b:Lb0/Q0;

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lu/c0$a;->a:Lu/l0;

    invoke-virtual {v6}, Lu/l0;->a()LE3/l;

    move-result-object v7

    invoke-interface {v7, v5}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu/r;

    invoke-virtual {v5}, Lu/r;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lu/c0$d;-><init>(Lu/c0;Ljava/lang/Object;Lu/r;Lu/k0;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lu/c0$a$a;-><init>(Lu/c0$a;Lu/c0$d;LE3/l;LE3/l;)V

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lu/c0;->i:Lq0/p;

    invoke-virtual {p0, v3}, Lq0/p;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, Lkotlin/jvm/internal/p;

    iput-object p2, v1, Lu/c0$a$a;->f:Lkotlin/jvm/internal/p;

    iput-object p1, v1, Lu/c0$a$a;->e:LE3/l;

    invoke-virtual {v2}, Lu/c0;->e()Lu/c0$b;

    move-result-object p0

    invoke-virtual {v1, p0}, Lu/c0$a$a;->c(Lu/c0$b;)V

    return-object v1
.end method
