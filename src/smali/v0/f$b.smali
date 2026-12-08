.class public final Lv0/f$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/f;->s(LB/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lv0/f;",
        "LR0/J0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/z;

.field public final synthetic f:Lv0/f;

.field public final synthetic g:LB/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/z;Lv0/f;LB/c;)V
    .locals 0

    iput-object p1, p0, Lv0/f$b;->e:Lkotlin/jvm/internal/z;

    iput-object p2, p0, Lv0/f$b;->f:Lv0/f;

    iput-object p3, p0, Lv0/f$b;->g:LB/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LR0/K0;

    move-object v0, p1

    check-cast v0, Lv0/f;

    iget-object v1, p0, Lv0/f$b;->f:Lv0/f;

    invoke-static {v1}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getDragAndDropManager()Lv0/d;

    move-result-object v1

    invoke-interface {v1, v0}, Lv0/d;->a(Lv0/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lv0/f$b;->g:LB/c;

    invoke-static {v1}, LP3/p0;->e(LB/c;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lv0/g;->a(Lv0/f;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv0/f$b;->e:Lkotlin/jvm/internal/z;

    iput-object p1, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    sget-object p0, LR0/J0;->f:LR0/J0;

    return-object p0

    :cond_0
    sget-object p0, LR0/J0;->d:LR0/J0;

    return-object p0
.end method
