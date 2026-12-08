.class public final synthetic Lk1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lz0/u;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lz0/u;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/e;->d:Lz0/u;

    iput-wide p2, p0, Lk1/e;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lk1/e;->e:J

    iget-object p0, p0, Lk1/e;->d:Lz0/u;

    check-cast p0, Lz0/b0;

    invoke-virtual {p0, v0, v1}, Lz0/b0;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
