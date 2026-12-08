.class public LG1/C$a;
.super LG1/C$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG1/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lr/T;

    invoke-direct {v1}, Lr/T;-><init>()V

    iput-object v0, p0, LG1/C$a;->a:Landroid/view/WindowInsetsController;

    iput-object p1, p0, LG1/C$a;->b:Landroid/view/Window;

    return-void
.end method
