.class public final LT0/b1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LQ3/e;


# direct methods
.method public constructor <init>(LQ3/e;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LT0/b1;->a:LQ3/e;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, LT0/b1;->a:LQ3/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-interface {p0, p1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
