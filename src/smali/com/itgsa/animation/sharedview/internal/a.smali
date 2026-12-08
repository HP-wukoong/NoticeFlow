.class public final Lcom/itgsa/animation/sharedview/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/itgsa/animation/sharedview/internal/a;


# instance fields
.field public final a:Lcom/itgsa/animation/sharedview/internal/stub/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/itgsa/animation/sharedview/internal/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/itgsa/animation/sharedview/internal/a;-><init>(Lcom/itgsa/animation/sharedview/internal/stub/b;)V

    sput-object v0, Lcom/itgsa/animation/sharedview/internal/a;->b:Lcom/itgsa/animation/sharedview/internal/a;

    return-void
.end method

.method public constructor <init>(Lcom/itgsa/animation/sharedview/internal/stub/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/itgsa/animation/sharedview/internal/a;->a:Lcom/itgsa/animation/sharedview/internal/stub/b;

    return-void
.end method
