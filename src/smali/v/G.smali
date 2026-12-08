.class public final Lv/G;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/G0;


# static fields
.field public static final x:Lv/g0;


# instance fields
.field public final w:LS0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv/G;->x:Lv/g0;

    return-void
.end method

.method public constructor <init>(Lv/F;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    check-cast p1, LS0/i;

    iput-object p1, p0, Lv/G;->w:LS0/i;

    return-void
.end method


# virtual methods
.method public final v()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lv/G;->x:Lv/g0;

    return-object p0
.end method
