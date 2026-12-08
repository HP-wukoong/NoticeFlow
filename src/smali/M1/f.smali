.class public abstract LM1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD2/c;

.field public static final b:LD2/c;

.field public static final c:LD2/c;

.field public static final d:LD2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LD2/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LD2/c;-><init>(LM1/e;Z)V

    sput-object v0, LM1/f;->a:LD2/c;

    new-instance v0, LD2/c;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, LD2/c;-><init>(LM1/e;Z)V

    sput-object v0, LM1/f;->b:LD2/c;

    new-instance v0, LD2/c;

    sget-object v1, LM1/e;->a:LM1/e;

    invoke-direct {v0, v1, v2}, LD2/c;-><init>(LM1/e;Z)V

    sput-object v0, LM1/f;->c:LD2/c;

    new-instance v0, LD2/c;

    invoke-direct {v0, v1, v3}, LD2/c;-><init>(LM1/e;Z)V

    sput-object v0, LM1/f;->d:LD2/c;

    return-void
.end method
