.class public final Lq0/i$a;
.super Lq0/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lq0/b;


# direct methods
.method public constructor <init>(Lq0/b;)V
    .locals 0

    invoke-direct {p0}, Lq0/i;-><init>()V

    iput-object p1, p0, Lq0/i$a;->a:Lq0/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lq0/i$a;->a:Lq0/b;

    invoke-virtual {p0}, Lq0/b;->c()V

    new-instance p0, Lq0/h;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
