.class public final LE/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# static fields
.field public static final i:LE/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE/v;->i:LE/v;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    return-object p0
.end method
