.class public final Lr2/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LB2/c;

.field public final c:LG2/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr2/g$a;->a:Landroid/content/Context;

    sget-object p1, LG2/g;->a:LB2/c;

    iput-object p1, p0, Lr2/g$a;->b:LB2/c;

    new-instance p1, LG2/k;

    invoke-direct {p1}, LG2/k;-><init>()V

    iput-object p1, p0, Lr2/g$a;->c:LG2/k;

    return-void
.end method
