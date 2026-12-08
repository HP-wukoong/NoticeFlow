.class public abstract LO3/x;
.super Lv3/a;
.source "SourceFile"


# static fields
.field public static final j:LO3/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO3/x;->j:LO3/w;

    return-void
.end method
