.class public final Ln1/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ln1/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln1/l$a;->a:Ln1/l$a;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, Lz0/x;->i:I

    sget-wide v0, Lz0/x;->h:J

    return-wide v0
.end method

.method public final b()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final e()Lz0/u;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
