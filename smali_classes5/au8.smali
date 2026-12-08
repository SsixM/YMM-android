.class public final synthetic Lau8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lau8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lau8;

    const-string v4, "setAudioRecorderFactory(Lcom/yandex/quark/contracts/internal/audio/AudioRecorderFactory;)V"

    const/high16 v5, 0x214f0000

    move v5, v5

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lcn2;

    const-string v3, "setAudioRecorderFactory"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lau8;->a:Lau8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    check-cast p2, Lj1a;

    const/4 p0, 0x2

    xor-int/lit16 p0, p0, 0x7bdc

    add-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
