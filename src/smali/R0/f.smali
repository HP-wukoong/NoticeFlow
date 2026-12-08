.class public final LR0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/u;


# static fields
.field public static final a:LR0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR0/f;->a:LR0/f;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const-string p0, "canFocus is read before it is written"

    invoke-static {p0}, Lt0/a;->a(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method
