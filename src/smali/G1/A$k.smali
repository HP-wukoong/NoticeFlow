.class public LG1/A$k;
.super LG1/A$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG1/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# direct methods
.method public constructor <init>(LG1/A;LG1/A$k;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LG1/A$j;-><init>(LG1/A;LG1/A$j;)V

    return-void
.end method

.method public constructor <init>(LG1/A;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LG1/A$j;-><init>(LG1/A;Landroid/view/WindowInsets;)V

    return-void
.end method
