.class public final LM/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/a;

.field public static final b:LM/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM/a;

    invoke-direct {v0}, LM/a;-><init>()V

    sput-object v0, LM/c;->a:LM/a;

    new-instance v0, LM/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM/c;->b:LM/b;

    return-void
.end method
