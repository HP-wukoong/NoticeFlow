.class public abstract Lh1/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh1/c;

.field public static final b:Lh1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh1/q;->a:Lh1/c;

    new-instance v0, Lh1/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh1/q;->b:Lh1/n;

    return-void
.end method
