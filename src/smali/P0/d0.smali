.class public final LP0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/K0;


# static fields
.field public static final a:LP0/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP0/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP0/d0;->a:LP0/d0;

    return-void
.end method


# virtual methods
.method public final a(LP0/K0$a;)V
    .locals 0

    invoke-virtual {p1}, LP0/K0$a;->clear()V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
