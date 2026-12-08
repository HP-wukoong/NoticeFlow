.class public final LO3/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/y;


# static fields
.field public static final i:LO3/X;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO3/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO3/X;->i:LO3/X;

    return-void
.end method


# virtual methods
.method public final i()Lv3/h;
    .locals 0

    sget-object p0, Lv3/i;->i:Lv3/i;

    return-object p0
.end method
