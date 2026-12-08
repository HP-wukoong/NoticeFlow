.class public final LD1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LF1/a<",
        "LD1/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LD1/c;


# direct methods
.method public constructor <init>(LD1/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/h;->a:LD1/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LD1/k$a;

    if-nez p1, :cond_0

    new-instance p1, LD1/k$a;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, LD1/k$a;-><init>(I)V

    :cond_0
    iget-object p0, p0, LD1/h;->a:LD1/c;

    invoke-virtual {p0, p1}, LD1/c;->a(LD1/k$a;)V

    return-void
.end method
