.class public final Lu/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/s;


# instance fields
.field public final a:Lu/E;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu/E;

    const v1, 0x3c23d70a    # 0.01f

    invoke-direct {v0, p1, p2, v1}, Lu/E;-><init>(FFF)V

    iput-object v0, p0, Lu/s0;->a:Lu/E;

    return-void
.end method


# virtual methods
.method public final get(I)Lu/D;
    .locals 0

    iget-object p0, p0, Lu/s0;->a:Lu/E;

    return-object p0
.end method
