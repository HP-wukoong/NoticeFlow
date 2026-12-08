.class public final Lv0/f$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/f;->p(LB/c;)V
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
.field public final synthetic e:LB/c;


# direct methods
.method public constructor <init>(LB/c;)V
    .locals 0

    iput-object p1, p0, Lv0/f$a;->e:LB/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lv0/f;

    iget-object v0, p1, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    sget-object p0, LR0/J0;->e:LR0/J0;

    return-object p0

    :cond_0
    iget-object v0, p1, Lv0/f;->t:Lv0/h;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lv0/f$a;->e:LB/c;

    invoke-interface {v0, p0}, Lv0/h;->p(LB/c;)V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, p1, Lv0/f;->t:Lv0/h;

    iput-object p0, p1, Lv0/f;->s:Lv0/f;

    sget-object p0, LR0/J0;->d:LR0/J0;

    return-object p0
.end method
