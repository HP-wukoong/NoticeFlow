.class public final LA2/a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lh4/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LA2/c;


# direct methods
.method public constructor <init>(LA2/c;)V
    .locals 0

    iput-object p1, p0, LA2/a;->e:LA2/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lh4/c;->n:Lh4/c;

    iget-object p0, p0, LA2/a;->e:LA2/c;

    iget-object p0, p0, LA2/c;->f:Lh4/o;

    invoke-static {p0}, Lh4/c$b;->a(Lh4/o;)Lh4/c;

    move-result-object p0

    return-object p0
.end method
