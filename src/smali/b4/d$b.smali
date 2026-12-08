.class public final Lb4/d$b;
.super Lb4/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lb4/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/d$b;

    invoke-direct {v0}, Lb4/j;-><init>()V

    sput-object v0, Lb4/d$b;->a:Lb4/d$b;

    return-void
.end method
