.class public final Lw/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/q0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/M$a;
    }
.end annotation


# static fields
.field public static final a:Lw/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw/M;->a:Lw/M;

    return-void
.end method


# virtual methods
.method public final a(LA/k;)LR0/j;
    .locals 0

    new-instance p0, Lw/M$a;

    invoke-direct {p0, p1}, Lw/M$a;-><init>(LA/k;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
