.class public final Lh2/i;
.super LX/b;
.source "SourceFile"


# static fields
.field public static final g:Lh2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2/i;->g:Lh2/i;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Idle()"

    return-object p0
.end method
