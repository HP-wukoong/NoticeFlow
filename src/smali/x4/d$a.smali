.class public final Lx4/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/a<",
        "Lz0/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lx4/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx4/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx4/d$a;->d:Lx4/d$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-wide v0, Lz0/x;->b:J

    new-instance p0, Lz0/x;

    invoke-direct {p0, v0, v1}, Lz0/x;-><init>(J)V

    return-object p0
.end method
