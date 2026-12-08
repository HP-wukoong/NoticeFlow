.class public final synthetic LX/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LX/h;


# direct methods
.method public synthetic constructor <init>(LX/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/g;->d:LX/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LX/g;->d:LX/h;

    invoke-static {p0}, LX/h;->a(LX/h;)V

    return-void
.end method
