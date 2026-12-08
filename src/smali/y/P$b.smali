.class public final Ly/P$b;
.super Ly/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LL0/x;


# direct methods
.method public constructor <init>(LL0/x;)V
    .locals 0

    invoke-direct {p0}, Ly/P;-><init>()V

    iput-object p1, p0, Ly/P$b;->a:LL0/x;

    return-void
.end method
