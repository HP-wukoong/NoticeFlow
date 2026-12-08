.class public final LP0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LP0/j$a$a;

.field public static final b:LP0/j$a$b;

.field public static final c:LP0/j$a$c;

.field public static final d:LP0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP0/j$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP0/j$a;->a:LP0/j$a$a;

    new-instance v0, LP0/j$a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP0/j$a;->b:LP0/j$a$b;

    new-instance v0, LP0/j$a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP0/j$a;->c:LP0/j$a$c;

    new-instance v0, LP0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LP0/j$a;->d:LP0/m;

    return-void
.end method
