.class public final LG/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LG/q$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG/q$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG/q$a;->a:LG/q$a;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    return p1
.end method
