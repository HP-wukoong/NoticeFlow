.class public final Lv0/a;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lv0/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lv0/b;


# direct methods
.method public constructor <init>(Lv0/b;)V
    .locals 0

    iput-object p1, p0, Lv0/a;->d:Lv0/b;

    invoke-direct {p0}, LR0/T;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 0

    iget-object p0, p0, Lv0/a;->d:Lv0/b;

    iget-object p0, p0, Lv0/b;->a:Lv0/f;

    return-object p0
.end method

.method public final bridge synthetic d(Ls0/h$c;)V
    .locals 0

    check-cast p1, Lv0/f;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lv0/a;->d:Lv0/b;

    iget-object p0, p0, Lv0/b;->a:Lv0/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
