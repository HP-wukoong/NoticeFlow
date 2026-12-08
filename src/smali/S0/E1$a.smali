.class public final LS0/E1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS0/E1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LS0/D1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS0/D1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS0/E1$a;->a:LS0/D1;

    return-void
.end method
