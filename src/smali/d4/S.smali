.class public final synthetic Ld4/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Ld4/T;


# direct methods
.method public synthetic constructor <init>(Ld4/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/S;->d:Ld4/T;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lb4/k$d;->a:Lb4/k$d;

    const/4 v1, 0x0

    new-array v1, v1, [Lb4/f;

    new-instance v2, LL/x0;

    const/4 v3, 0x1

    iget-object p0, p0, Ld4/S;->d:Ld4/T;

    invoke-direct {v2, v3, p0}, LL/x0;-><init>(ILjava/lang/Object;)V

    const-string p0, "kotlin.Unit"

    invoke-static {p0, v0, v1, v2}, Lb4/i;->a(Ljava/lang/String;Lb4/j;[Lb4/f;LE3/l;)Lb4/h;

    move-result-object p0

    return-object p0
.end method
