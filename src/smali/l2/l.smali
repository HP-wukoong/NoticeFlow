.class public interface abstract Ll2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/l$a;
    }
.end annotation


# static fields
.field public static final a:Ll2/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ll2/l$a;->a:Ll2/l$a;

    sput-object v0, Ll2/l;->a:Ll2/l$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ll2/k;
    .locals 0

    new-instance p0, Lp3/k;

    const-string p1, "Must override computeCurrentWindowMetrics(context) and provide an implementation."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
