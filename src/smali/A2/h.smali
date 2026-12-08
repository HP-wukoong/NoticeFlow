.class public final LA2/h;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LA2/i;


# direct methods
.method public constructor <init>(LA2/i;)V
    .locals 0

    iput-object p1, p0, LA2/h;->a:LA2/i;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    iget-object p0, p0, LA2/h;->a:LA2/i;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LA2/i;->b(LA2/i;Landroid/net/Network;Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    iget-object p0, p0, LA2/h;->a:LA2/i;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LA2/i;->b(LA2/i;Landroid/net/Network;Z)V

    return-void
.end method
