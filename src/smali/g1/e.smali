.class public abstract Lg1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/e$a;
    }
.end annotation


# static fields
.field public static final d:Lg1/c;

.field public static final e:Lg1/n;

.field public static final f:Lg1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg1/c;

    invoke-direct {v0}, Lg1/r;-><init>()V

    sput-object v0, Lg1/e;->d:Lg1/c;

    new-instance v0, Lg1/n;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Lg1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lg1/e;->e:Lg1/n;

    new-instance v0, Lg1/n;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Lg1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lg1/n;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Lg1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lg1/e;->f:Lg1/n;

    new-instance v0, Lg1/n;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Lg1/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
