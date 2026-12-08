.class public final Lk1/g;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final d:Lc1/j;


# direct methods
.method public constructor <init>(Lc1/j;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lk1/g;->d:Lc1/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lk1/g;->d:Lc1/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
