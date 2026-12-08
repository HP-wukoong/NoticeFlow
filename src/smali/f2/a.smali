.class public final Lf2/a;
.super Lf2/b;
.source "SourceFile"


# static fields
.field public static final b:Lf2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf2/a;

    invoke-direct {v0}, Lf2/b;-><init>()V

    sput-object v0, Lf2/a;->b:Lf2/a;

    return-void
.end method
