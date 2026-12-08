.class public final synthetic LA0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/o;


# instance fields
.field public final synthetic b:LA0/F;


# direct methods
.method public synthetic constructor <init>(LA0/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/s;->b:LA0/F;

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 7

    iget-object p0, p0, LA0/s;->b:LA0/F;

    iget-object v0, p0, LA0/F;->k:LA0/o;

    invoke-interface {v0, p1, p2}, LA0/o;->b(D)D

    move-result-wide v1

    iget p1, p0, LA0/F;->e:F

    float-to-double v3, p1

    iget p0, p0, LA0/F;->f:F

    float-to-double v5, p0

    invoke-static/range {v1 .. v6}, LJ3/h;->c(DDD)D

    move-result-wide p0

    return-wide p0
.end method
