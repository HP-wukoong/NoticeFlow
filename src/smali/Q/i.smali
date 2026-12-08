.class public final synthetic LQ/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:LO/d;

.field public final synthetic b:LQ/j$a;


# direct methods
.method public synthetic constructor <init>(LO/d;LQ/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/i;->a:LO/d;

    iput-object p2, p0, LQ/i;->b:LQ/j$a;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, LQ/i;->a:LO/d;

    iget-object p1, p1, LO/d;->d:LE3/l;

    iget-object p0, p0, LQ/i;->b:LQ/j$a;

    iget-object p0, p0, LQ/j$a;->a:LQ/j$b;

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
