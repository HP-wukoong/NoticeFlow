.class public final LT0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/z;


# instance fields
.field public i:Z

.field public final synthetic j:LA0/Y;


# direct methods
.method public constructor <init>(LA0/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/B;->j:LA0/Y;

    return-void
.end method


# virtual methods
.method public final a(La1/y;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LT0/B;->j:LA0/Y;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LT0/B;->i:Z

    :cond_0
    return-void
.end method
