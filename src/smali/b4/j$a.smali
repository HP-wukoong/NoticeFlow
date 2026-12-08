.class public final Lb4/j$a;
.super Lb4/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lb4/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb4/j$a;

    invoke-direct {v0}, Lb4/j;-><init>()V

    sput-object v0, Lb4/j$a;->a:Lb4/j$a;

    return-void
.end method
