.class public final Lb3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb3/d;

.field public static final b:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb3/d;

    const/16 v1, 0x19b

    int-to-float v1, v1

    const/16 v2, 0x37b

    int-to-float v2, v2

    sget-object v3, Lb3/c;->d:Lb3/c;

    sget-object v4, Lb3/b;->e:Lb3/b;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lb3/d;-><init>(FFLb3/c;Lb3/b;Lb3/g;)V

    sput-object v0, Lb3/f;->a:Lb3/d;

    new-instance v0, LY/Y1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LY/Y1;-><init>(I)V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, Lb3/f;->b:Lb0/N1;

    return-void
.end method
