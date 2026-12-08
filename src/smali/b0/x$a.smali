.class public final Lb0/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lb0/x$a;

.field public static final b:Lm0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/x$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0/x$a;->a:Lb0/x$a;

    sget-object v0, Lm0/l;->g:Lm0/l;

    sput-object v0, Lb0/x$a;->b:Lm0/l;

    return-void
.end method
