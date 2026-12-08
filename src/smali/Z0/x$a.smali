.class public final LZ0/x$a;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ0/x;->b(LZ0/l;LE3/l;)LZ0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lkotlin/jvm/internal/p;


# direct methods
.method public constructor <init>(LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "LZ0/J;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lkotlin/jvm/internal/p;

    iput-object p1, p0, LZ0/x$a;->r:Lkotlin/jvm/internal/p;

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final V1(LZ0/J;)V
    .locals 0

    iget-object p0, p0, LZ0/x$a;->r:Lkotlin/jvm/internal/p;

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
