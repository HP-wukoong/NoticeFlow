.class public final synthetic Lc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/b$b;


# instance fields
.field public final synthetic a:Lc/l;


# direct methods
.method public synthetic constructor <init>(Lc/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/h;->a:Lc/l;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lc/h;->a:Lc/l;

    invoke-static {p0}, Lc/l;->e(Lc/l;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
