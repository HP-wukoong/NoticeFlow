.class public final synthetic LW/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:LE3/a;


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/H0;->d:LE3/a;

    iput-object p2, p0, LW/H0;->e:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LO/g;

    iget-object v0, p0, LW/H0;->d:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    iget-object p0, p0, LW/H0;->e:LE3/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, LO/g;->close()V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
