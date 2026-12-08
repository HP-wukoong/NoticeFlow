.class public final LE/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/e;


# instance fields
.field public final synthetic a:LE/t;

.field public final synthetic b:Lkotlin/jvm/internal/x;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(LE/t;Lkotlin/jvm/internal/x;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/s;->a:LE/t;

    iput-object p2, p0, LE/s;->b:Lkotlin/jvm/internal/x;

    iput p3, p0, LE/s;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, LE/s;->b:Lkotlin/jvm/internal/x;

    iget-object v0, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, LE/n;

    iget v1, p0, LE/s;->c:I

    iget-object p0, p0, LE/s;->a:LE/t;

    invoke-virtual {p0, v0, v1}, LE/t;->n1(LE/n;I)Z

    move-result p0

    return p0
.end method
