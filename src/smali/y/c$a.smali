.class public final Ly/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ly/c$a;

.field public static final b:Lu/Q;

.field public static final c:Ly/c$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/c$a;->a:Ly/c$a;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object v0

    sput-object v0, Ly/c$a;->b:Lu/Q;

    new-instance v0, Ly/c$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly/c$a;->c:Ly/c$a$a;

    return-void
.end method
