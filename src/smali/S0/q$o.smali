.class public final LS0/q$o;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/q;-><init>(Landroid/content/Context;LS0/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LS0/q$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LS0/q;


# direct methods
.method public constructor <init>(LS0/q;)V
    .locals 0

    iput-object p1, p0, LS0/q$o;->d:LS0/q;

    invoke-direct {p0}, LR0/T;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LS0/q$a;

    iget-object p0, p0, LS0/q$o;->d:LS0/q;

    invoke-direct {v0, p0}, LS0/q$a;-><init>(LS0/q;)V

    return-object v0
.end method

.method public final bridge synthetic d(Ls0/h$c;)V
    .locals 0

    check-cast p1, LS0/q$a;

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

    iget-object p0, p0, LS0/q$o;->d:LS0/q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
