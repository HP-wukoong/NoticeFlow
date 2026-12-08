.class public final synthetic LQ/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/z;

.field public final synthetic e:LE3/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/z;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/h;->d:Lkotlin/jvm/internal/z;

    iput-object p2, p0, LQ/h;->e:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LQ/h;->e:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LQ/h;->d:Lkotlin/jvm/internal/z;

    iput-object v0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
