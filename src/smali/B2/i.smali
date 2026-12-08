.class public final LB2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB2/i;->a:LB2/i;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "coil.request.NullRequestData"

    return-object p0
.end method
