.class public final Ll2/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ll2/l$a;

.field public static final b:Ll2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll2/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll2/l$a;->a:Ll2/l$a;

    new-instance v0, Ll2/m;

    invoke-direct {v0}, Ll2/m;-><init>()V

    sput-object v0, Ll2/l$a;->b:Ll2/m;

    return-void
.end method
