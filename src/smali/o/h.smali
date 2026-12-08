.class public final Lo/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:LR1/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/h;->a:Landroid/widget/TextView;

    new-instance v0, LR1/f;

    invoke-direct {v0, p1}, LR1/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lo/h;->b:LR1/f;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lo/h;->b:LR1/f;

    iget-object p0, p0, LR1/f;->a:LR1/f$b;

    invoke-virtual {p0, p1}, LR1/f$b;->c(Z)V

    return-void
.end method
