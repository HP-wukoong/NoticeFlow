.class public abstract Lw1/i;
.super Lw1/d;
.source "SourceFile"


# instance fields
.field public d0:[Lw1/d;

.field public e0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lw1/d;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lw1/d;

    iput-object v0, p0, Lw1/i;->d0:[Lw1/d;

    const/4 v0, 0x0

    iput v0, p0, Lw1/i;->e0:I

    return-void
.end method


# virtual methods
.method public B()V
    .locals 0

    return-void
.end method
