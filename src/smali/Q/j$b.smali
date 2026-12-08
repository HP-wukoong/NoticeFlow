.class public final LQ/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LR3/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object v0

    iput-object v0, p0, LQ/j$b;->a:LR3/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LQ/j$b;->a:LR3/b;

    sget-object v0, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, v0}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
