.class public final synthetic Lh3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:LE3/a;

.field public final synthetic f:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/a;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/B;->d:LE3/a;

    iput-object p2, p0, Lh3/B;->e:LE3/a;

    iput-object p3, p0, Lh3/B;->f:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh3/B;->f:Lb0/C0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lh3/B;->d:LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lh3/B;->e:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
