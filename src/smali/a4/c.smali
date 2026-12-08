.class public final La4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# static fields
.field public static final i:La4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La4/c;->i:La4/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-wide v0, LA0/w;->b:J

    new-instance p0, LA0/w;

    invoke-direct {p0, v0, v1}, LA0/w;-><init>(J)V

    return-object p0
.end method
