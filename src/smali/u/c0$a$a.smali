.class public final Lu/c0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/M1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/c0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu/r;",
        ">",
        "Ljava/lang/Object;",
        "Lb0/M1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lu/c0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "TS;>.d<TT;TV;>;"
        }
    .end annotation
.end field

.field public e:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lu/c0$b<",
            "TS;>;+",
            "Lu/C<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/internal/p;

.field public final synthetic g:Lu/c0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "TS;>.a<TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/c0$a;Lu/c0$d;LE3/l;LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/c0<",
            "TS;>.d<TT;TV;>;",
            "LE3/l<",
            "-",
            "Lu/c0$b<",
            "TS;>;+",
            "Lu/C<",
            "TT;>;>;",
            "LE3/l<",
            "-TS;+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/c0$a$a;->g:Lu/c0$a;

    iput-object p2, p0, Lu/c0$a$a;->d:Lu/c0$d;

    iput-object p3, p0, Lu/c0$a$a;->e:LE3/l;

    check-cast p4, Lkotlin/jvm/internal/p;

    iput-object p4, p0, Lu/c0$a$a;->f:Lkotlin/jvm/internal/p;

    return-void
.end method


# virtual methods
.method public final c(Lu/c0$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/c0$b<",
            "TS;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lu/c0$a$a;->f:Lkotlin/jvm/internal/p;

    invoke-interface {p1}, Lu/c0$b;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lu/c0$a$a;->g:Lu/c0$a;

    iget-object v1, v1, Lu/c0$a;->c:Lu/c0;

    invoke-virtual {v1}, Lu/c0;->f()Z

    move-result v1

    iget-object v2, p0, Lu/c0$a$a;->d:Lu/c0$d;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lu/c0$a$a;->f:Lkotlin/jvm/internal/p;

    invoke-interface {p1}, Lu/c0$b;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lu/c0$a$a;->e:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/C;

    invoke-virtual {v2, v1, v0, p0}, Lu/c0$d;->o(Ljava/lang/Object;Ljava/lang/Object;Lu/C;)V

    return-void

    :cond_0
    iget-object p0, p0, Lu/c0$a$a;->e:LE3/l;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/C;

    invoke-virtual {v2, v0, p0}, Lu/c0$d;->p(Ljava/lang/Object;Lu/C;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lu/c0$a$a;->g:Lu/c0$a;

    iget-object v0, v0, Lu/c0$a;->c:Lu/c0;

    invoke-virtual {v0}, Lu/c0;->e()Lu/c0$b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu/c0$a$a;->c(Lu/c0$b;)V

    iget-object p0, p0, Lu/c0$a$a;->d:Lu/c0$d;

    iget-object p0, p0, Lu/c0$d;->k:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
