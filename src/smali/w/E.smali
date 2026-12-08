.class public final synthetic Lw/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LI0/c;

.field public final synthetic e:Lkotlin/jvm/internal/v;


# direct methods
.method public synthetic constructor <init>(LI0/c;Lkotlin/jvm/internal/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/E;->d:LI0/c;

    iput-object p2, p0, Lw/E;->e:Lkotlin/jvm/internal/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw/X;

    iget-object v0, p0, Lw/E;->d:LI0/c;

    invoke-interface {p1, v0}, Lw/X;->C(LI0/c;)Z

    move-result p1

    iget-object p0, p0, Lw/E;->e:Lkotlin/jvm/internal/v;

    iget-boolean v0, p0, Lkotlin/jvm/internal/v;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lkotlin/jvm/internal/v;->d:Z

    xor-int/lit8 p0, p1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
