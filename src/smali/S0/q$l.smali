.class public final LS0/q$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/q;-><init>(Landroid/content/Context;LS0/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:LL0/u;

.field public final synthetic b:LS0/q;


# direct methods
.method public constructor <init>(LS0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/q$l;->b:LS0/q;

    sget-object p0, LL0/u;->a:LL0/u$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(LL0/u;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LL0/u;->a:LL0/u$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LL0/w;->a:LL0/b;

    :cond_0
    sget-object v0, LS0/I;->a:LS0/I;

    iget-object p0, p0, LS0/q$l;->b:LS0/q;

    invoke-virtual {v0, p0, p1}, LS0/I;->a(Landroid/view/View;LL0/u;)V

    return-void
.end method

.method public final b()LL0/u;
    .locals 0

    iget-object p0, p0, LS0/q$l;->a:LL0/u;

    return-object p0
.end method

.method public final c(LL0/u;)V
    .locals 0

    iput-object p1, p0, LS0/q$l;->a:LL0/u;

    return-void
.end method
