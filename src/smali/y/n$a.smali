.class public final Ly/n$a;
.super Ly/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/n$a$a;
    }
.end annotation


# instance fields
.field public a:Ly/n$a$a;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ly/n$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    sget-object p1, Ly/n$a$a;->f:Ly/n$a$a;

    .line 3
    invoke-direct {p0}, Ly/n;-><init>()V

    .line 4
    iput-object p1, p0, Ly/n$a;->a:Ly/n$a$a;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ly/n$a;->b:Z

    return-void
.end method
