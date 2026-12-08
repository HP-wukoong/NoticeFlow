.class public final Lh4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lh4/c$a;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lh4/c;
    .locals 14

    new-instance v0, Lh4/c;

    iget-boolean v1, p0, Lh4/c$a;->a:Z

    iget-boolean v2, p0, Lh4/c$a;->b:Z

    iget v8, p0, Lh4/c$a;->c:I

    iget-boolean v10, p0, Lh4/c$a;->d:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, -0x1

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lh4/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-object v0
.end method
