.class public final LC/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LC/e$a$a;

.field public static final b:LC/e$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC/e$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC/e$a;->a:LC/e$a$a;

    new-instance v0, LC/e$a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC/e$a;->b:LC/e$a$b;

    return-void
.end method
