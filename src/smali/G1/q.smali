.class public final LG1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG1/q$b;,
        LG1/q$c;,
        LG1/q$a;
    }
.end annotation


# instance fields
.field public final a:LG1/q$b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LG1/q$b;

    invoke-direct {v0, p1}, LG1/q$a;-><init>(Landroid/view/View;)V

    iput-object p1, v0, LG1/q$b;->b:Landroid/view/View;

    iput-object v0, p0, LG1/q;->a:LG1/q$b;

    return-void
.end method
