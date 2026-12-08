.class public final synthetic Ll1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:LA0/s;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(LA0/s;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/d;->i:LA0/s;

    iput-wide p2, p0, Ll1/d;->j:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Ll1/d;->j:J

    iget-object p0, p0, Ll1/d;->i:LA0/s;

    check-cast p0, LA0/W;

    invoke-virtual {p0, v0, v1}, LA0/W;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
