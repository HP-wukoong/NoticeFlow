.class public final Lz0/S$a;
.super Lz0/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lz0/V;


# direct methods
.method public constructor <init>(Lz0/V;)V
    .locals 0

    invoke-direct {p0}, Lz0/S;-><init>()V

    iput-object p1, p0, Lz0/S$a;->a:Lz0/V;

    return-void
.end method


# virtual methods
.method public final a()Ly0/c;
    .locals 0

    iget-object p0, p0, Lz0/S$a;->a:Lz0/V;

    invoke-interface {p0}, Lz0/V;->getBounds()Ly0/c;

    move-result-object p0

    return-object p0
.end method
