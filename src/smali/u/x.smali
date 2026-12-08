.class public final Lu/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu/w<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lt/w0;


# direct methods
.method public constructor <init>(Lt/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/x;->a:Lt/w0;

    return-void
.end method


# virtual methods
.method public final a()Lu/x0;
    .locals 1

    new-instance v0, Lu/x0;

    iget-object p0, p0, Lu/x;->a:Lt/w0;

    invoke-direct {v0, p0}, Lu/x0;-><init>(Lt/w0;)V

    return-object v0
.end method
