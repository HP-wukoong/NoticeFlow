.class public final Lw2/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Z

.field public final c:Lt2/f;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ZLt2/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/a$a;->a:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, Lw2/a$a;->b:Z

    iput-object p3, p0, Lw2/a$a;->c:Lt2/f;

    iput-object p4, p0, Lw2/a$a;->d:Ljava/lang/String;

    return-void
.end method
