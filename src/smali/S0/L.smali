.class public final LS0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/L;

.field public static final b:Lb0/N1;

.field public static final c:Lb0/B;

.field public static final d:Lb0/N1;

.field public static final e:Lb0/N1;

.field public static final f:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb0/L;

    sget-object v1, LS0/L$a;->e:LS0/L$a;

    invoke-direct {v0, v1}, Lb0/L;-><init>(LE3/a;)V

    sput-object v0, LS0/L;->a:Lb0/L;

    new-instance v0, Lb0/N1;

    sget-object v1, LS0/L$b;->e:LS0/L$b;

    invoke-direct {v0, v1}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v0, LS0/L;->b:Lb0/N1;

    new-instance v0, Lb0/B;

    sget-object v1, LS0/L$e;->e:LS0/L$e;

    invoke-direct {v0, v1}, Lb0/B;-><init>(LE3/l;)V

    sput-object v0, LS0/L;->c:Lb0/B;

    new-instance v0, Lb0/N1;

    sget-object v1, LS0/L$c;->e:LS0/L$c;

    invoke-direct {v0, v1}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v0, LS0/L;->d:Lb0/N1;

    new-instance v0, Lb0/N1;

    sget-object v1, LS0/L$d;->e:LS0/L$d;

    invoke-direct {v0, v1}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v0, LS0/L;->e:Lb0/N1;

    new-instance v0, Lb0/N1;

    sget-object v1, LS0/L$f;->e:LS0/L$f;

    invoke-direct {v0, v1}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v0, LS0/L;->f:Lb0/N1;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
