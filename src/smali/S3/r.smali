.class public final LS3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;


# static fields
.field public static final i:LS3/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS3/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS3/r;->i:LS3/r;

    return-void
.end method


# virtual methods
.method public final getContext()Lv3/h;
    .locals 0

    sget-object p0, Lv3/i;->i:Lv3/i;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
