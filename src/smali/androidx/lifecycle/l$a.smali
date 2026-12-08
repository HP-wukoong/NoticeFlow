.class public final enum Landroidx/lifecycle/l$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/l$a$a;,
        Landroidx/lifecycle/l$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/lifecycle/l$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Landroidx/lifecycle/l$a;

.field public static final Companion:Landroidx/lifecycle/l$a$a;

.field public static final enum ON_ANY:Landroidx/lifecycle/l$a;

.field public static final enum ON_CREATE:Landroidx/lifecycle/l$a;

.field public static final enum ON_DESTROY:Landroidx/lifecycle/l$a;

.field public static final enum ON_PAUSE:Landroidx/lifecycle/l$a;

.field public static final enum ON_RESUME:Landroidx/lifecycle/l$a;

.field public static final enum ON_START:Landroidx/lifecycle/l$a;

.field public static final enum ON_STOP:Landroidx/lifecycle/l$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/lifecycle/l$a;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/l$a;->ON_CREATE:Landroidx/lifecycle/l$a;

    new-instance v1, Landroidx/lifecycle/l$a;

    const-string v2, "ON_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/lifecycle/l$a;->ON_START:Landroidx/lifecycle/l$a;

    new-instance v2, Landroidx/lifecycle/l$a;

    const-string v3, "ON_RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/lifecycle/l$a;->ON_RESUME:Landroidx/lifecycle/l$a;

    new-instance v3, Landroidx/lifecycle/l$a;

    const-string v4, "ON_PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/lifecycle/l$a;->ON_PAUSE:Landroidx/lifecycle/l$a;

    new-instance v4, Landroidx/lifecycle/l$a;

    const-string v5, "ON_STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/lifecycle/l$a;->ON_STOP:Landroidx/lifecycle/l$a;

    new-instance v5, Landroidx/lifecycle/l$a;

    const-string v6, "ON_DESTROY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/lifecycle/l$a;->ON_DESTROY:Landroidx/lifecycle/l$a;

    new-instance v6, Landroidx/lifecycle/l$a;

    const-string v7, "ON_ANY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/lifecycle/l$a;->ON_ANY:Landroidx/lifecycle/l$a;

    filled-new-array/range {v0 .. v6}, [Landroidx/lifecycle/l$a;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/l$a;->$VALUES:[Landroidx/lifecycle/l$a;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/l$a;->$ENTRIES:Lx3/a;

    new-instance v0, Landroidx/lifecycle/l$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/l$a;->Companion:Landroidx/lifecycle/l$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/l$a;
    .locals 1

    const-class v0, Landroidx/lifecycle/l$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/l$a;

    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/l$a;
    .locals 1

    sget-object v0, Landroidx/lifecycle/l$a;->$VALUES:[Landroidx/lifecycle/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/lifecycle/l$a;

    return-object v0
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l$b;
    .locals 2

    sget-object v0, Landroidx/lifecycle/l$a$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has no target state"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object p0, Landroidx/lifecycle/l$b;->d:Landroidx/lifecycle/l$b;

    return-object p0

    :pswitch_2
    sget-object p0, Landroidx/lifecycle/l$b;->h:Landroidx/lifecycle/l$b;

    return-object p0

    :pswitch_3
    sget-object p0, Landroidx/lifecycle/l$b;->g:Landroidx/lifecycle/l$b;

    return-object p0

    :pswitch_4
    sget-object p0, Landroidx/lifecycle/l$b;->f:Landroidx/lifecycle/l$b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
