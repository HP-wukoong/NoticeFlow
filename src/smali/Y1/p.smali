.class public final synthetic LY1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:LY1/r;


# direct methods
.method public synthetic constructor <init>(LY1/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/p;->a:LY1/r;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, LY1/p;->a:LY1/r;

    invoke-virtual {p0}, LY1/h;->a()V

    return-void
.end method
