.class public abstract Ld0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/e0;

.field public static final b:Ld0/e0;

.field public static final c:Ld0/e0;

.field public static final d:Ld0/e0;

.field public static final e:Ld0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0/e0;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Ld0/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/l;->a:Ld0/e0;

    new-instance v0, Ld0/e0;

    invoke-direct {v0, v1}, Ld0/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/l;->b:Ld0/e0;

    new-instance v0, Ld0/e0;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Ld0/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/l;->c:Ld0/e0;

    new-instance v0, Ld0/e0;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Ld0/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/l;->d:Ld0/e0;

    new-instance v0, Ld0/e0;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Ld0/e0;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld0/l;->e:Ld0/e0;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ld0/i;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ld0/i;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ld0/i;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ld0/i;-><init>(Ljava/lang/String;)V

    throw v0
.end method
