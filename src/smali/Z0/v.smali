.class public final LZ0/v;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LZ0/J;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LZ0/l;


# direct methods
.method public constructor <init>(LZ0/l;)V
    .locals 0

    iput-object p1, p0, LZ0/v;->e:LZ0/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZ0/J;

    iget-object p0, p0, LZ0/v;->e:LZ0/l;

    iget p0, p0, LZ0/l;->a:I

    invoke-static {p1, p0}, LZ0/G;->c(LZ0/J;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
