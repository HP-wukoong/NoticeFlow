.class public final Lu/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/h0;->d(Ljava/lang/Object;Ljava/lang/String;Lb0/n;II)Lu/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu/c0;


# direct methods
.method public constructor <init>(Lu/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/h0$a;->a:Lu/c0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lu/h0$a;->a:Lu/c0;

    invoke-virtual {p0}, Lu/c0;->h()V

    iget-object p0, p0, Lu/c0;->a:Lu/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
