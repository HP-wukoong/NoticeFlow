.class public final LS0/L1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:LR3/b;


# direct methods
.method public constructor <init>(LR3/b;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, LS0/L1;->a:LR3/b;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, LS0/L1;->a:LR3/b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, p1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
